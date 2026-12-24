# shellcheck shell=sh
# paths.sh — locate DSH Go app data, its rootfs, and busybox.
# Sourced by module scripts; defines functions only and has no side effects.
#
# Resolution order:
#   app data: DSH_ROOT_APP_DATA, config/app-data-dir,
#             config/app-package, auto-scan /data/user/0/*/files/runtime
#             (trusted package names only)
#   dev-view: DSH_ROOT_APPDIR, config/dev-view-dir,
#             <app-data>/files/runtime/dev-view
#   rootfs:   DSH_ROOT_ROOTFS, config/rootfs-dir,
#             <app-data>/files/runtime/rootfs
#   busybox:  DSH_ROOT_BUSYBOX, config/busybox, known root-manager paths
#             (KernelSU/SukiSU, Magisk, APatch, system), command -v busybox

dsh_read_first_line() {
  drfl_file=$1
  drfl_value=""
  [ -r "$drfl_file" ] || return 1
  IFS= read -r drfl_value < "$drfl_file" 2>/dev/null || true
  [ -n "$drfl_value" ] || return 1
  printf '%s\n' "$drfl_value"
}

dsh_busybox_path() {
  dbb_cfg="$STATEDIR/config/busybox"
  dbb_candidate=""
  if [ -n "${DSH_ROOT_BUSYBOX:-}" ]; then
    dbb_candidate=$DSH_ROOT_BUSYBOX
  else
    dbb_candidate=$(dsh_read_first_line "$dbb_cfg" 2>/dev/null) || dbb_candidate=""
  fi
  case "$dbb_candidate" in
    /*)
      if [ -f "$dbb_candidate" ] && [ -x "$dbb_candidate" ]; then
        printf '%s\n' "$dbb_candidate"
        return 0
      fi
      ;;
  esac
  for dbb_candidate in \
    /data/adb/ksu/bin/busybox \
    /data/adb/magisk/busybox \
    /debug_ramdisk/.magisk/busybox \
    /data/adb/ap/bin/busybox \
    /system/bin/busybox \
    /system/xbin/busybox; do
    if [ -f "$dbb_candidate" ] && [ -x "$dbb_candidate" ]; then
      printf '%s\n' "$dbb_candidate"
      return 0
    fi
  done
  dbb_candidate=$(command -v busybox 2>/dev/null) || dbb_candidate=""
  case "$dbb_candidate" in
    /*)
      if [ -f "$dbb_candidate" ] && [ -x "$dbb_candidate" ]; then
        printf '%s\n' "$dbb_candidate"
        return 0
      fi
      ;;
  esac
  return 1
}

# Auto-detection is restricted to known DSH Go packages: any app can create
# files/runtime/{rootfs,dev-view} in its own data dir, so directory shape
# alone must never decide where the root channel lives. Custom builds that
# rename the package must set config/app-package or config/app-data-dir.
DSH_TRUSTED_APP_PACKAGES="io.github.ccch1mneyyy.dsh_app"

dsh_trusted_app_package() {
  dtap_pkg=$1
  case "$dtap_pkg" in
    ''|.|..|*[!A-Za-z0-9._-]*) return 1 ;;
  esac
  for dtap_known in $DSH_TRUSTED_APP_PACKAGES; do
    [ "$dtap_pkg" = "$dtap_known" ] && return 0
  done
  return 1
}

dsh_is_app_data_candidate() {
  diadc_runtime=$1
  [ -d "$diadc_runtime/rootfs" ] || return 1
  [ -d "$diadc_runtime/dev-view" ] || return 1
  diadc_pkg=${diadc_runtime%/files/runtime}
  diadc_pkg=${diadc_pkg##*/}
  dsh_trusted_app_package "$diadc_pkg"
}

