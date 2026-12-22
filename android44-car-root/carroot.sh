#!/usr/bin/env bash
# carroot.sh — Android 4.4 车机 root 方案提取 / 分区备份 / 生成卡刷包
#
# 设计目标：
#   1. 从已 root（adb root 或 su）的 Android 4.4 车机提取现有 root 方案
#      （su、daemonsu、SuperSU.apk、install-recovery.sh、supolicy 等），
#      连同原始权限/SELinux 上下文一起打包；
#   2. 刷入前先把 boot/recovery（可选 system）分区完整备份到电脑并生成校验；
#   3. 生成可在 recovery 刷入的 update.zip：先自动备份 boot/recovery，
#      再写入 root 组件（可选同时写入备份的镜像）；
#   4. 自动把 update.zip 推到外置卡/U 盘/内置存储，并校验 md5。
#
# 依赖（电脑端）：bash 4、adb、zip（或 python3）、md5sum/md5
# 依赖（车机端）：已 root（adb root 或 su），recovery 带 busybox（CWM/TWRP 等）
#
# 常用流程：
#   ./carroot.sh probe                      # 探测设备/分区/现有 root 组件
#   ./carroot.sh backup                    # 备份 boot/recovery 到 carroot_out/backup
#   ./carroot.sh backup --full             # 额外备份 system
#   ./carroot.sh extract                   # 提取 root 方案到 carroot_work/payload
#   ./carroot.sh package                   # 生成卡刷包 carroot_out/carroot-<机型>-<时间>.zip
#   ./carroot.sh package --images boot,system  # 把备份的镜像也写进卡刷包
#   ./carroot.sh deploy carroot_out/xxx.zip    # 推送到车机存储（默认命名 update.zip）
#   ./carroot.sh all                       # probe + backup + extract + package
#
# 说明：
#   - 本工具不包含提权漏洞，要求车机已具备 root 权限（工程机 adb root、或已安装 su）。
#   - 默认 card 刷包使用 shell update-binary，需要 recovery 有 busybox/unzip；
#     原厂 recovery 若强制验签，请用 --edify-binary 指定 edify 版 update-binary，
#     并用 --signapk/--cert/--key 签名。
#   - 刷入前请自行确认分区路径与机型匹配，备份文件务必留存。

set -uo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
TEMPLATE_UPDATE_BINARY="$SCRIPT_DIR/templates/update-binary"

ADB_BIN="${ADB:-adb}"
ADB_CMD=("$ADB_BIN")
WORKDIR="${CARROOT_WORK:-$PWD/carroot_work}"
OUTDIR="${CARROOT_OUT:-$PWD/carroot_out}"

ROOT_STYLE=""
MODEL=""
ANDROID_VER=""
ABI=""
BUILD_ID=""
SYSTEM_DEV=""
BOOT_DEV=""
RECOVERY_DEV=""
PROPS_RAW=""
USE_EXECOUT=0
declare -A PARTS=()

# /system 下可能与 root 方案相关的组件（相对路径）
ROOT_CANDIDATE_RELS=(
    "xbin/su"
    "bin/su"
    "xbin/daemonsu"
    "bin/daemonsu"
    "bin/.ext/.su"
    "bin/.ext/su"
    "xbin/.su"
    "etc/install-recovery.sh"
    "etc/init.d/99SuperSUDaemon"
    "etc/.installed_su_daemon"
    "xbin/supolicy"
    "xbin/ku.sud"
    "xbin/su_orig"
    "lib/libsupol.so"
    "lib64/libsupol.so"
    "xbin/busybox"
    "bin/busybox"
)

log() { printf '[carroot] %s\n' "$*" >&2; }
warn() { printf '[carroot][!] %s\n' "$*" >&2; }
die() { printf '[carroot][x] %s\n' "$*" >&2; exit 1; }

need_cmd() {
    command -v "$1" >/dev/null 2>&1 || die "电脑端缺少命令: $1"
}

md5_of() {
    if command -v md5sum >/dev/null 2>&1; then
        md5sum "$1" 2>/dev/null | awk '{print $1}'
    elif command -v md5 >/dev/null 2>&1; then
        md5 -q "$1" 2>/dev/null
    fi
}

adb_cmd() { "${ADB_CMD[@]}" "$@"; }

usage() {
    cat <<'EOF'
carroot.sh — Android 4.4 车机 root 方案提取 / 备份 / 卡刷包工具

全局选项（放在子命令之前）：
  -s, --serial <序列号>   adb 多设备时指定设备
  -w, --work <目录>       工作目录（默认 ./carroot_work）
  -o, --outdir <目录>     输出目录（默认 ./carroot_out）
  -h, --help              显示帮助

子命令：
  probe
      探测车机型号、Android 版本、ABI、root 方式、分区表、存储目录、现有 root 组件。
  backup [--full] [--partitions boot,recovery,system] [--dir <备份目录>]
      通过 root 权限 dd 备份分区到电脑（默认 boot,recovery；--full 额外含 system），
      同时备份 build.prop/default.prop/getprop/mounts/分区表等元数据并生成 checksums.md5。
  extract [--su <su文件>] [--apk <root管理apk>] [--busybox <busybox>] [--extra /system/路径]
      从车机 /system 提取 root 组件及权限/SELinux 上下文，写入工作目录 payload/。
      如果车机没有 su，可通过 --su 指定一个可用的 su 二进制补入方案。
  package [--images boot,system] [--busybox <busybox>] [--fs ext4] [--name 名称] [--out zip路径]
          [--edify-binary <edify版update-binary>] [--backup-dir <备份目录>]
          [--signapk <signapk.jar> --cert <cert.x509.pem> --key <key.pk8>]
      基于 extract 的 payload 生成卡刷包 update.zip：
        - 默认 shell update-binary：刷机时先备份 boot/recovery，再写入 root 组件；
        - --images 会把 backup 目录中的 boot.img/system.img 等流式 dd 写入分区；
        - --edify-binary 改为 edify 脚本模式（适合原厂 recovery，可配合签名）。
  deploy <zip> [--to <目录>] [--name update.zip] [--reboot]
      推送卡刷包到车机外置卡/U盘/内置存储并校验 md5；--reboot 自动重启进 recovery。
  all [--full] [--images boot,system] [--busybox <busybox>]
      依次执行 probe -> backup -> extract -> package。

示例：
  ./carroot.sh probe
  ./carroot.sh backup --full
  ./carroot.sh extract
  ./carroot.sh package --images boot,system
  ./carroot.sh deploy carroot_out/carroot-*.zip
EOF
}

