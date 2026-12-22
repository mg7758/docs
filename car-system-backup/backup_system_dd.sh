#!/system/bin/sh
# backup_system_dd.sh — 用 dd if 备份车机 system 分区
#
# 分区路径取自 updater-script（sabresd_6dq / i.MX6）：
#   system = /dev/block/mmcblk0p5
#
# 用法（需要 root，建议在 recovery 里执行以保证镜像一致性）：
#   su -c "sh /sdcard/backup_system_dd.sh"
#   su -c "sh /sdcard/backup_system_dd.sh --out /mnt/external_sd"
#   su -c "sh /sdcard/backup_system_dd.sh --dev /dev/block/mmcblk0p5 --name system.img"
#
# 输出：
#   默认自动选择可写且空间足够的存储目录，生成：
#     <目录>/system_backup.img
#     <目录>/system_backup.img.md5
#   恢复命令：
#     dd if=/path/system_backup.img of=/dev/block/mmcblk0p5 bs=1048576
#
# 说明：
#   - 备份的是整个块设备原始数据（含 ext4 文件系统），与分区大小一致。
#   - 需确保目标存储剩余空间 >= system 分区容量（常见 512MB~2GB）。
#   - 若在已开机的 Android 中执行，/system 若为 rw 挂载可能产生不一致，
#     建议先 remount ro，或直接在 recovery 中备份后再卡刷。

DEV="/dev/block/mmcblk0p5"
OUT_ARG=""
TS=$(date +%Y%m%d-%H%M%S 2>/dev/null || echo now)
NAME="system_backup_${TS}.img"

ORIG_SELF="$0"
ORIG_ARGS=""
for a in "$@"; do
    ORIG_ARGS="$ORIG_ARGS '$a'"
done

usage() {
    sed -n '2,27p' "$0" 2>/dev/null || cat <<'EOF'
backup_system_dd.sh — 用 dd if 备份车机 system 分区
用法: su -c "sh backup_system_dd.sh [--dev /dev/block/mmcblk0p5] [--out 目录] [--name system_backup.img]"
EOF
}

while [ $# -gt 0 ]; do
    case "$1" in
        --dev)
            [ $# -ge 2 ] || { echo "错误: --dev 需要参数"; exit 1; }
            DEV="$2"; shift 2 ;;
        --out)
            [ $# -ge 2 ] || { echo "错误: --out 需要目录参数"; exit 1; }
            OUT_ARG="$2"; shift 2 ;;
        --name)
            [ $# -ge 2 ] || { echo "错误: --name 需要文件名"; exit 1; }
            NAME="$2"; shift 2 ;;
        -h|--help)
            usage; exit 0 ;;
        *)
            echo "错误: 未知参数 $1"
            usage
            exit 1 ;;
    esac
done

# 未 root 时尝试通过 su 重新执行
if [ "$(id -u 2>/dev/null)" != "0" ]; then
    TRY=$(su -c id 2>/dev/null)
    case "$TRY" in
        *uid=0*) exec su -c "sh '$ORIG_SELF'$ORIG_ARGS" ;;
    esac
    TRY=$(su 0 sh -c id 2>/dev/null)
    case "$TRY" in
        *uid=0*) exec su 0 sh -c "sh '$ORIG_SELF'$ORIG_ARGS" ;;
    esac
    echo "需要 root 权限，请用: su -c \"sh $ORIG_SELF ...\""
    exit 1
fi

[ -e "$DEV" ] || { echo "错误: 分区设备不存在: $DEV"; exit 1; }

# 尽量发现 busybox（用于 df/stat 等）
BB=""
for b in /system/xbin/busybox /system/bin/busybox /data/local/tmp/busybox /sbin/busybox; do
    if [ -x "$b" ]; then
        BB="$b"
        break
    fi
done

md5_of() {
    if [ -n "$BB" ]; then
        "$BB" md5sum "$1" 2>/dev/null
    elif command -v md5sum >/dev/null 2>&1; then
        md5sum "$1" 2>/dev/null
    elif [ -x /system/bin/md5 ]; then
        /system/bin/md5 "$1" 2>/dev/null
    elif [ -x /system/bin/toybox ]; then
        /system/bin/toybox md5sum "$1" 2>/dev/null
    else
        echo ""
    fi
}

part_size_bytes() {
    pnode=${DEV##*/}
    plst=$(ls -l "$DEV" 2>/dev/null)
    case "$plst" in
        *" -> "*) pnode=${plst##* -> }; pnode=${pnode##*/} ;;
    esac
    if [ -r "/sys/class/block/$pnode/size" ]; then
        psz=$(cat "/sys/class/block/$pnode/size" 2>/dev/null)
        case "$psz" in
            ''|*[!0-9]*) ;;
            *) echo $((psz * 512)); return 0 ;;
        esac
    fi
    if command -v blockdev >/dev/null 2>&1; then
        psz=$(blockdev --getsize64 "$DEV" 2>/dev/null)
        case "$psz" in
            ''|*[!0-9]*) ;;
            *) echo "$psz"; return 0 ;;
        esac
    fi
    return 1
}

