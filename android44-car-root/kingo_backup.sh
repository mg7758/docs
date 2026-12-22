#!/system/bin/sh
# kingo_backup.sh — Android 4.4 车机 KingoRoot 方案 / 分区备份脚本
#
# 适用：用 KingoRoot（KingoUser 为 root 管理器）取得 root 的 Android 4.4 车机，
#       在车机上直接运行，用 RE管理器 / 终端 执行即可，无需连接电脑。
#
# 用法（需要 root）：
#   su -c "sh /sdcard/kingo_backup.sh"
#   su -c "sh /sdcard/kingo_backup.sh --full"                  # 额外备份 system
#   su -c "sh /sdcard/kingo_backup.sh --out /mnt/extsd/bak"    # 指定备份目录
#   su -c "sh /sdcard/kingo_backup.sh --no-partitions"         # 只备份 root 方案文件
#   su -c "sh /sdcard/kingo_backup.sh --partitions boot,recovery,system"
#
# 备份内容（默认输出到外置卡/U盘/内置存储的 carroot_backup/kingo-<时间>/）：
#   rootfs/       KingoRoot 及 root 管理器相关文件：
#                   /system/xbin/su、ku.sud、daemonsu、supolicy、busybox
#                   /system/app 与 /data/app 下 KingoUser / KingoRoot / Superuser /
#                   SuperSU / RE管理器(rootexplorer) 等 apk
#                   /system/etc/install-recovery.sh、/system/etc/init.d/*
#                   /data/kingoRoot 等标记文件
#   manifest.tsv  每个文件的类型/路径/权限/uid/gid/SELinux 上下文/链接目标
#   boot.img / recovery.img（--full 时含 system.img）分区原始镜像
#   meta/         getprop、mounts、mtd、partitions、build.prop、packages 等
#   restore.sh    按 manifest.tsv 恢复 root 方案、按需 dd 恢复分区
#   checksums.md5 备份文件校验值
#
# 说明：
#   - 备份目录所在存储需有足够空间（boot/recovery 约几十 MB；system 可能 1GB+）。
#   - 恢复分区镜像有风险，restore.sh 仅在你明确传 --partitions 时才会写分区。
#   - 建议再执行完 `sync` 后拔出存储，并把整个目录拷贝到电脑留存。

PREFIX="${CARROOT_TEST_SYSROOT:-}"
SYS="$PREFIX/system"
DATA="$PREFIX/data"

OUT_ARG=""
PARTS_ARG="boot,recovery"
DO_PARTS=1
TS=$(date +%Y%m%d-%H%M%S 2>/dev/null || echo now)

# 在解析前保存原始参数，便于非 root 时通过 su 重新执行
ORIG_SELF="$0"
ORIG_ARGS=""
for a in "$@"; do
    ORIG_ARGS="$ORIG_ARGS '$a'"
done

usage() {
    sed -n '2,32p' "$0" 2>/dev/null || cat <<'EOF'
kingo_backup.sh — Android 4.4 车机 KingoRoot 方案 / 分区备份脚本
用法: su -c "sh kingo_backup.sh [--full] [--out 目录] [--partitions boot,recovery,system] [--no-partitions]"
EOF
}

# ============================================================
# 参数解析
# ============================================================
while [ $# -gt 0 ]; do
    case "$1" in
        --out)
            [ $# -ge 2 ] || { echo "错误: --out 需要目录参数"; exit 1; }
            OUT_ARG="$2"; shift 2 ;;
        --full)
            PARTS_ARG="boot,recovery,system"; shift ;;
        --partitions)
            [ $# -ge 2 ] || { echo "错误: --partitions 需要参数（如 boot,recovery）"; exit 1; }
            PARTS_ARG="$2"; DO_PARTS=1; shift 2 ;;
        --no-partitions)
            DO_PARTS=0; shift ;;
        -h|--help)
            usage; exit 0 ;;
        *)
            echo "错误: 未知参数 $1"
            usage
            exit 1 ;;
    esac
done