# ============================================================
# 设备连接与 root Shell
# ============================================================

require_device() {
    need_cmd "$ADB_BIN"
    if ! adb_cmd get-state 2>/dev/null | tr -d '\r' | grep -q '^device$'; then
        die "未检测到可用的 adb 设备（请检查 USB/调试开关/驱动，或使用 -s 指定序列号）"
    fi
}

build_root_cmd_style() {
    local style="$1" cmd="$2" q
    q=${cmd//\'/\'\\\'\'}
    case "$style" in
        adbroot) printf '%s' "$cmd" ;;
        su-c) printf "su -c '%s'" "$q" ;;
        su0) printf "su 0 sh -c '%s'" "$q" ;;
        *) return 1 ;;
    esac
}

detect_root_style() {
    local out style c
    ROOT_STYLE=""
    out=$(adb_cmd shell id -u 2>/dev/null | tr -d '\r' | awk 'NF{last=$0} END{print last}')
    if [ "$out" = "0" ]; then
        ROOT_STYLE="adbroot"
        return 0
    fi
    for style in su-c su0; do
        c=$(build_root_cmd_style "$style" "id -u") || continue
        out=$(adb_cmd shell "$c" 2>/dev/null | tr -d '\r')
        if printf '%s\n' "$out" | grep -Eq '^0$'; then
            ROOT_STYLE="$style"
            return 0
        fi
    done
    return 1
}

ensure_root() {
    require_device
    if ! detect_root_style; then
        die "车机当前没有 root 权限。请先使用工程机 adb root / 现有 su / 对应车型的提权方法取得 root 后再运行"
    fi
}

root_sh() {
    local c
    c=$(build_root_cmd_style "$ROOT_STYLE" "$1") || return 1
    adb_cmd shell "$c"
}

# 优先 root，无 root 时退回普通 adb shell
dep_sh() {
    if [ -n "$ROOT_STYLE" ]; then
        root_sh "$1"
    else
        adb_cmd shell "$1"
    fi
}

prop_value() {
    printf '%s\n' "$PROPS_RAW" | sed -n "s/^\[$1\]: \[\(.*\)\]\$/\1/p" | head -1
}

collect_parts() {
    local raw line name dev idx rest pname
    PARTS=()
    raw=$(root_sh 'for d in /dev/block/platform/*/by-name /dev/block/platform/*/*/by-name /dev/block/by-name; do if [ -d "$d" ]; then for f in "$d"/*; do [ -e "$f" ] || continue; echo "${f##*/}=$f"; done; fi; done' 2>/dev/null | tr -d '\r')
    while IFS='=' read -r name dev; do
        [ -n "$name" ] && [ -n "$dev" ] && PARTS["$name"]="$dev"
    done <<< "$raw"
    if [ "${#PARTS[@]}" -eq 0 ]; then
        # 兼容 MTK 老机型没有 by-name 的情况
        raw=$(root_sh 'cat /proc/mtd' 2>/dev/null | tr -d '\r')
        while IFS= read -r line; do
            case "$line" in
                mtd*)
                    idx=${line%%:*}
                    idx=${idx#mtd}
                    rest=${line#*\"}
                    pname=${rest%%\"*}
                    [ -n "$pname" ] && PARTS["$pname"]="/dev/mtdblock$idx"
                    ;;
            esac
        done <<< "$raw"
    fi
}

load_device_state() {
    local mounts sysdev
    ensure_root
    PROPS_RAW=$(adb_cmd shell getprop 2>/dev/null | tr -d '\r')
    MODEL=$(prop_value ro.product.model)
    ANDROID_VER=$(prop_value ro.build.version.release)
    ABI=$(prop_value ro.product.cpu.abi)
    BUILD_ID=$(prop_value ro.build.display.id)
    [ -n "$BUILD_ID" ] || BUILD_ID=$(prop_value ro.build.id)
    collect_parts
    mounts=$(root_sh 'cat /proc/mounts' 2>/dev/null | tr -d '\r')
    sysdev=$(printf '%s\n' "$mounts" | awk '$2=="/system"{print $1; exit}')
    SYSTEM_DEV="${PARTS[system]:-$sysdev}"
    BOOT_DEV="${PARTS[boot]:-}"
    RECOVERY_DEV="${PARTS[recovery]:-}"
}

save_device_conf() {
    local k
    mkdir -p "$WORKDIR"
    cat > "$WORKDIR/device.conf" <<EOF
MODEL=$MODEL
ANDROID=$ANDROID_VER
ABI=$ABI
BUILD=$BUILD_ID
SYSTEM_DEV=$SYSTEM_DEV
BOOT_DEV=$BOOT_DEV
RECOVERY_DEV=$RECOVERY_DEV
ROOT_STYLE=$ROOT_STYLE
EOF
    : > "$WORKDIR/device.parts.tsv"
    for k in "${!PARTS[@]}"; do
        printf '%s\t%s\n' "$k" "${PARTS[$k]}" >> "$WORKDIR/device.parts.tsv"
    done
}

load_saved_conf() {
    local f="$WORKDIR/device.conf" k v
    [ -f "$f" ] || die "缺少 $f，请先执行 ./carroot.sh extract（或 probe）"
    while IFS='=' read -r k v; do
        case "$k" in
            MODEL) MODEL="$v" ;;
            ANDROID) ANDROID_VER="$v" ;;
            ABI) ABI="$v" ;;
            BUILD) BUILD_ID="$v" ;;
            SYSTEM_DEV) SYSTEM_DEV="$v" ;;
            BOOT_DEV) BOOT_DEV="$v" ;;
            RECOVERY_DEV) RECOVERY_DEV="$v" ;;
            ROOT_STYLE) ROOT_STYLE="$v" ;;
        esac
    done < "$f"
    PARTS=()
    if [ -f "$WORKDIR/device.parts.tsv" ]; then
        while IFS=$'\t' read -r k v; do
            [ -n "$k" ] && PARTS["$k"]="$v"
        done < "$WORKDIR/device.parts.tsv"
    fi
}

