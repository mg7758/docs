#!/usr/bin/env node
'use strict';

// Magisk adaptation checks: installer entry, root-manager detection,
// flock/unshare fallbacks, and the multi-manager WebUI bridge.

const assert = require('node:assert/strict');
const { spawnSync } = require('node:child_process');
const fs = require('node:fs');
const os = require('node:os');
const path = require('node:path');
const vm = require('node:vm');

const repoRoot = path.resolve(__dirname, '..');
const read = (rel) => fs.readFileSync(path.join(repoRoot, rel), 'utf8');
const tmpRoot = fs.mkdtempSync(path.join(os.tmpdir(), 'dsh-magisk-adapt-'));

try {
  // Static installer and packaging checks.
  const prop = read('module.prop');
  assert.match(prop, /^id=dsh-ksu-bridge$/m, 'module id must stay upgrade-compatible');
  assert.doesNotMatch(prop, /^updateJson=/m, 'Magisk adaptation must not point at upstream updates');
  assert.match(prop, /Magisk/, 'module description should mention Magisk');

  const updateBinary = path.join(repoRoot, 'META-INF/com/google/android/update-binary');
  const updaterScript = path.join(repoRoot, 'META-INF/com/google/android/updater-script');
  assert.ok(fs.existsSync(updateBinary), 'META-INF update-binary missing');
  assert.ok(fs.existsSync(updaterScript), 'META-INF updater-script missing');
  assert.match(fs.readFileSync(updateBinary, 'utf8'), /install_module/);
  assert.match(fs.readFileSync(updateBinary, 'utf8'), /util_functions\.sh/);
  assert.match(fs.readFileSync(updaterScript, 'utf8'), /#MAGISK/);
  assert.ok((fs.statSync(updateBinary).mode & 0o111) !== 0, 'update-binary should be executable');

  const service = read('service.sh');
  const watchdog = read('watchdog.sh');
  const chrootRun = read('chroot-run.sh');
  assert.match(service, /dsh_flock_run/);
  assert.match(watchdog, /dsh_flock_run/);
  assert.match(chrootRun, /dsh_unshare_exec/);
  assert.match(service, /\/data\/adb\/magisk/);
  assert.match(service, /dsh_root_manager/);
  assert.match(read('lib/paths.sh'), /\/data\/adb\/magisk\/busybox/);
  assert.match(read('lib/worker-sync.sh'), /u:r:magisk:s0\*/);

  // WebUI bridge: callback-style ksu and Promise-style bridges.
  const appJs = read('webroot/app.js');
  assert.match(appJs, /webUIBridge/);
  assert.match(appJs, /'kernelsu', 'magisk', 'mm'/);

  function fnSource(name) {
    const start = appJs.indexOf('  function ' + name + '(');
    assert.ok(start >= 0, name + ' missing from webroot/app.js');
    const end = appJs.indexOf('\n  }\n', start);
    assert.ok(end > start, name + ' end not found');
    return appJs.slice(start, end + 4);
  }

  function bridgeContext(extra) {
    const sandbox = { execCounter: 0, console, ...extra };
    sandbox.window = sandbox;
    vm.createContext(sandbox);
    vm.runInContext(
      [fnSource('webUIBridge'), fnSource('normalizeExecResult'), fnSource('ksuExec')].join('\n'),
      sandbox,
    );
    return sandbox;
  }

  (async () => {
    const callbackSandbox = bridgeContext({
      ksu: {
        exec(command, options, callbackName) {
          Promise.resolve().then(() => callbackSandbox[callbackName](0, 'cb:' + command, ''));
        },
      },
    });
    assert.equal(callbackSandbox.webUIBridge().name, 'ksu');
    const cbResult = await callbackSandbox.ksuExec('id');
    assert.deepEqual(JSON.parse(JSON.stringify(cbResult)),
      { errno: 0, stdout: 'cb:id', stderr: '' });

    const promiseSandbox = bridgeContext({
      mm: {
        exec(command, options) {
          return Promise.resolve({ code: 3, stdout: 'mm:' + command, stderr: 'warn' });
        },
      },
    });
    assert.equal(promiseSandbox.webUIBridge().name, 'mm');
    const pmResult = await promiseSandbox.ksuExec('uname');
    assert.deepEqual(JSON.parse(JSON.stringify(pmResult)),
      { errno: 3, stdout: 'mm:uname', stderr: 'warn' });

    const magiskSandbox = bridgeContext({
      magisk: {
        exec() {
          return { errno: 0, stdout: 'magisk-out', stderr: '' };
        },
      },
    });
    const mgResult = await magiskSandbox.ksuExec('id');
    assert.equal(mgResult.stdout, 'magisk-out');

    const emptySandbox = bridgeContext({});
    await assert.rejects(emptySandbox.ksuExec('id'), /WebUI/);

    // Runtime helper checks under a stubbed Android-like environment.
    const fakeBusybox = path.join(tmpRoot, 'busybox');
    fs.writeFileSync(fakeBusybox, [
      '#!/bin/sh',
      'if [ "$1" = flock ]; then',
      '  shift',
      '  [ "$1" = "-n" ] && shift',
      '  shift',
      '  exec "$@"',
      'fi',
      'if [ "$1" = unshare ]; then',
      '  shift',
      '  case "$*" in *"--propagation private"*) exit 1 ;; esac',
      '  [ "$1" = "-m" ] && shift',
      '  exec "$@"',
      'fi',
      'if [ "$1" = mount ]; then exit 0; fi',
      'exit 127',
      '',
    ].join('\n'), { mode: 0o755 });
    const state = path.join(tmpRoot, 'state');
    fs.mkdirSync(state, { recursive: true });

    const flockHarness = path.join(tmpRoot, 'flock.sh');
    fs.writeFileSync(flockHarness, [
      `STATEDIR=${JSON.stringify(state)}`,
      `BB=${JSON.stringify(fakeBusybox)}`,
      `PATH=${JSON.stringify(path.dirname(fakeBusybox) + ':' + (process.env.PATH || '/usr/bin:/bin'))}`,
      `. ${JSON.stringify(path.join(repoRoot, 'lib', 'paths.sh'))}`,
      'echo "path=$STATEDIR" > /dev/null',
      'dsh_busybox_path',
      'dsh_flock_resolve && echo "flock_mode=$DSH_FLOCK_MODE" || echo "flock_mode=none"',
      `dsh_flock_run ${JSON.stringify(path.join(state, 'worker.lock'))} sh -c 'echo ran > ${JSON.stringify(path.join(state, 'ran'))}'`,
      'echo "rc=$?"',
      '',
    ].join('\n'));
    let out = spawnSync('sh', [flockHarness], { encoding: 'utf8' });
    assert.equal(out.status, 0, (out.stderr || '') + out.stdout);
    assert.match(out.stdout, /^flock_mode=subcmd$/m);
    assert.match(out.stdout, /^rc=0$/m);
    assert.equal(fs.readFileSync(path.join(state, 'ran'), 'utf8'), 'ran\n');

    const unshareHarness = path.join(tmpRoot, 'unshare.sh');
    fs.writeFileSync(unshareHarness, [
      `STATEDIR=${JSON.stringify(state)}`,
      `BB=${JSON.stringify(fakeBusybox)}`,
      `PATH=${JSON.stringify(path.dirname(fakeBusybox) + ':' + (process.env.PATH || '/usr/bin:/bin'))}`,
      `. ${JSON.stringify(path.join(repoRoot, 'lib', 'paths.sh'))}`,
      `dsh_unshare_exec sh -c 'echo private=$DSH_MOUNT_PRIVATE > ${path.join(state, 'unshare.out')}'`,
      '',
    ].join('\n'));
    out = spawnSync('sh', [unshareHarness], { encoding: 'utf8' });
    assert.equal(out.status, 0, (out.stderr || '') + out.stdout);
    assert.equal(fs.readFileSync(path.join(state, 'unshare.out'), 'utf8').trim(), 'private=1');

    console.log('passed Magisk adaptation checks');
  })().catch((err) => {
    console.error(err && err.stack ? err.stack : err);
    process.exitCode = 1;
  });
} finally {
  process.on('exit', () => fs.rmSync(tmpRoot, { recursive: true, force: true }));
}