# ============================================================
# 提权：未以 root 运行时尝试用 KingoRoot 的 su 重新执行自己
# ============================================================
if [ "$(id -u 2>/dev/null)" != "0" ]; then
    if [ -n "${CARROOT_TEST_SYSROOT:-}" ]; then
        echo "测试模式需要本机 root 权限"
        exit 1
    fi
    TRY=$(su -c id 2>/dev/null)
    case "$TRY" in
        *uid=0*)
            exec su -c "sh '$ORIG_SELF'$ORIG_ARGS" ;;
    esac
    TRY=$(su 0 sh -c id 2>/dev/null)
    case "$TRY" in
        *uid=0*)
            exec su 0 sh -c "sh '$ORIG_SELF'$ORIG_ARGS" ;;
    esac
    echo "当前不是 root。请用以下方式之一执行："
    echo "  su -c \"sh $ORIG_SELF\""
    echo "  或在 RE管理器 / 终端里以 root 身份运行本脚本"
    exit 1
fi

say() { printf '%s\n' "$*"; }

# ============================================================
# 基础工具
# ============================================================
BB=""
for b in /system/xbin/busybox /system/bin/busybox /data/local/tmp/busybox /sbin/busybox; do
    if [ -x "$PREFIX$b" ]; then
        BB="$PREFIX$b"
        break
    fi
done
if [ -n "$BB" ] && ! "$BB" echo ok >/dev/null 2>&1; then
    BB=""
fi

md5_of() {
    if [ -n "$BB" ]; then
        "$BB" md5sum "$1" 2>/dev/null
    elif command -v md5sum >/dev/null 2>&1; then
        md5sum "$1" 2>/dev/null
    elif [ -x "${PREFIX}/system/bin/md5" ]; then
        "${PREFIX}/system/bin/md5" "$1" 2>/dev/null
    else
        echo ""
    fi
}

dev_stat() {
    st=""
    if [ -n "$BB" ]; then
        st=$("$BB" stat -c '%a %u %g' "$1" 2>/dev/null)
    fi
    if [ -z "$st" ] && command -v stat >/dev/null 2>&1; then
        st=$(stat -c '%a %u %g' "$1" 2>/dev/null)
    fi
    echo "$st"
}