# ============================================================
# 设备端扫描辅助
# ============================================================

# 输出: L|相对路径|链接目标 或 F|相对路径|
scan_system_paths() {
    local script="" rel
    for rel in "$@"; do
        [ -n "$rel" ] || continue
        script+="p='/system/$rel'; if [ -L \"\$p\" ]; then echo \"L|$rel|\$(readlink \"\$p\")\"; elif [ -f \"\$p\" ]; then echo \"F|$rel|\"; fi; "
    done
    root_sh "$script" 2>/dev/null | tr -d '\r'
}

# 输出: 规范化八进制权限|uid|gid|selinux上下文
device_stat() {
    local p="$1" out mode ctx lsline
    out=$(root_sh "stat -c '%a|%u|%g' '$p' 2>/dev/null" 2>/dev/null | tr -d '\r' | awk -F'|' 'NF==3 && $1 ~ /^[0-7]+$/ {print; exit}')
    if [ -z "$out" ]; then
        lsline=$(root_sh "ls -ld '$p' 2>/dev/null" 2>/dev/null | tr -d '\r' | head -1)
        mode=$(sym_to_octal "${lsline%% *}")
        out="${mode}|0|0"
    fi
    ctx=$(root_sh "ls -Zd '$p' 2>/dev/null" 2>/dev/null | tr -d '\r' | grep -o 'u:object_r:[^ ]*' | head -1 || true)
    [ -n "$ctx" ] || ctx="u:object_r:system_file:s0"
    printf '%s|%s' "$out" "$ctx"
}

sym_to_octal() {
    local s="$1" i digit special out ch
    [ "${#s}" -ge 10 ] && s="${s:1:9}"
    if [ "${#s}" -ne 9 ]; then
        printf '644'
        return
    fi
    out=""
    for i in 0 1 2; do
        digit=0
        ch="${s:$((i * 3)):1}"; [ "$ch" = "r" ] && digit=$((digit + 4))
        ch="${s:$((i * 3 + 1)):1}"; [ "$ch" = "w" ] && digit=$((digit + 2))
        ch="${s:$((i * 3 + 2)):1}"
        case "$ch" in
            x|s|S|t|T) digit=$((digit + 1)) ;;
        esac
        out+="$digit"
    done
    special=0
    case "${s:2:1}" in s|S) special=$((special + 4)) ;; esac
    case "${s:5:1}" in s|S) special=$((special + 2)) ;; esac
    case "${s:8:1}" in t|T) special=$((special + 1)) ;; esac
    printf '%s%s' "$special" "$out"
}

# 统一为 5 位八进制（如 06755），便于 chmod 与 edify set_perm 使用
norm_mode() {
    local m="$1"
    case "$m" in
        ""|-|*[!0-7]*) printf '0644'; return ;;
    esac
    while [ "${m#0}" != "$m" ] && [ "${#m}" -gt 1 ]; do m="${m#0}"; done
    printf '0%o' "$((8#$m))" 2>/dev/null || printf '0%s' "$m"
}

pull_file() {
    local abs="$1" dst="$2" tmp rc
    mkdir -p "$(dirname "$dst")"
    if adb_cmd pull "$abs" "$dst" >/dev/null 2>&1 && [ -f "$dst" ]; then
        return 0
    fi
    rm -f "$dst"
    tmp="/data/local/tmp/carroot_$$_tmp"
    root_sh "rm -f '$tmp'; cp -f '$abs' '$tmp' && chmod 644 '$tmp'" >/dev/null 2>&1 || return 1
    adb_cmd pull "$tmp" "$dst" >/dev/null 2>&1
    rc=$?
    root_sh "rm -f '$tmp'" >/dev/null 2>&1
    [ "$rc" -eq 0 ] && [ -f "$dst" ]
}

# ============================================================
# probe
# ============================================================

