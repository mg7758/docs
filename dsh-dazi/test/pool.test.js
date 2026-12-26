import test from 'node:test'
import assert from 'node:assert/strict'

import { AccountPool } from '../lib/src/pool.js'

/** 最小化的 store 替身：只需要 settings() 与 accounts()。 */
function fakeStore(accounts, cooldownSeconds = 60) {
  return {
    settings: () => ({ cooldownSeconds }),
    accounts: () => accounts,
  }
}

const A = { id: 'a1', name: '主号', cookie: 'BDUSS=x', enabled: true }
const B = { id: 'a2', name: '备号', cookie: 'BDUSS=y', enabled: true }
const C = { id: 'a3', name: '停用', cookie: 'BDUSS=z', enabled: false }

test('按优先级挑第一个可用账号，跳过停用与无 Cookie 的', () => {
  const pool = new AccountPool({ store: fakeStore([C, { ...A, cookie: '' }, B]) })
  assert.equal(pool.pick().id, 'a2')
  assert.equal(pool.ready().length, 1)
})

test('失败后进入冷却，冷却期内跳过；成功后清除', () => {
  const store = fakeStore([A, B])
  const pool = new AccountPool({ store })
  pool.markFailure('a1', { message: '429' })
  assert.ok(pool.cooldownUntil('a1') > Date.now())
  assert.equal(pool.pick().id, 'a2')
  pool.markSuccess('a1')
  assert.equal(pool.cooldownUntil('a1'), 0)
  assert.equal(pool.pick().id, 'a1')
})

test('连续失败指数退避并封顶 15 分钟', () => {
  const pool = new AccountPool({ store: fakeStore([A], 60) })
  pool.markFailure('a1', { message: 'x' })
  const one = pool.cooldownUntil('a1') - Date.now()
  pool.markFailure('a1', { message: 'x' })
  const two = pool.cooldownUntil('a1') - Date.now()
  assert.ok(one > 50_000 && one <= 61_000)
  assert.ok(two > 110_000 && two <= 121_000)
  for (let i = 0; i < 10; i += 1) pool.markFailure('a1', { message: 'x' })
  const capped = pool.cooldownUntil('a1') - Date.now()
  assert.ok(capped <= 15 * 60 * 1000)
  assert.ok(capped > 14 * 60 * 1000)
})

test('凭据被拒直接按上限冷却', () => {
  const pool = new AccountPool({ store: fakeStore([A]) })
  pool.markFailure('a1', { message: '401', auth: true })
  const delay = pool.cooldownUntil('a1') - Date.now()
  assert.ok(delay > 14 * 60 * 1000)
})

test('cooldownSeconds = 0 时关闭冷却但保留原因', () => {
  const pool = new AccountPool({ store: fakeStore([A], 0) })
  pool.markFailure('a1', { message: 'boom' })
  assert.equal(pool.cooldownUntil('a1'), 0)
  assert.equal(pool.ready().length, 1)
  assert.equal(pool.view().a1.reason, 'boom')
})

test('exclude 让同一个账号在一次请求里不被重试', () => {
  const pool = new AccountPool({ store: fakeStore([A, B]) })
  const tried = new Set(['a1'])
  assert.equal(pool.pick({ exclude: tried }).id, 'a2')
  tried.add('a2')
  assert.equal(pool.pick({ exclude: tried }), undefined)
})

test('clearAll 报告清掉的条数', () => {
  const pool = new AccountPool({ store: fakeStore([A, B]) })
  pool.markFailure('a1', { message: 'x' })
  pool.markFailure('a2', { message: 'y' })
  assert.equal(pool.clearAll(), 2)
  assert.deepEqual(pool.view(), {})
})