# 无 stat 时的默认权限
default_mode() {
    case "$1" in
        system/xbin/su|system/bin/su|sbin/su|system/xbin/daemonsu|system/bin/daemonsu)
            echo 06755 ;;
        system/xbin/busybox|system/bin/busybox|sbin/busybox)
            echo 0755 ;;
        system/etc/install-recovery.sh|system/etc/init.d/*)
            echo 0755 ;;
        *.apk)
            echo 0644 ;;
        *.so|*.so.*)
            echo 0644 ;;
        *)
            echo 0755 ;;
    esac
}

# ============================================================
# 选择备份目录
# ============================================================
pick_base_dir() {
    for d in /mnt/extsd /mnt/ext_sdcard /storage/extsd /storage/sdcard1 \
             /mnt/usbhost1 /mnt/usbhost /mnt/usb /storage/udisk1 /storage/udisk \
             /sdcard /data/local/tmp; do
        [ -d "$d" ] || continue
        if mkdir -p "$d/carroot_backup" 2>/dev/null && ( : > "$d/carroot_backup/.carroot_w" ) 2>/dev/null; then
            rm -f "$d/carroot_backup/.carroot_w" 2>/dev/null
            echo "$d/carroot_backup"
            return 0
        fi
    done
    return 1
}

if [ -n "$OUT_ARG" ]; then
    mkdir -p "$OUT_ARG" 2>/dev/null || { echo "错误: 无法创建目录 $OUT_ARG"; exit 1; }
    BASE="$OUT_ARG"
else
    BASE=$(pick_base_dir) || { echo "错误: 找不到可写存储（可用 --out 指定目录）"; exit 1; }
fi
# 归一化 BASE
BASE=$(cd "$BASE" 2>/dev/null && pwd) || { echo "错误: 无法进入备份目录 $BASE"; exit 1; }
BKDIR="$BASE/kingo-$TS"
mkdir -p "$BKDIR/rootfs" "$BKDIR/meta" || { echo "错误: 无法创建备份子目录"; exit 1; }
: > "$BKDIR/manifest.tsv"
: > "$BKDIR/checksums.md5"
: > "$BKDIR/parts.txt"

say "=============================================="
say " Android 4.4 车机 KingoRoot 备份脚本"
say " 备份目录: $BKDIR"
say "=============================================="

# ============================================================
# 分区表探测
# ============================================================
PARTS_ALL=""
collect_parts() {
    for d in /dev/block/platform/*/by-name /dev/block/platform/*/*/by-name /dev/block/by-name; do
        [ -d "$d" ] || continue
        for f in "$d"/*; do
            [ -e "$f" ] || continue
            PARTS_ALL="$PARTS_ALL ${f##*/}=$f"
        done
    done
    if [ -z "$PARTS_ALL" ] && [ -f /proc/mtd ]; then
        while read -r line; do
            case "$line" in
                mtd*)
                    idx=${line%%:*}
                    idx=${idx#mtd}
                    rest=${line#*\"}
                    pname=${rest%%\"*}
                    [ -n "$pname" ] && PARTS_ALL="$PARTS_ALL $pname=/dev/mtdblock$idx"
                    ;;
            esac
        done < /proc/mtd
    fi
    SYSTEM_DEV=$(part_dev system)
    if [ -z "$SYSTEM_DEV" ]; then
        if [ -f /proc/mounts ]; then
            while read -r mdev mpoint _mrest; do
                [ "$mpoint" = "/system" ] && { SYSTEM_DEV="$mdev"; break; }
            done < /proc/mounts
        fi
    fi
    BOOT_DEV=$(part_dev boot)
    RECOVERY_DEV=$(part_dev recovery)
    if [ -n "$SYSTEM_DEV" ]; then PARTS_ALL="$PARTS_ALL system=$SYSTEM_DEV"; fi
    if [ -n "$BOOT_DEV" ]; then PARTS_ALL="$PARTS_ALL boot=$BOOT_DEV"; fi
    if [ -n "$RECOVERY_DEV" ]; then PARTS_ALL="$PARTS_ALL recovery=$RECOVERY_DEV"; fi
}

part_dev() {
    want="$1"
    for item in $PARTS_ALL; do
        case "$item" in
            "$want"=*) echo "${item#*=}"; return 0 ;;
        esac
    done
    return 1
}

collect_parts
# parts.txt 去重记录 name=dev，供 restore.sh 使用
for item in $PARTS_ALL; do
    pname=${item%%=*}
    pdev=${item#*=}
    found=0
    while IFS='=' read -r a b; do
        [ "$a" = "$pname" ] && found=1 && break
    done < "$BKDIR/parts.txt"
    [ "$found" = "0" ] && printf '%s=%s\n' "$pname" "$pdev" >> "$BKDIR/parts.txt"
done

say "分区探测:"
say "  system  : ${SYSTEM_DEV:-未识别}"
say "  boot    : ${BOOT_DEV:-未识别}"
say "  recovery: ${RECOVERY_DEV:-未识别}"

part_size_bytes() {
    pnode=${1##*/}
    plst=$(ls -l "$1" 2>/dev/null)
    case "$plst" in
        *" -> "*) pnode=${plst##* -> }; pnode=${pnode##*/} ;;
    esac
    if [ -r "/sys/class/block/$pnode/size" ]; then
        psz=$(cat "/sys/class/block/$pnode/size" 2>/dev/null)
        case "$psz" in
            ''|*[!0-9]*) return 1 ;;
        esac
        echo $((psz * 512))
        return 0
    fi
    return 1
}

free_kb() {
    fline=$(df -k "$1" 2>/dev/null | tail -n 1)
    # 常规格式: Filesystem 1K-blocks Used Available Use% Mounted on
    set -- $fline
    case "${4:-}" in
        ''|*[!0-9]*) return 1 ;;
    esac
    echo "$4"
}

# ============================================================
# checksum 追加
# ============================================================
append_md5() {
    cfile="$1"
    crel="$2"
    csum=$(md5_of "$cfile")
    [ -n "$csum" ] || return 0
    set -- $csum
    [ -n "${1:-}" ] && printf '%s  %s\n' "$1" "$crel" >> "$BKDIR/checksums.md5"
}

# ============================================================
# 备份分区
# ============================================================
backup_partition() {
    bname="$1"
    bdev="$2"
    if [ -z "$bdev" ]; then
        say "  [跳过] $bname：未识别到分区设备路径"
        return 0
    fi
    if [ ! -e "$bdev" ]; then
        say "  [跳过] $bname：设备不存在 $bdev"
        return 0
    fi
    bout="$BKDIR/$bname.img"
    bsize=$(part_size_bytes "$bdev" 2>/dev/null || true)
    bfree=$(free_kb "$BKDIR" 2>/dev/null || true)
    if [ -n "$bsize" ] && [ -n "$bfree" ]; then
        need_kb=$(( (bsize + 1048575) / 1024 ))
        if [ "$need_kb" -gt "$bfree" ] 2>/dev/null; then
            say "  [警告] 剩余空间(${bfree}KB)可能小于 $bname 分区(${need_kb}KB)，仍尝试备份"
        fi
    fi
    say "  备份 $bname: $bdev -> $bout"
    if dd if="$bdev" of="$bout" bs=1048576 2>/dev/null && [ -s "$bout" ]; then
        rsize=$(wc -c < "$bout" 2>/dev/null | tr -d ' ')
        say "    完成: ${rsize:-?} 字节"
        append_md5 "$bout" "$bname.img"
        if [ -n "$bsize" ] && [ -n "$rsize" ] && [ "$rsize" -ne "$bsize" ] 2>/dev/null; then
            say "    [警告] 备份大小($rsize)与分区容量($bsize)不一致，请检查坏块/读取错误"
        fi
    else
        say "    [!] $bname 备份失败，删除不完整文件"
        rm -f "$bout" 2>/dev/null
    fi
}

if [ "$DO_PARTS" = "1" ]; then
    say ""
    say "[1/4] 备份分区: $PARTS_ARG"
    echo "$PARTS_ARG" | tr ',' '\n' | while IFS= read -r pname; do
        [ -n "$pname" ] || continue
        pdev=$(part_dev "$pname")
        case "$pname" in
            system) [ -n "$pdev" ] || pdev="$SYSTEM_DEV" ;;
            boot) [ -n "$pdev" ] || pdev="$BOOT_DEV" ;;
            recovery) [ -n "$pdev" ] || pdev="$RECOVERY_DEV" ;;
        esac
        backup_partition "$pname" "$pdev"
    done