cmd_probe() {
    local k s rel line abs base rels=()
    while [ $# -gt 0 ]; do
        case "$1" in
            -h|--help) usage; return 0 ;;
            *) die "probe 未知参数: $1" ;;
        esac
    done
    load_device_state
    save_device_conf

    printf '机型: %s\n' "${MODEL:-未知}"
    printf 'Android: %s  ABI: %s  Build: %s\n' "${ANDROID_VER:-未知}" "${ABI:-未知}" "${BUILD_ID:-未知}"
    printf 'root 方式: %s\n' "$ROOT_STYLE"
    printf 'system: %s\n' "${SYSTEM_DEV:-未识别}"
    printf 'boot: %s\n' "${BOOT_DEV:-未识别}"
    printf 'recovery: %s\n' "${RECOVERY_DEV:-未识别}"
    if [ "${#PARTS[@]}" -gt 0 ]; then
        printf '分区表:\n'
        for k in $(printf '%s\n' "${!PARTS[@]}" | sort); do
            printf '  %-16s %s\n' "$k" "${PARTS[$k]}"
        done
    else
        printf '分区表: 未识别到 by-name / mtd\n'
    fi

    printf '存储目录候选:\n'
    root_sh 'for d in /mnt/extsd /mnt/ext_sdcard /storage/extsd /storage/sdcard1 /mnt/usbhost1 /mnt/usbhost /mnt/usb /storage/udisk1 /storage/udisk /sdcard; do [ -d "$d" ] && echo "$d"; done' 2>/dev/null | tr -d '\r' | sed 's/^/  /'

    printf '现有 root 组件:\n'
    rels=("${ROOT_CANDIDATE_RELS[@]}")
    while IFS= read -r abs; do
        [ -n "$abs" ] || continue
        rel=${abs#/system/}
        base=${rel##*/}
        if printf '%s' "$base" | grep -Eqi '(super.?su|superuser|kinguser|kingroot|kingo|rootmanager)'; then
            rels+=("$rel")
        fi
    done < <(root_sh 'for f in /system/app/*.apk /system/priv-app/*.apk; do [ -f "$f" ] && echo "$f"; done' 2>/dev/null | tr -d '\r')

    while IFS='|' read -r line rel s; do
        [ -n "$line" ] || continue
        if [ "$line" = "L" ]; then
            printf '  [链接] /system/%s -> %s\n' "$rel" "$s"
        else
            printf '  [文件] /system/%s\n' "$rel"
        fi
    done <<< "$(scan_system_paths "${rels[@]}")"

    printf '配置已保存: %s/device.conf\n' "$WORKDIR"
}

# ============================================================
# backup
# ============================================================

cmd_backup() {
    local parts="boot,recovery" bdir="" p dev out size md5 line
    while [ $# -gt 0 ]; do
        case "$1" in
            --full) parts="boot,recovery,system"; shift ;;
            --partitions)
                [ $# -ge 2 ] || die "--partitions 需要参数"
                parts="$2"; shift 2 ;;
            --dir)
                [ $# -ge 2 ] || die "--dir 需要参数"
                bdir="$2"; shift 2 ;;
            -h|--help) usage; return 0 ;;
            *) die "backup 未知参数: $1" ;;
        esac
    done
    [ -n "$bdir" ] || bdir="$OUTDIR/backup"
    mkdir -p "$bdir/meta"
    bdir="$(cd "$bdir" && pwd)"

    load_device_state
    save_device_conf

    USE_EXECOUT=0
    if adb_cmd exec-out echo ok 2>/dev/null | tr -d '\r' | grep -q '^ok$'; then
        USE_EXECOUT=1
    fi
    if [ "$USE_EXECOUT" -eq 0 ]; then
        warn "当前 adb 不支持 exec-out，镜像将先 dd 到 /data/local/tmp 再 pull（请确保空间充足）"
    fi

    log "开始备份分区: $parts -> $bdir"
    while IFS= read -r p; do
        [ -n "$p" ] || continue
        dev="${PARTS[$p]:-}"
        case "$p" in
            system) [ -n "$dev" ] || dev="$SYSTEM_DEV" ;;
            boot) [ -n "$dev" ] && : || dev="$BOOT_DEV" ;;
            recovery) [ -n "$dev" ] && : || dev="$RECOVERY_DEV" ;;
        esac
        if [ -z "$dev" ]; then
            warn "跳过分区 $p：未识别到设备路径"
            continue
        fi
        out="$bdir/$p.img"
        log "备份 $p: $dev -> $out"
        if [ "$USE_EXECOUT" -eq 1 ]; then
            local c
            c=$(build_root_cmd_style "$ROOT_STYLE" "dd if='$dev' bs=1048576 2>/dev/null")
            adb_cmd exec-out "$c" > "$out"
            rc=$?
        else
            local tmp="/data/local/tmp/carroot_${p}_$$.img"
            root_sh "rm -f '$tmp'; dd if='$dev' of='$tmp' bs=1048576 2>/dev/null" >/dev/null 2>&1
            root_sh "chmod 644 '$tmp'" >/dev/null 2>&1
            adb_cmd pull "$tmp" "$out" >/dev/null 2>&1
            rc=$?
            root_sh "rm -f '$tmp'" >/dev/null 2>&1
        fi
        if [ "${rc:-1}" -ne 0 ] || [ ! -s "$out" ]; then
            warn "分区 $p 备份失败"
            rm -f "$out"
            continue
        fi
        size=$(wc -c < "$out" | tr -d ' ')
        md5=$(md5_of "$out")
        # 与 sysfs 分区大小核对（仅提示，不删除备份）
        local psize_raw expected
        psize_raw=$(root_sh "n=\$(readlink -f '$dev' 2>/dev/null || echo '$dev'); cat /sys/class/block/\${n##*/}/size 2>/dev/null" 2>/dev/null | tr -d '\r' | tr -dc '0-9')
        if [ -n "$psize_raw" ] && [ "$psize_raw" -gt 0 ] 2>/dev/null; then
            expected=$((psize_raw * 512))
            if [ "$size" -ne "$expected" ]; then
                warn "分区 $p 备份大小($size)与分区容量($expected)不一致，请检查读取错误"
            fi
        fi
        log "完成 $p: ${size} 字节 md5=${md5}"
    done < <(printf '%s\n' "$parts" | tr ',' '\n')

    log "备份元数据到 $bdir/meta"
    pull_file "/system/build.prop" "$bdir/meta/build.prop" || warn "未能备份 build.prop"
    pull_file "/default.prop" "$bdir/meta/default.prop" || warn "未能备份 default.prop"
    root_sh 'getprop' 2>/dev/null | tr -d '\r' > "$bdir/meta/getprop.txt" || true
    root_sh 'cat /proc/mounts' 2>/dev/null | tr -d '\r' > "$bdir/meta/mounts.txt" || true
    root_sh 'cat /proc/mtd' 2>/dev/null | tr -d '\r' > "$bdir/meta/mtd.txt" || true
    root_sh 'cat /proc/partitions' 2>/dev/null | tr -d '\r' > "$bdir/meta/partitions.txt" || true
    root_sh 'pm list packages -f' 2>/dev/null | tr -d '\r' > "$bdir/meta/packages.txt" || true
    cp -f "$WORKDIR/device.conf" "$bdir/meta/device.conf" 2>/dev/null || true
    cp -f "$WORKDIR/device.parts.tsv" "$bdir/meta/device.parts.tsv" 2>/dev/null || true

    # 重新生成完整校验文件
    (
        cd "$bdir" || exit 1
        find . -type f ! -name 'checksums.md5' | LC_ALL=C sort | while IFS= read -r line; do
            md5sum "$line" 2>/dev/null
        done > checksums.md5
    )
    log "备份完成，目录: $bdir"
    log "校验文件: $bdir/checksums.md5"
}

# ============================================================
# extract
# ============================================================

