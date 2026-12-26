import test from 'node:test'
import assert from 'node:assert/strict'
import { mkdtemp, readFile, stat } from 'node:fs/promises'
import os from 'node:os'
import path from 'node:path'

import { Store, isPlaceholderName } from '../src/store.js'

async function tempStore() {
  const dir = await mkdtemp(path.join(os.tmpdir(), 'dsh-dazi-'))
  const store = new Store({ file: path.join(dir, 'state.json'), logger: {} })
  await store.load()
  return { dir, store }
}

test('首次载入得到默认设置与空账号', async () => {
  const { store } = await tempStore()
  assert.deepEqual(store.accounts(), [])
  assert.equal(store.settings().autoCheckin, true)
  assert.equal(store.settings().cooldownSeconds, 60)
})

test('update 落盘且重启后读到同样内容', async () => {
  const { store, dir } = await tempStore()
  await store.update(state => {
    state.accounts.push({ id: 'a1', name: '主号', cookie: 'BDUSS=abc', enabled: true })
    state.models['glm-53'] = false
  })
  const reloaded = new Store({ file: path.join(dir, 'state.json'), logger: {} })
  await reloaded.load()
  assert.equal(reloaded.account('a1').name, '主号')
  assert.equal(reloaded.modelEnabled('glm-53'), false)
  assert.equal(reloaded.modelEnabled('kimi-k3'), true)
  assert.deepEqual(reloaded.enabledModels().includes('glm-53'), false)
})

test('状态文件权限为 0600', async () => {
  const { store, dir } = await tempStore()
  await store.update(state => {
    state.accounts.push({ id: 'a1', name: 'x', cookie: 'BDUSS=abc' })
  })
  const info = await stat(path.join(dir, 'state.json'))
  assert.equal(info.mode & 0o777, 0o600)
})

test('publicState 永不回传 Cookie 值', async () => {
  const { store } = await tempStore()
  await store.update(state => {
    state.accounts.push({ id: 'a1', name: '主号', cookie: 'BDUSS=secret', enabled: true })
  })
  const view = store.publicState({ expiresAt: () => 123 })
  const account = view.accounts[0]
  assert.equal(account.hasCookie, true)
  assert.equal(account.cookieBytes, Buffer.byteLength('BDUSS=secret'))
  assert.equal(account.tokenExpiresAt, 123)
  assert.equal(JSON.stringify(view).includes('secret'), false)
})

test('nextAccountId 避开已用 id', async () => {
  const { store } = await tempStore()
  await store.update(state => {
    state.accounts.push({ id: 'a2', name: 'x', cookie: '' })
  })
  assert.equal(store.nextAccountId(), 'a1')
})

test('isPlaceholderName 只认自动生成的标签', () => {
  assert.equal(isPlaceholderName('搭子账号 2'), true)
  assert.equal(isPlaceholderName('账号 1'), true)
  assert.equal(isPlaceholderName('我的主号'), false)
})

test('checkinRuns 保留上限 100 条', async () => {
  const { store } = await tempStore()
  for (let i = 0; i < 130; i += 1) store.addRun({ accountId: 'a1', ok: true, points: 1 })
  assert.equal(store.get().checkinRuns.length, 100)
})

test('损坏的状态文件退回默认值而不是抛错', async () => {
  const dir = await mkdtemp(path.join(os.tmpdir(), 'dsh-dazi-bad-'))
  const file = path.join(dir, 'state.json')
  await import('node:fs/promises').then(fs => fs.writeFile(file, '{oops'))
  const store = new Store({ file, logger: {} })
  await store.load()
  assert.deepEqual(store.accounts(), [])
  const raw = await readFile(file, 'utf8')
  assert.equal(raw, '{oops')
})