else
    say ""
    say "[1/4] 已跳过分区备份（--no-partitions）"
fi

# ============================================================
# 收集 root 方案 / root 管理器 / RE管理器 文件
# ============================================================
LIST="$BKDIR/.filelist"
: > "$LIST"

is_queued() {
    qp="$1"
    while IFS= read -r qline; do
        [ "$qline" = "$qp" ] && return 0
    done < "$LIST"
    return 1
}

add_path() {
    ap="$1"
    [ -n "$ap" ] || return 0
    if [ -e "$ap" ] || [ -L "$ap" ] 2>/dev/null; then
        if ! is_queued "$ap"; then
            printf '%s\n' "$ap" >> "$LIST"
        fi
    fi
}

is_root_apk_name() {
    lower=$(printf '%s' "$1" | tr 'A-Z' 'a-z' 2>/dev/null || printf '%s' "$1")
    case "$lower" in
        *kingo*|*superuser*|*supersu*|*rootmanager*|*root_manager*|*rootexplorer*|*root_explorer*|*re_manager*|*remanager*|*speedsoftware*)
            return 0 ;;
    esac
    return 1
}

is_root_bin_name() {
    lower=$(printf '%s' "$1" | tr 'A-Z' 'a-z' 2>/dev/null || printf '%s' "$1")
    case "$lower" in
        su|daemonsu|ku.sud|supolicy|busybox|kingo*|kroot*|kingsu*)
            return 0 ;;
    esac
    return 1
}

scan_bin_dir() {
    d="$1"
    [ -d "$d" ] || return 0
    for f in "$d"/*; do
        [ -e "$f" ] || continue
        if is_root_bin_name "${f##*/}"; then
            add_path "$f"
        fi
    done
}

scan_apk_dir() {
    d="$1"
    [ -d "$d" ] || return 0
    for f in "$d"/*.apk; do
        [ -f "$f" ] || continue
        if is_root_apk_name "${f##*/}"; then
            add_path "$f"
        fi
    done
}

# 固定的 KingoRoot / 常见 root 组件路径
for rel in \
    xbin/su bin/su xbin/daemonsu bin/daemonsu xbin/ku.sud xbin/supolicy \
    xbin/busybox bin/busybox xbin/.su xbin/su_orig \
    bin/.ext/.su bin/.ext/su \
    etc/install-recovery.sh etc/.installed_su_daemon \
    lib/libsupol.so lib64/libsupol.so \
    app/KingoUser.apk app/KingoRoot.apk app/Superuser.apk app/SuperSU.apk \
    priv-app/KingoUser.apk priv-app/KingoRoot.apk; do
    add_path "$SYS/$rel"