cmd_extract() {
    local su_override="" apk_override="" bb_override="" e abs rel base
    local extras=() rels=() pdir manifest scan kind target statline mode uid gid ctx key
    local has_su=0
    while [ $# -gt 0 ]; do
        case "$1" in
            --su) [ $# -ge 2 ] || die "--su 需要参数"; su_override="$2"; shift 2 ;;
            --apk) [ $# -ge 2 ] || die "--apk 需要参数"; apk_override="$2"; shift 2 ;;
            --busybox) [ $# -ge 2 ] || die "--busybox 需要参数"; bb_override="$2"; shift 2 ;;
            --extra) [ $# -ge 2 ] || die "--extra 需要参数"; extras+=("$2"); shift 2 ;;
            -h|--help) usage; return 0 ;;
            *) die "extract 未知参数: $1" ;;
        esac
    done
    [ -z "$su_override" ] || [ -f "$su_override" ] || die "su 文件不存在: $su_override"
    [ -z "$apk_override" ] || [ -f "$apk_override" ] || die "apk 文件不存在: $apk_override"
    [ -z "$bb_override" ] || [ -f "$bb_override" ] || die "busybox 文件不存在: $bb_override"

    load_device_state
    save_device_conf

    pdir="$WORKDIR/payload"
    rm -rf "$pdir"
    mkdir -p "$pdir/system"
    manifest="$pdir/manifest.tsv"
    declare -A entries=()

    # 候选路径 + /system/app 中 root 管理 apk + /etc/init.d 中 root 相关脚本
    rels=("${ROOT_CANDIDATE_RELS[@]}")
    while IFS= read -r abs; do
        [ -n "$abs" ] || continue
        rel=${abs#/system/}
        base=${rel##*/}
        if printf '%s' "$base" | grep -Eqi '(super.?su|superuser|kinguser|kingroot|kingo|rootmanager)'; then
            rels+=("$rel")
        fi
    done < <(root_sh 'for f in /system/app/*.apk /system/priv-app/*.apk; do [ -f "$f" ] && echo "$f"; done' 2>/dev/null | tr -d '\r')
    while IFS= read -r abs; do
        [ -n "$abs" ] || continue
        rel=${abs#/system/}
        base=${rel##*/}
        if printf '%s' "$base" | grep -Eqi '(su|root|daemon)'; then
            rels+=("$rel")
        fi
    done < <(root_sh 'for f in /system/etc/init.d/*; do [ -f "$f" ] && echo "$f"; done' 2>/dev/null | tr -d '\r')

    for e in ${extras[@]+"${extras[@]}"}; do
        case "$e" in
            /system/*) rels+=("${e#/system/}") ;;
            system/*) rels+=("${e#system/}") ;;
            /*) warn "忽略 /system 之外的路径: $e" ;;
            *) rels+=("${e#/}") ;;
        esac
    done

    log "扫描 /system 下的 root 组件..."
    scan=$(scan_system_paths "${rels[@]}")
    while IFS='|' read -r kind rel target; do
        [ -n "$kind" ] || continue
        if [ "$kind" = "L" ]; then
            entries["$rel"]=$(printf 'L\t%s\t-\t-\t-\t-\t%s' "$rel" "$target")
            log "发现链接 /system/$rel -> $target"
        elif [ "$kind" = "F" ]; then
            statline=$(device_stat "/system/$rel")
            IFS='|' read -r mode uid gid ctx <<< "$statline"
            mode=$(norm_mode "$mode")
            if ! pull_file "/system/$rel" "$pdir/system/$rel"; then
                warn "拉取失败，跳过 /system/$rel"
                continue
            fi
            entries["$rel"]=$(printf 'F\t%s\t%s\t%s\t%s\t%s\t-' "$rel" "$mode" "$uid" "$gid" "$ctx")
            log "提取 /system/$rel (mode=$mode ctx=$ctx)"
        fi
    done <<< "$scan"

    # 手动指定 su / apk / busybox（覆盖或补全）
    if [ -n "$su_override" ]; then
        mkdir -p "$pdir/system/xbin"
        cp -f "$su_override" "$pdir/system/xbin/su"
        entries["xbin/su"]=$(printf 'F\txbin/su\t06755\t0\t0\tu:object_r:system_file:s0\t-')
        log "补入指定 su -> xbin/su (06755)"
    fi
    if [ -n "$apk_override" ]; then
        base=${apk_override##*/}
        mkdir -p "$pdir/system/app"
        cp -f "$apk_override" "$pdir/system/app/$base"
        entries["app/$base"]=$(printf 'F\tapp/%s\t0644\t0\t0\tu:object_r:system_file:s0\t-' "$base")
        log "补入指定 root 管理 apk -> app/$base"
    fi
    if [ -n "$bb_override" ]; then
        mkdir -p "$pdir/system/xbin"
        cp -f "$bb_override" "$pdir/system/xbin/busybox"
        entries["xbin/busybox"]=$(printf 'F\txbin/busybox\t0755\t0\t0\tu:object_r:system_file:s0\t-')
        log "补入指定 busybox -> xbin/busybox (0755)"
    fi

    if [ "${#entries[@]}" -eq 0 ]; then
        die "未在车机上找到任何 root 组件；请确认已安装 root（su），或用 --su 指定 su 文件"
    fi

    : > "$manifest"
    for key in $(printf '%s\n' "${!entries[@]}" | sort); do
        printf '%s\n' "${entries[$key]}" >> "$manifest"
    done

    while IFS=$'\t' read -r kind rel _ ; do
        if [ "$kind" = "F" ]; then
            case "$rel" in
                xbin/su|bin/su|sbin/su|bin/.ext/.su|xbin/daemonsu|bin/daemonsu) has_su=1 ;;
            esac
        fi
    done < "$manifest"

    (
        cd "$pdir" || exit 1
        find system -type f | LC_ALL=C sort | while IFS= read -r abs; do
            md5sum "$abs" 2>/dev/null
        done > checksums.md5
    )

    log "提取完成，payload: $pdir"
    log "组件清单: $manifest"
    if [ "$has_su" -ne 1 ]; then
        warn "未发现 su 二进制（只找到了脚本/apk 等）。卡刷包可能无法直接获得 root，请用 --su <文件> 补入"
    fi
    log "下一步: ./carroot.sh package"
}

# ============================================================
# package
# ============================================================

make_zip() {
    local stage="$1" out="$2"
    if command -v zip >/dev/null 2>&1; then
        ( cd "$stage" && zip -qr9 "$out" . )
        return $?
    fi
    if command -v python3 >/dev/null 2>&1; then
        python3 - "$stage" "$out" <<'PY'
import os, sys, zipfile
stage, out = sys.argv[1], sys.argv[2]
with zipfile.ZipFile(out, 'w', zipfile.ZIP_DEFLATED) as zf:
    for root, dirs, files in os.walk(stage):
        dirs.sort()
        for name in sorted(files):
            path = os.path.join(root, name)
            arc = os.path.relpath(path, stage)
            zf.write(path, arc)
PY
        return $?
    fi
    return 1
}

generate_edify() {
    local stage="$1" fs="$2" mf="$1/payload/manifest.tsv"
    local TAB=$'\t' kind rel mode uid gid ctx target dst mode_norm
    local pre="$stage/META-INF/root/preinstall.sh"
    local ctxsh="$stage/META-INF/root/set_contexts.sh"
    local updater="$stage/META-INF/com/google/android/updater-script"

    # 刷前备份脚本（edify 模式下由 run_program 调用，dd 失败不影响安装）
    cat > "$pre" <<'PRE'
#!/sbin/sh
BB=""
for b in /sbin/busybox /tmp/busybox /system/xbin/busybox; do
    [ -x "$b" ] && BB="$b" && break
done
ddir=""
for d in /sdcard/carroot_backup /mnt/extsd/carroot_backup /storage/sdcard1/carroot_backup /cache/carroot_backup; do
    if mkdir -p "$d" 2>/dev/null && ( : > "$d/.w" ) 2>/dev/null; then
        rm -f "$d/.w"; ddir="$d"; break
    fi
done
[ -n "$ddir" ] || exit 0
ts=$(date +%Y%m%d-%H%M%S 2>/dev/null || echo flash)
PRE
    if [ -n "$BOOT_DEV" ]; then
        printf '[ -e "%s" ] && $BB dd if="%s" of="$ddir/boot-$ts.img" bs=1048576 2>/dev/null || true\n' "$BOOT_DEV" "$BOOT_DEV" >> "$pre"
    fi
    if [ -n "$RECOVERY_DEV" ]; then
        printf '[ -e "%s" ] && $BB dd if="%s" of="$ddir/recovery-$ts.img" bs=1048576 2>/dev/null || true\n' "$RECOVERY_DEV" "$RECOVERY_DEV" >> "$pre"
    fi
    printf 'exit 0\n' >> "$pre"

    cat > "$ctxsh" <<'CTX'
#!/sbin/sh
chcon_ctx() {
    ctx="$1"; f="$2"
    for c in /system/bin/chcon /system/xbin/chcon /sbin/chcon; do
        [ -x "$c" ] && "$c" "$ctx" "$f" 2>/dev/null && return 0
    done
    [ -x /system/bin/toybox ] && /system/bin/toybox chcon "$ctx" "$f" 2>/dev/null
    return 0
}
CTX

    {
        echo 'ui_print("carroot: installing root scheme");'
        echo 'package_extract_file("META-INF/root/preinstall.sh", "/tmp/carroot_preinstall.sh");'
        echo 'set_perm(0, 0, 0755, "/tmp/carroot_preinstall.sh");'
        echo 'run_program("/sbin/sh", "/tmp/carroot_preinstall.sh");'
        echo "mount(\"$fs\", \"EMMC\", \"$SYSTEM_DEV\", \"/system\");"
        echo 'package_extract_dir("payload/system", "/system");'
        while IFS="$TAB" read -r kind rel mode uid gid ctx target; do
            [ -n "$kind" ] || continue
            dst="/system/$rel"
            case "$kind" in
                F)
                    mode_norm=$(norm_mode "$mode")
                    [ -n "$uid" ] && [ "$uid" != "-" ] || uid=0
                    [ -n "$gid" ] && [ "$gid" != "-" ] || gid=0
                    printf 'set_perm(%s, %s, %s, "%s");\n' "$uid" "$gid" "$mode_norm" "$dst"
                    printf "chcon_ctx '%s' '%s'\n" "$ctx" "$dst" >> "$ctxsh"
                    ;;
                L)
                    printf 'symlink("%s", "%s");\n' "$target" "$dst"
                    ;;
            esac
        done < "$mf"
        echo 'package_extract_file("META-INF/root/set_contexts.sh", "/tmp/carroot_set_contexts.sh");'
        echo 'set_perm(0, 0, 0755, "/tmp/carroot_set_contexts.sh");'
        echo 'run_program("/sbin/sh", "/tmp/carroot_set_contexts.sh");'
        echo 'unmount("/system");'
        echo 'ui_print("carroot: done");'
    } > "$updater"
}

