#!/system/bin/sh
PATH=/system/bin:/system/xbin:/vendor/bin:/data/adb/magisk:/data/adb/ksu/bin:/data/adb/ap/bin
STATEDIR=${DSH_ROOT_STATEDIR:-/data/adb/dsh-ksu-bridge}
umask 077
case "$0" in
  */*) MODDIR=${0%/*} ;;
  *) MODDIR=/data/adb/modules/dsh-ksu-bridge ;;
esac
if [ -r "$MODDIR/lib/paths.sh" ]; then
  . "$MODDIR/lib/paths.sh"
fi
BB=""
if command -v dsh_busybox_path >/dev/null 2>&1; then
  BB=$(dsh_busybox_path 2>/dev/null) || BB=""
fi
[ -n "$BB" ] || {
  if [ -n "${DSH_ROOT_BUSYBOX:-}" ] && [ -x "$DSH_ROOT_BUSYBOX" ]; then BB=$DSH_ROOT_BUSYBOX
  elif [ -x /data/adb/ksu/bin/busybox ]; then BB=/data/adb/ksu/bin/busybox
  elif [ -x /data/adb/magisk/busybox ]; then BB=/data/adb/magisk/busybox
  elif [ -x /data/adb/ap/bin/busybox ]; then BB=/data/adb/ap/bin/busybox
  else BB=${DSH_ROOT_BUSYBOX:-/data/adb/magisk/busybox}; fi
}
ROOT_MANAGER=unknown
if command -v dsh_root_manager >/dev/null 2>&1; then
  ROOT_MANAGER=$(dsh_root_manager 2>/dev/null) || ROOT_MANAGER=unknown
fi
SELF_CTX=$(cat /proc/self/attr/current 2>/dev/null)
VERSION=$(sed -n 's/^version=//p' "$MODDIR/module.prop" 2>/dev/null | head -n 1)

echo "DSH Root Bridge ${VERSION:-v3}"
echo "root manager: $ROOT_MANAGER"
echo "busybox: ${BB:-missing}"
echo "uid=$(id -u) context=${SELF_CTX:-unknown}"
if command -v dsh_flock_resolve >/dev/null 2>&1; then
  if dsh_flock_resolve; then
    echo "flock: $DSH_FLOCK_BIN ($DSH_FLOCK_MODE)"
  else
    echo "flock: none (using mkdir lock fallback)"
  fi
fi

if { [ -n "$BB" ] && [ -f "$BB" ] && [ -x "$BB" ] && \
     "$BB" pgrep -f "$MODDIR/watchdog.sh" >/dev/null 2>&1; } || \
   pgrep -f "$MODDIR/watchdog.sh" >/dev/null 2>&1; then
  echo "supervisor: running"
else
  echo "supervisor: starting"
  /system/bin/sh "$MODDIR/service.sh" >/dev/null 2>&1
fi
if { [ -n "$BB" ] && [ -f "$BB" ] && [ -x "$BB" ] && \
     "$BB" pgrep -f "$MODDIR/dsh-rootd.sh" >/dev/null 2>&1; } || \
   pgrep -f "$MODDIR/dsh-rootd.sh" >/dev/null 2>&1; then
  echo "worker: running"
else
  echo "worker: not running yet"
fi

if [ -f "$STATEDIR/overlay/manifest" ]; then
  echo "overlay entries: $(grep -c . "$STATEDIR/overlay/manifest" 2>/dev/null)"
else
  echo "overlay entries: 0"
fi
if [ -f "$STATEDIR/overlay/pending" ]; then
  echo "overlay boot guard: pending confirmation"
else
  echo "overlay boot guard: clear"
fi
if [ -f "$STATEDIR/worker.log" ]; then
  echo "worker log: $STATEDIR/worker.log"
fi
echo "wait a moment, then use: dsh-root 'id'"
if [ "$ROOT_MANAGER" = magisk ]; then
  echo "tip: Magisk official app has no root WebUI bridge; use dsh-root / dsh-apply from DSH Go"
fi
exit 0