done
for f in "$SYS"/etc/init.d/*; do
    [ -f "$f" ] && add_path "$f"
done
add_path "$DATA/kingoRoot"

# 动态扫描
scan_bin_dir "$SYS/xbin"
scan_bin_dir "$SYS/bin"
scan_apk_dir "$SYS/app"
scan_apk_dir "$SYS/priv-app"
scan_apk_dir "$DATA/app"
# RE管理器 / KingoUser 的原生库目录（若有）
for d in "$DATA"/app-lib/*rootexplorer* "$DATA"/app-lib/*kingo* "$SYS"/lib/*rootexplorer*; do
    [ -d "$d" ] || continue
    for f in "$d"/*; do
        [ -f "$f" ] && add_path "$f"
    done
done
# root 管理器 / RE管理器 的 shared_prefs（体积小，保留设置）
for d in "$DATA"/data/com.kingouser.com/shared_prefs "$DATA"/data/com.speedsoftware.rootexplorer/shared_prefs; do
    [ -d "$d" ] || continue
    for f in "$d"/*; do
        [ -f "$f" ] && add_path "$f"
    done
done

say ""
say "[2/4] 备份 root 方案 / 管理器文件"

FILE_COUNT=0
ROOT_FOUND=0
while IFS= read -r src; do
    [ -n "$src" ] || continue
    if [ -n "$PREFIX" ]; then
        rel=${src#"$PREFIX"}
    else
        rel="$src"
    fi
    rel=${rel#/}
    dest="$BKDIR/rootfs/$rel"
    ddir=${dest%/*}
    mkdir -p "$ddir" 2>/dev/null || { say "  [失败] 无法创建目录 $ddir"; continue; }

    lst=$(ls -ld "$src" 2>/dev/null)
    if [ -z "$lst" ]; then
        say "  [跳过] 无法读取 $src"
        continue
    fi

    # 符号链接
    case "$lst" in
        *" -> "*)
            target=${lst##* -> }
            printf 'L\t%s\t-\t-\t-\t-\t%s\n' "$rel" "$target" >> "$BKDIR/manifest.tsv"
            say "  [链接] /$rel -> $target"
            FILE_COUNT=$((FILE_COUNT + 1))
            continue
            ;;
    esac

    # 权限 / 属主
    mode=""
    uid="0"
    gid="0"
    st=$(dev_stat "$src")
    case "$st" in
        *[0-9]*)
            set -- $st
            if [ -n "${1:-}" ] && [ -n "${2:-}" ] && [ -n "${3:-}" ]; then
                mode="$1"; uid="$2"; gid="$3"
            fi
            ;;
    esac
    case "$mode" in
        ''|*[!0-7]*) mode=$(default_mode "$rel"); uid=0; gid=0 ;;
        *) case "$mode" in 0*) ;; *) mode="0$mode" ;; esac ;;
    esac

    # SELinux 上下文
    ctx=""
    # shellcheck disable=SC2045
    for w in $(ls -Zd "$src" 2>/dev/null); do
        case "$w" in
            u:object_r:*) ctx="$w"; break ;;
        esac
    done
    [ -n "$ctx" ] || ctx="u:object_r:system_file:s0"

    if cp -f "$src" "$dest" 2>/dev/null || cat "$src" > "$dest" 2>/dev/null; then
        printf 'F\t%s\t%s\t%s\t%s\t%s\t-\n' "$rel" "$mode" "$uid" "$gid" "$ctx" >> "$BKDIR/manifest.tsv"
        append_md5 "$dest" "rootfs/$rel"
        say "  [文件] /$rel (mode=$mode ctx=$ctx)"
        FILE_COUNT=$((FILE_COUNT + 1))
        case "$rel" in
            system/xbin/su|system/bin/su|sbin/su|system/xbin/ku.sud) ROOT_FOUND=1 ;;
        esac
    else
        say "  [失败] 复制 $src"
    fi
done < "$LIST"
rm -f "$LIST" 2>/dev/null

if [ "$ROOT_FOUND" != "1" ]; then
    say "  [警告] 未发现 /system/xbin/su 或 /system/bin/su，请确认 KingoRoot 已在本机取得 root"
fi
say "  root 方案相关文件数: $FILE_COUNT"

# ============================================================
# 元数据
# ============================================================
say ""
say "[3/4] 备份系统元数据"
META="$BKDIR/meta"
: > "$META/getprop.txt"
: > "$META/mounts.txt"
: > "$META/mtd.txt"
: > "$META/partitions.txt"
: > "$META/packages.txt"
getprop > "$META/getprop.txt" 2>/dev/null
cat /proc/mounts > "$META/mounts.txt" 2>/dev/null
cat /proc/mtd > "$META/mtd.txt" 2>/dev/null
cat /proc/partitions > "$META/partitions.txt" 2>/dev/null
pm list packages -f > "$META/packages.txt" 2>/dev/null
[ -f "$SYS/build.prop" ] && cp -f "$SYS/build.prop" "$META/build.prop" 2>/dev/null
[ -f "${PREFIX}default.prop" ] && cp -f "${PREFIX}default.prop" "$META/default.prop" 2>/dev/null
cp -f "$BKDIR/parts.txt" "$META/parts.txt" 2>/dev/null
cp -f /proc/mtd "$META/mtd.raw" 2>/dev/null

for mf in "$META"/*; do
    [ -f "$mf" ] && append_md5 "$mf" "meta/${mf##*/}"