cmd_package() {
    local images_arg="" edify_bin="" busybox_arg="" fs="ext4" name="" out_path=""
    local signapk="" cert="" key="" backup_dir=""
    local stage pdir ts model_safe flash_mode br brc bb img iname dev md5 size line
    while [ $# -gt 0 ]; do
        case "$1" in
            --images) [ $# -ge 2 ] || die "--images 需要参数"; images_arg="$2"; shift 2 ;;
            --edify-binary) [ $# -ge 2 ] || die "--edify-binary 需要参数"; edify_bin="$2"; shift 2 ;;
            --busybox) [ $# -ge 2 ] || die "--busybox 需要参数"; busybox_arg="$2"; shift 2 ;;
            --fs) [ $# -ge 2 ] || die "--fs 需要参数"; fs="$2"; shift 2 ;;
            --name) [ $# -ge 2 ] || die "--name 需要参数"; name="$2"; shift 2 ;;
            --out) [ $# -ge 2 ] || die "--out 需要参数"; out_path="$2"; shift 2 ;;
            --backup-dir) [ $# -ge 2 ] || die "--backup-dir 需要参数"; backup_dir="$2"; shift 2 ;;
            --signapk) [ $# -ge 2 ] || die "--signapk 需要参数"; signapk="$2"; shift 2 ;;
            --cert) [ $# -ge 2 ] || die "--cert 需要参数"; cert="$2"; shift 2 ;;
            --key) [ $# -ge 2 ] || die "--key 需要参数"; key="$2"; shift 2 ;;
            -h|--help) usage; return 0 ;;
            *) die "package 未知参数: $1" ;;
        esac
    done
    [ -x "$TEMPLATE_UPDATE_BINARY" ] || [ -f "$TEMPLATE_UPDATE_BINARY" ] || die "缺少模板: $TEMPLATE_UPDATE_BINARY"

    load_saved_conf
    pdir="$WORKDIR/payload"
    [ -f "$pdir/manifest.tsv" ] || die "缺少 $pdir/manifest.tsv，请先执行 ./carroot.sh extract"

    mkdir -p "$OUTDIR"
    OUTDIR="$(cd "$OUTDIR" && pwd)"
    ts=$(date +%Y%m%d-%H%M%S)
    model_safe=$(printf '%s' "${MODEL:-carunit}" | tr -c 'A-Za-z0-9._-' '_')
    [ -n "$name" ] || name="carroot-${model_safe}-${ts}"

    stage="$WORKDIR/pkg_stage"
    rm -rf "$stage"
    mkdir -p "$stage/META-INF/com/google/android" "$stage/META-INF/root"
    cp -R "$pdir" "$stage/payload"

    flash_mode="root"
    br=1
    [ -n "$BOOT_DEV" ] || br=0
    brc=1
    [ -n "$RECOVERY_DEV" ] || brc=0
    [ -n "$images_arg" ] && flash_mode="root+images"

    # 包内 busybox（供 recovery 解包/安装使用）
    bb=""
    if [ -n "$busybox_arg" ]; then
        [ -f "$busybox_arg" ] || die "busybox 文件不存在: $busybox_arg"
        bb="$busybox_arg"
    elif [ -f "$pdir/system/xbin/busybox" ]; then
        bb="$pdir/system/xbin/busybox"
    elif [ -f "$pdir/system/bin/busybox" ]; then
        bb="$pdir/system/bin/busybox"
    fi
    if [ -n "$bb" ]; then
        mkdir -p "$stage/tools"
        cp -f "$bb" "$stage/tools/busybox"
        chmod 755 "$stage/tools/busybox"
    fi

    # 备份镜像（可选）
    if [ -n "$images_arg" ]; then
        [ -n "$backup_dir" ] || backup_dir="$OUTDIR/backup"
        mkdir -p "$stage/images"
        : > "$stage/images/manifest.tsv"
        while IFS= read -r iname; do
            [ -n "$iname" ] || continue
            img="$backup_dir/$iname.img"
            [ -f "$img" ] || die "找不到备份镜像 $img（请先执行 ./carroot.sh backup --partitions $iname）"
            dev="${PARTS[$iname]:-}"
            [ -n "$dev" ] || die "未记录分区 $iname 的设备路径（device.parts.tsv 缺失）"
            cp -f "$img" "$stage/images/$iname.img"
            md5=$(md5_of "$img")
            size=$(wc -c < "$img" | tr -d ' ')
            printf '%s\t%s\t%s\t%s\t%s\n' "$iname" "$iname.img" "$dev" "$md5" "$size" >> "$stage/images/manifest.tsv"
            log "加入镜像 $iname: $img ($size 字节, $dev)"
        done < <(printf '%s\n' "$images_arg" | tr ',' '\n')
    fi

    cat > "$stage/META-INF/root/config.conf" <<EOF