dsh_app_data_candidates() {
  dac_root=${1:-/data/user/0}
  for dac_runtime in "$dac_root"/*/files/runtime; do
    dsh_is_app_data_candidate "$dac_runtime" || continue
    printf '%s\n' "${dac_runtime%/files/runtime}"
  done
}

dsh_find_app_data() {
  dfa_root=${1:-/data/user/0}
  dfa_found=""
  dfa_count=0
  for dfa_runtime in "$dfa_root"/*/files/runtime; do
    dsh_is_app_data_candidate "$dfa_runtime" || continue
    dfa_found=${dfa_runtime%/files/runtime}
    dfa_count=$((dfa_count + 1))
  done
  if [ "$dfa_count" -eq 1 ]; then
    printf '%s\n' "$dfa_found"
    return 0
  fi
  return 1
}

dsh_runtime_paths() {
  DSH_APP_DATA=""
  DSH_APPDIR=""
  DSH_ROOTFS=""
  DSH_APP_DATA_ERROR=""

  if [ -n "${DSH_ROOT_APP_DATA:-}" ]; then
    DSH_APP_DATA=$DSH_ROOT_APP_DATA
  else
    drad_value=$(dsh_read_first_line "$STATEDIR/config/app-data-dir" 2>/dev/null) || drad_value=""
    case "$drad_value" in
      /*) DSH_APP_DATA=$drad_value ;;
    esac
    if [ -z "$DSH_APP_DATA" ]; then
      drad_value=$(dsh_read_first_line "$STATEDIR/config/app-package" 2>/dev/null) || drad_value=""
      case "$drad_value" in
        ''|.|..|*[!A-Za-z0-9._-]*) ;;
        *) DSH_APP_DATA="/data/user/0/$drad_value" ;;
      esac
    fi
    if [ -z "$DSH_APP_DATA" ]; then
      drad_found=$(dsh_find_app_data /data/user/0 2>/dev/null) || drad_found=""
      if [ -n "$drad_found" ]; then
        DSH_APP_DATA=$drad_found
      else
        drad_list=$(dsh_app_data_candidates /data/user/0 2>/dev/null)
        if [ -n "$drad_list" ]; then
          DSH_APP_DATA_ERROR="多个受信任的 DSH Go 候选：$(printf '%s' "$drad_list" | tr '\n' ' ')"
        else
          DSH_APP_DATA_ERROR="未找到受信任的 DSH Go 应用数据；改过包名的版本请配置 config/app-package 或 config/app-data-dir"
        fi
      fi
    fi
  fi

  if [ -n "${DSH_ROOT_APPDIR:-}" ]; then
    DSH_APPDIR=$DSH_ROOT_APPDIR
  else
    drad_value=$(dsh_read_first_line "$STATEDIR/config/dev-view-dir" 2>/dev/null) || drad_value=""
    case "$drad_value" in
      /*) DSH_APPDIR=$drad_value ;;
    esac
    if [ -z "$DSH_APPDIR" ] && [ -n "$DSH_APP_DATA" ]; then
      DSH_APPDIR="$DSH_APP_DATA/files/runtime/dev-view"
    fi
  fi

  if [ -n "${DSH_ROOT_ROOTFS:-}" ]; then
    DSH_ROOTFS=$DSH_ROOT_ROOTFS
  else
    drad_value=$(dsh_read_first_line "$STATEDIR/config/rootfs-dir" 2>/dev/null) || drad_value=""
    case "$drad_value" in
      /*) DSH_ROOTFS=$drad_value ;;
    esac
    if [ -z "$DSH_ROOTFS" ] && [ -n "$DSH_APP_DATA" ]; then
      DSH_ROOTFS="$DSH_APP_DATA/files/runtime/rootfs"
    fi
  fi

  [ -n "$DSH_APPDIR" ] && [ -n "$DSH_ROOTFS" ]
}

dsh_state_link() {
  dsl_link=$1
  dsl_target=$2
  case "$dsl_link" in /*) ;; *) return 0 ;; esac
  case "$dsl_target" in /*) ;; *) return 0 ;; esac
  if [ -e "$dsl_link" ] && [ ! -L "$dsl_link" ]; then
    return 0
  fi
  if [ -L "$dsl_link" ] && [ "$(readlink "$dsl_link" 2>/dev/null)" = "$dsl_target" ]; then
    return 0
  fi
  dsl_tmp="$dsl_link.tmp.$$"
  rm -f "$dsl_tmp" 2>/dev/null
  ln -s "$dsl_target" "$dsl_tmp" 2>/dev/null || return 0
  mv -f "$dsl_tmp" "$dsl_link" 2>/dev/null || rm -f "$dsl_tmp" 2>/dev/null
  return 0
}

dsh_publish_state_aliases() {
  [ -n "${BB:-}" ] && dsh_state_link "$STATEDIR/busybox" "$BB"
  [ -n "${CHAN:-}" ] && dsh_state_link "$STATEDIR/channel" "$CHAN"
  [ -n "${ROOTFS:-}" ] && dsh_state_link "$STATEDIR/rootfs" "$ROOTFS"
  return 0
}

# --- Root manager and applet compatibility ---------------------------------

# Print the SELinux context of the current process (empty when unreadable).
dsh_self_context() {
  dsc_ctx=""
  IFS= read -r dsc_ctx < /proc/self/attr/current 2>/dev/null || true
  printf '%s\n' "$dsc_ctx"
}

# Print the detected root manager: magisk, ksu, apatch or unknown.
dsh_root_manager() {
  drm_ctx=$(dsh_self_context 2>/dev/null)
  case "$drm_ctx" in
    u:r:magisk:s0*) printf 'magisk\n'; return 0 ;;
    u:r:ksu:s0*) printf 'ksu\n'; return 0 ;;
    u:r:apd:s0*|u:r:apatch*) printf 'apatch\n'; return 0 ;;
  esac
  if [ -d /data/adb/magisk ] || [ -x /data/adb/magisk/busybox ]; then
    printf 'magisk\n'
  elif [ -d /data/adb/ksu ] || [ -x /data/adb/ksu/bin/busybox ]; then
    printf 'ksu\n'
  elif [ -d /data/adb/ap ] || [ -x /data/adb/ap/bin/busybox ]; then
    printf 'apatch\n'
  else
    printf 'unknown\n'
  fi
}

# Pick an flock implementation. Sets DSH_FLOCK_BIN and DSH_FLOCK_MODE to
# "subcmd" (busybox/toybox: BIN flock ...) or "direct" (flock ...).
# Magisk's busybox may be built without flock, so fall back to toybox/system.
dsh_flock_resolve() {
  DSH_FLOCK_BIN=""
  DSH_FLOCK_MODE=""
  dflr_probe="${STATEDIR:-/data/local/tmp}/.dsh-flock-probe.$$"
  : > "$dflr_probe" 2>/dev/null || dflr_probe="/data/local/tmp/.dsh-flock-probe.$$"
  : > "$dflr_probe" 2>/dev/null || return 1
  for dflr_cand in "$BB" /data/adb/magisk/busybox /data/adb/ksu/bin/busybox \
      /system/bin/busybox /system/bin/flock /system/bin/toybox; do
    [ -n "$dflr_cand" ] && [ -x "$dflr_cand" ] || continue
    case "${dflr_cand##*/}" in
      busybox|toybox)
        if "$dflr_cand" flock -n "$dflr_probe" sh -c ':' >/dev/null 2>&1; then
          DSH_FLOCK_BIN=$dflr_cand
          DSH_FLOCK_MODE=subcmd
          break
        fi
        ;;
      *)
        if "$dflr_cand" -n "$dflr_probe" sh -c ':' >/dev/null 2>&1; then
          DSH_FLOCK_BIN=$dflr_cand
          DSH_FLOCK_MODE=direct
          break
        fi
        ;;
    esac
  done
  rm -f "$dflr_probe" 2>/dev/null
  [ -n "$DSH_FLOCK_BIN" ]
}