done

# 备份摘要
{
    echo "time=$TS"
    echo "model=$(getprop ro.product.model 2>/dev/null)"
    echo "android=$(getprop ro.build.version.release 2>/dev/null)"
    echo "abi=$(getprop ro.product.cpu.abi 2>/dev/null)"
    echo "build=$(getprop ro.build.display.id 2>/dev/null)"
    echo "system_dev=$SYSTEM_DEV"
    echo "boot_dev=$BOOT_DEV"
    echo "recovery_dev=$RECOVERY_DEV"
    echo "partitions=$PARTS_ARG"
    echo "root_files=$FILE_COUNT"
    echo "root_found=$ROOT_FOUND"
} > "$BKDIR/info.txt" 2>/dev/null
append_md5 "$BKDIR/info.txt" "info.txt"

# ============================================================
# 生成恢复脚本
# ============================================================
say ""
say "[4/4] 生成恢复脚本 restore.sh"

cat > "$BKDIR/restore.sh" <<'RESTORE'
#!/system/bin/sh
# 从本备份目录恢复 KingoRoot root 方案（可选恢复分区镜像）
# 用法：
#   su -c "sh restore.sh"                         # 只恢复 root 方案文件
#   su -c "sh restore.sh --partitions boot"       # 恢复 root 文件 + 写回 boot 分区
#   su -c "sh restore.sh --partitions recovery,system"
# 注意：写分区有变砖风险，请确认机型、分区路径与镜像完全匹配后再使用。