PACKAGE_NAME=$name
MODEL=$MODEL
ANDROID=$ANDROID_VER
ABI=$ABI
BUILD=$BUILD_ID
CREATED=$ts
SYSTEM_DEV=$SYSTEM_DEV
BOOT_DEV=$BOOT_DEV
RECOVERY_DEV=$RECOVERY_DEV
SYSTEM_FS=$fs
FLASH_MODE=$flash_mode
BACKUP_BOOT=$br
BACKUP_RECOVERY=$brc
BACKUP_DIR=/sdcard/carroot_backup
EOF

    if [ -n "$edify_bin" ]; then
        [ -f "$edify_bin" ] || die "edify update-binary 不存在: $edify_bin"
        [ -z "$images_arg" ] || die "edify 模式暂不支持 --images，请使用默认 shell 安装器或单独生成镜像包"
        [ -n "$SYSTEM_DEV" ] || die "edify 模式需要已知 SYSTEM_DEV"
        cp -f "$edify_bin" "$stage/META-INF/com/google/android/update-binary"
        chmod 755 "$stage/META-INF/com/google/android/update-binary"
        generate_edify "$stage" "$fs"
        log "使用 edify 模式（自定义 update-binary）"
    else
        cp -f "$TEMPLATE_UPDATE_BINARY" "$stage/META-INF/com/google/android/update-binary"
        chmod 755 "$stage/META-INF/com/google/android/update-binary"
        printf '# 本包使用 shell update-binary（见同目录 update-binary）\n' > "$stage/META-INF/com/google/android/updater-script"
        log "使用 shell update-binary 模式"
    fi

    # 包内整体校验
    (
        cd "$stage" || exit 1
        find META-INF payload tools images -type f 2>/dev/null | LC_ALL=C sort | while IFS= read -r line; do
            md5sum "$line" 2>/dev/null
        done > checksums.md5
    )

    if [ -z "$out_path" ]; then
        out_path="$OUTDIR/$name.zip"
    fi
    mkdir -p "$(dirname "$out_path")"
    out_path="$(cd "$(dirname "$out_path")" && pwd)/$(basename "$out_path")"
    rm -f "$out_path"
    make_zip "$stage" "$out_path" || die "压缩失败（请安装 zip 或 python3）"

    if [ -n "$signapk" ]; then
        [ -n "$cert" ] && [ -n "$key" ] || die "使用 --signapk 需要同时提供 --cert 与 --key"
        local signed="${out_path%.zip}-signed.zip"
        need_cmd java
        java -jar "$signapk" "$cert" "$key" "$out_path" "$signed" || die "签名失败"
        out_path="$signed"
        log "已签名: $out_path"
    fi

    log "卡刷包生成完成: $out_path"
    log "大小: $(wc -c < "$out_path" | tr -d ' ') 字节  md5: $(md5_of "$out_path")"
    log "推送: ./carroot.sh deploy \"$out_path\""
    [ -n "$signapk" ] || warn "未签名：TWRP/CWM 可直接刷；原厂 recovery 启用签名校验时需自行签名"
}