free_kb() {
    fline=$(df -k "$1" 2>/dev/null | tail -n 1)
    set -- $fline
    case "${4:-}" in
        ''|*[!0-9]*) return 1 ;;
    esac
    echo "$4"
}

pick_out_dir() {
    for d in /mnt/external_sd /mnt/extsd /storage/external_sd /storage/extsd \
             /storage/sdcard1 /mnt/usbhost /mnt/usbhost1 /mnt/usb /mnt/udisk \
             /storage/udisk1 /storage/udisk /sdcard /data/local/tmp /cache; do
        [ -d "$d" ] || continue
        if [ -w "$d" ] && ( : > "$d/.carroot_w" ) 2>/dev/null; then
            rm -f "$d/.carroot_w" 2>/dev/null
            echo "$d"
            return 0
        fi
    done
    return 1
}

if [ -n "$OUT_ARG" ]; then
    mkdir -p "$OUT_ARG" 2>/dev/null || { echo "错误: 无法创建目录 $OUT_ARG"; exit 1; }
    OUTFILE="$OUT_ARG/$NAME"
else
    OUTDIR=$(pick_out_dir) || { echo "错误: 找不到可写存储目录，请用 --out 指定"; exit 1; }
    OUTFILE="$OUTDIR/$NAME"
fi
OUTDIR=${OUTFILE%/*}
[ "$OUTDIR" = "$OUTFILE" ] && OUTDIR="."
mkdir -p "$OUTDIR" 2>/dev/null || { echo "错误: 无法创建目录 $OUTDIR"; exit 1; }

echo "=============================================="
echo " system 分区 dd 备份"
echo " 分区设备: $DEV"
echo " 输出文件: $OUTFILE"
echo "=============================================="

# 检查 /system 是否 rw 挂载（提示一致性风险）
if [ -f /proc/mounts ]; then
    while read -r _mdev mpoint mrest; do
        if [ "$mpoint" = "/system" ]; then
            case "$mrest" in
                *rw*) echo "[提示] 当前 /system 为 rw 挂载，建议在 recovery 中备份或先 remount ro 以保证镜像一致" ;;
            esac
        fi
    done < /proc/mounts
fi

# 空间检查
PSIZE=$(part_size_bytes 2>/dev/null || true)
PFREE=$(free_kb "$OUTDIR" 2>/dev/null || true)
echo "分区大小: ${PSIZE:-未知} 字节    目标剩余: ${PFREE:-未知} KB"
if [ -n "$PSIZE" ] && [ -n "$PFREE" ]; then
    NEED_KB=$(( (PSIZE + 1048575) / 1024 + 8192 ))
    if [ "$PFREE" -lt "$NEED_KB" ] 2>/dev/null; then
        echo "错误: 目标存储剩余空间(${PFREE}KB)不足，需要约 ${NEED_KB}KB（含余量）"
        echo "请清理空间或用 --out 指向外置卡/U盘"
        exit 1
    fi
fi

TMP="$OUTFILE.tmp"
rm -f "$TMP" 2>/dev/null
START=$(date +%s 2>/dev/null || echo "")

echo "开始 dd 备份: dd if=$DEV of=$TMP bs=1048576"
if dd if="$DEV" of="$TMP" bs=1048576 2>/dev/null && [ -s "$TMP" ]; then
    sync 2>/dev/null
    RSIZE=$(wc -c < "$TMP" 2>/dev/null | tr -d ' ')
    MD5OUT=$(md5_of "$TMP")
    MD5=${MD5OUT%% *}
    mv -f "$TMP" "$OUTFILE" 2>/dev/null || cp -f "$TMP" "$OUTFILE" 2>/dev/null
    rm -f "$TMP" 2>/dev/null
    if [ -n "$MD5" ]; then
        printf '%s  %s\n' "$MD5" "$NAME" > "$OUTFILE.md5"
    fi
    echo "备份完成: $OUTFILE"
    echo "大小: ${RSIZE:-?} 字节"
    echo "MD5 : ${MD5:-未计算}"
    [ -n "$START" ] && echo "耗时: $(( $(date +%s 2>/dev/null || echo "$START") - START )) 秒"
    echo ""
    echo "恢复命令（确认机型/分区一致后再执行）："
    echo "  dd if=\"$OUTFILE\" of=\"$DEV\" bs=1048576"
    echo "  sync"
else
    echo "错误: dd 备份失败（空间不足、分区不可读或介质异常）"
    rm -f "$TMP" 2>/dev/null
    exit 1
fi
sync 2>/dev/null
exit 0