D=${0%/*}
[ "$D" = "$0" ] && D=.
D=$(cd "$D" 2>/dev/null && pwd) || { echo "无法定位备份目录"; exit 1; }
TAB=$(printf '\t')
DO_ROOT=1
RESTORE_PARTS=""
while [ $# -gt 0 ]; do
    case "$1" in
        --root-only) DO_ROOT=1; shift ;;
        --partitions)
            [ $# -ge 2 ] || { echo "--partitions 需要参数"; exit 1; }
            RESTORE_PARTS="$2"; shift 2 ;;
        -h|--help)
            echo "用法: su -c \"sh restore.sh [--partitions boot,recovery,system] [--root-only]\""
            exit 0 ;;
        *) echo "未知参数: $1"; exit 1 ;;
    esac
done

if [ "$(id -u 2>/dev/null)" != "0" ]; then
    echo "需要 root 权限，请用: su -c \"sh $0 ...\""
    exit 1
fi

[ -f "$D/manifest.tsv" ] || { echo "缺少 $D/manifest.tsv"; exit 1; }
[ -f "$D/parts.txt" ] || : > "$D/parts.txt"

part_dev_r() {
    want="$1"
    while IFS='=' read -r a b; do
        [ -n "$a" ] || continue
        if [ "$a" = "$want" ]; then echo "$b"; return 0; fi
    done < "$D/parts.txt"
    return 1
}

mount_sys_r() {
    mounted=0
    if [ -f /proc/mounts ]; then
        while read -r mdev mpoint mrest; do
            [ "$mpoint" = "/system" ] && mounted=1
        done < /proc/mounts
    fi
    if [ "$mounted" = "1" ]; then
        mount -o rw,remount /system 2>/dev/null || true
    else
        mkdir -p /system 2>/dev/null
        sdev=$(part_dev_r system)
        if [ -n "$sdev" ] && [ -e "$sdev" ]; then
            mount -t "${FSTYPE:-ext4}" -o rw "$sdev" /system 2>/dev/null || mount -o rw "$sdev" /system 2>/dev/null || true
        fi
    fi
}

set_ctx_r() {
    sctx="$1"; sf="$2"
    [ -n "$sctx" ] && [ "$sctx" != "-" ] || sctx="u:object_r:system_file:s0"
    for c in /system/bin/chcon /system/xbin/chcon /sbin/chcon; do
        [ -x "$c" ] && "$c" "$sctx" "$sf" 2>/dev/null && return 0
    done
    return 0
}

# 1) 恢复分区镜像（仅在显式传 --partitions 时）
if [ -n "$RESTORE_PARTS" ]; then
    echo "$RESTORE_PARTS" | tr ',' '\n' | while IFS= read -r pn; do
        [ -n "$pn" ] || continue
        img="$D/$pn.img"
        dev=$(part_dev_r "$pn")
        if [ ! -f "$img" ]; then
            echo "[跳过] $pn: 镜像不存在 $img"
            continue
        fi
        if [ -z "$dev" ] || [ ! -e "$dev" ]; then
            echo "[失败] $pn: 分区设备不存在 ${dev:-未记录}"
            continue
        fi
        echo "写入分区 $pn: $img -> $dev"
        if dd if="$img" of="$dev" bs=1048576 2>/dev/null; then
            echo "  [完成] $pn"
        else
            echo "  [失败] $pn"
        fi
    done
fi

# 2) 恢复 root 方案文件
if [ "$DO_ROOT" = "1" ]; then
    mount_sys_r
    while IFS="$TAB" read -r kind rel mode uid gid ctx target; do
        [ -n "$kind" ] || continue
        dst="/$rel"
        case "$kind" in
            F)
                src="$D/rootfs/$rel"
                if [ ! -f "$src" ]; then
                    echo "[跳过] 缺少 $src"
                    continue
                fi
                ddir=${dst%/*}
                mkdir -p "$ddir" 2>/dev/null
                if cp -f "$src" "$dst" 2>/dev/null || cat "$src" > "$dst" 2>/dev/null; then
                    [ -n "$uid" ] && [ "$uid" != "-" ] && chown "$uid:${gid:-0}" "$dst" 2>/dev/null
                    [ -n "$mode" ] && [ "$mode" != "-" ] && chmod "$mode" "$dst" 2>/dev/null
                    case "$rel" in
                        system/*|sbin/*|vendor/*) set_ctx_r "$ctx" "$dst" ;;
                    esac
                    echo "[恢复] $dst (mode=$mode)"
                else
                    echo "[失败] 写入 $dst"
                fi
                ;;
            L)
                ddir=${dst%/*}
                mkdir -p "$ddir" 2>/dev/null
                rm -f "$dst" 2>/dev/null
                ln -s "$target" "$dst" 2>/dev/null && echo "[链接] $dst -> $target"
                ;;
        esac
    done < "$D/manifest.tsv"

    # 尽量恢复可写挂载状态
    if [ -f /proc/mounts ]; then
        while read -r mdev mpoint mrest; do
            [ "$mpoint" = "/system" ] && mount -o ro,remount /system 2>/dev/null
        done < /proc/mounts
    fi
    echo "root 方案恢复完成，重启后生效"
fi
exit 0
RESTORE
chmod 0755 "$BKDIR/restore.sh" 2>/dev/null
append_md5 "$BKDIR/restore.sh" "restore.sh"

# 分区恢复提示
say ""
say "=============================================="
say " 备份完成"
say " 目录: $BKDIR"
say " 文件数: $FILE_COUNT  root_found=$ROOT_FOUND"
say " 镜像: $(ls "$BKDIR"/*.img 2>/dev/null | wc -l | tr -d ' ') 个"
say " 校验: $BKDIR/checksums.md5"
say " 恢复: su -c \"sh $BKDIR/restore.sh\""
say ""
say " 建议把整个目录复制到电脑/U盘妥善保存："
say "   /mnt/extsd/carroot_backup/kingo-* 等"
say " 或在电脑执行: adb pull \"$BKDIR\""
say " 分区恢复示例（确认机型一致后再执行）:"
say "   su -c \"sh $BKDIR/restore.sh --partitions boot,recovery\""
say "=============================================="
sync 2>/dev/null
exit 0