# ============================================================
# deploy
# ============================================================

cmd_deploy() {
    local zip="" to="" name="update.zip" reboot=0 d need_kb free_kb rmd5 lmd5
    while [ $# -gt 0 ]; do
        case "$1" in
            --to) [ $# -ge 2 ] || die "--to 需要参数"; to="$2"; shift 2 ;;
            --name) [ $# -ge 2 ] || die "--name 需要参数"; name="$2"; shift 2 ;;
            --reboot) reboot=1; shift ;;
            -h|--help) usage; return 0 ;;
            -*) die "deploy 未知参数: $1" ;;
            *)
                [ -z "$zip" ] || die "一次只能部署一个 zip"
                zip="$1"; shift ;;
        esac
    done
    [ -n "$zip" ] || die "用法: ./carroot.sh deploy <zip> [--to 目录] [--name update.zip] [--reboot]"
    [ -f "$zip" ] || die "文件不存在: $zip"
    require_device
    detect_root_style || true

    if [ -z "$to" ]; then
        need_kb=$(du -k "$zip" | awk '{print $1}')
        need_kb=$((need_kb + 1024))
        to=""
        while IFS= read -r d; do
            [ -n "$d" ] || continue
            if dep_sh "if touch '$d/.carroot_wtest' 2>/dev/null; then rm -f '$d/.carroot_wtest'; echo writable; fi" 2>/dev/null | tr -d '\r' | grep -q writable; then
                free_kb=$(dep_sh "df -k '$d' 2>/dev/null" 2>/dev/null | tr -d '\r' | awk 'NR>1 && NF>=4 {print $(NF-2); exit}')
                if [ -z "$free_kb" ] || [ "$free_kb" -ge "$need_kb" ] 2>/dev/null; then
                    to="$d"
                    break
                fi
            fi
        done < <(dep_sh 'for d in /mnt/extsd /mnt/ext_sdcard /storage/extsd /storage/sdcard1 /mnt/usbhost1 /mnt/usbhost /mnt/usb /storage/udisk1 /storage/udisk /sdcard; do [ -d "$d" ] && echo "$d"; done' 2>/dev/null | tr -d '\r')
        [ -n "$to" ] || die "找不到空间足够且可写的存储目录，请用 --to 指定"
    fi

    log "推送 $zip -> 车机 $to/$name"
    adb_cmd push "$zip" "$to/$name" >/dev/null || die "adb push 失败"
    lmd5=$(md5_of "$zip")
    rmd5=$(adb_cmd shell "md5sum '$to/$name' 2>/dev/null" 2>/dev/null | tr -d '\r' | awk '{print $1}')
    if [ -n "$rmd5" ] && [ "$lmd5" != "$rmd5" ]; then
        warn "车机端 md5 ($rmd5) 与本地 ($lmd5) 不一致，请重新推送"
    else
        log "校验通过: md5=$lmd5"
    fi
    log "卡刷包已就位: $to/$name"
    log "请在车机 recovery 中选择 $to/$name 刷入（刷前会自动备份 boot/recovery）"
    if [ "$reboot" -eq 1 ]; then
        log "重启到 recovery..."
        adb_cmd reboot recovery
    fi
}

# ============================================================
# all
# ============================================================

cmd_all() {
    local full=0 images_arg="" busybox_arg=""
    local backup_args=() package_args=()
    while [ $# -gt 0 ]; do
        case "$1" in
            --full) full=1; shift ;;
            --images) [ $# -ge 2 ] || die "--images 需要参数"; images_arg="$2"; shift 2 ;;
            --busybox) [ $# -ge 2 ] || die "--busybox 需要参数"; busybox_arg="$2"; shift 2 ;;
            -h|--help) usage; return 0 ;;
            *) die "all 未知参数: $1" ;;
        esac
    done
    [ "$full" -eq 1 ] && backup_args+=(--full)
    if [ -n "$images_arg" ]; then package_args+=(--images "$images_arg"); fi
    if [ -n "$busybox_arg" ]; then package_args+=(--busybox "$busybox_arg"); fi

    cmd_probe
    cmd_backup ${backup_args[@]+"${backup_args[@]}"}
    cmd_extract
    cmd_package ${package_args[@]+"${package_args[@]}"}
    log "全部完成。部署卡刷包: ./carroot.sh deploy carroot_out/carroot-*.zip"
}

# ============================================================
# 入口
# ============================================================

main() {
    local command="" args=()
    if [ $# -eq 0 ]; then
        usage
        exit 1
    fi
    while [ $# -gt 0 ]; do
        case "$1" in
            -h|--help) usage; exit 0 ;;
            -s|--serial)
                [ $# -ge 2 ] || die "-s/--serial 需要参数"
                ADB_CMD+=(-s "$2"); shift 2 ;;
            -w|--work)
                [ $# -ge 2 ] || die "-w/--work 需要参数"
                WORKDIR="$2"; shift 2 ;;
            -o|--outdir)
                [ $# -ge 2 ] || die "-o/--outdir 需要参数"
                OUTDIR="$2"; shift 2 ;;
            -*)
                die "未知全局参数: $1（子命令请放在全局参数之后）" ;;
            *)
                command="$1"; shift
                args=("$@")
                break ;;
        esac
    done
    [ -n "$command" ] || { usage; exit 1; }

    mkdir -p "$WORKDIR" 2>/dev/null || true
    WORKDIR="$(cd "$WORKDIR" && pwd)"
    mkdir -p "$OUTDIR" 2>/dev/null || true
    OUTDIR="$(cd "$OUTDIR" && pwd)"

    case "$command" in
        probe) cmd_probe ${args[@]+"${args[@]}"} ;;
        backup) cmd_backup ${args[@]+"${args[@]}"} ;;
        extract) cmd_extract ${args[@]+"${args[@]}"} ;;
        package) cmd_package ${args[@]+"${args[@]}"} ;;
        deploy) cmd_deploy ${args[@]+"${args[@]}"} ;;
        all) cmd_all ${args[@]+"${args[@]}"} ;;
        *) die "未知子命令: $command（使用 --help 查看帮助）" ;;
    esac
}

main "$@"