# Non-blocking flock wrapper. Falls back to an atomic mkdir lock when no
# flock applet exists anywhere.
dsh_flock_run() {
  dfl_lock=$1
  shift
  if dsh_flock_resolve; then
    if [ "$DSH_FLOCK_MODE" = subcmd ]; then
      "$DSH_FLOCK_BIN" flock -n "$dfl_lock" "$@"
    else
      "$DSH_FLOCK_BIN" -n "$dfl_lock" "$@"
    fi
    return $?
  fi
  dfl_dir="${dfl_lock}.d"
  if ! mkdir "$dfl_dir" 2>/dev/null; then
    dfl_pid=""
    IFS= read -r dfl_pid < "$dfl_dir/pid" 2>/dev/null || true
    case "$dfl_pid" in
      ''|*[!0-9]*) ;;
      *) kill -0 "$dfl_pid" 2>/dev/null && return 1 ;;
    esac
    rm -rf "$dfl_dir" 2>/dev/null
    mkdir "$dfl_dir" 2>/dev/null || return 1
  fi
  printf '%s\n' "$$" > "$dfl_dir/pid" 2>/dev/null
  "$@"
  dfl_rc=$?
  rm -rf "$dfl_dir" 2>/dev/null
  return $dfl_rc
}

# Make every mount in the current mount namespace private. Runs inside the
# unshared child; fails closed if shared mounts remain, because a subsequent
# bind mount could otherwise propagate back to the host.
dsh_mounts_private() {
  dmp_done=0
  for dmp_cand in "$BB" /data/adb/magisk/busybox /data/adb/ksu/bin/busybox \
      /system/bin/busybox /system/bin/mount /system/bin/toybox; do
    [ -n "$dmp_cand" ] && [ -x "$dmp_cand" ] || continue
    case "${dmp_cand##*/}" in
      busybox|toybox)
        "$dmp_cand" mount --make-rprivate / >/dev/null 2>&1 && dmp_done=1
        ;;
      *)
        "$dmp_cand" --make-rprivate / >/dev/null 2>&1 && dmp_done=1
        ;;
    esac
    [ "$dmp_done" = 1 ] && break
  done
  if [ -r /proc/self/mountinfo ]; then
    dmp_shared=$(grep -c ' shared:' /proc/self/mountinfo 2>/dev/null)
    case "$dmp_shared" in ''|*[!0-9]*) dmp_shared=0 ;; esac
    [ "$dmp_shared" -eq 0 ] || return 1
  fi
  return 0
}

# Exec "$@" in a private mount namespace. Tries unshare --propagation private
# first, then plain unshare -m (the inner script calls dsh_mounts_private).
# Magisk/KernelSU busybox builds differ, so toybox/system unshare is tried too.
dsh_unshare_exec() {
  unset DSH_MOUNT_PRIVATE 2>/dev/null || true
  for due_cand in "$BB" /data/adb/magisk/busybox /data/adb/ksu/bin/busybox \
      /system/bin/busybox /system/bin/unshare /system/bin/toybox; do
    [ -n "$due_cand" ] && [ -x "$due_cand" ] || continue
    case "${due_cand##*/}" in
      busybox|toybox)
        if "$due_cand" unshare -m --propagation private sh -c ':' >/dev/null 2>&1; then
          exec "$due_cand" unshare -m --propagation private "$@"
        fi
        if "$due_cand" unshare -m sh -c ':' >/dev/null 2>&1; then
          DSH_MOUNT_PRIVATE=1
          export DSH_MOUNT_PRIVATE
          exec "$due_cand" unshare -m "$@"
        fi
        ;;
      *)
        if "$due_cand" -m --propagation private sh -c ':' >/dev/null 2>&1; then
          exec "$due_cand" -m --propagation private "$@"
        fi
        if "$due_cand" -m sh -c ':' >/dev/null 2>&1; then
          DSH_MOUNT_PRIVATE=1
          export DSH_MOUNT_PRIVATE
          exec "$due_cand" -m "$@"
        fi
        ;;
    esac
  done
  return 1
}
