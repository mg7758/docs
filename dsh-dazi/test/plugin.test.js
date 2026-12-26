import test from 'node:test'
import assert from 'node:assert/strict'
import { mkdtemp } from 'node:fs/promises'
import os from 'node:os'
import path from 'node:path'

import { apply, localeNamespace, name } from '../index.js'

/** 记录注册动作的最小 cordis Context 替身。 */
function fakeCtx() {
  const seen = { adapters: [], providers: [], routes: [] }
  const scope = {
    effect(effect) {
      const disposer = effect()
      return () => {
        if (typeof disposer === 'function') disposer()
      }
    },
    llm: {
      registerAdapter(providers, adapter) {
        seen.adapters.push({ providers, adapter })
        return () => {}
      },
      registerConfigurableProviders(list) {
        seen.providers.push(...list)
      },
    },
    webServer: {
      register(entry) {
        seen.routes.push(entry)
        return () => {}
      },
    },
    timer: {},
    // cordis 的 timer 服务把 timeout/interval 混入 ctx。
    timeout: () => () => {},
    interval: () => () => {},
  }
  const ctx = {
    logger: { info() {}, warn() {}, error() {} },
    get: () => undefined,
    inject(_names, callback) {
      callback(scope)
    },
    emit() {},
  }
  return { ctx, seen }
}

test('apply 注册 dazi provider、设置 API 与调度器', async () => {
  process.env.DSH_HOME = await mkdtemp(path.join(os.tmpdir(), 'dsh-dazi-home-'))
  const { ctx, seen } = fakeCtx()
  await apply(ctx)

  assert.equal(name, 'dsh-dazi')
  assert.equal(localeNamespace, 'dsh-dazi')
  assert.equal(seen.adapters.length, 1)
  assert.deepEqual(seen.adapters[0].providers, ['dazi'])

  const adapter = seen.adapters[0].adapter
  const models = await adapter.listModels('dazi')
  assert.equal(models.length, 22)
  assert.equal(models[0].provider, 'dazi')
  assert.equal(models.every(model => model.id !== ''), true)

  const info = adapter.providerInfo('dazi')
  assert.equal(info.name, '百度搭子')

  const resolved = await adapter.resolveModel('dazi', 'deepseek-v41-flash')
  assert.equal(resolved.reasoning.efforts.length, 4)
  assert.equal(resolved.context.contextWindow, 1_000_000)

  assert.equal(seen.providers[0].provider, 'dazi')
  assert.equal(seen.providers[0].displayName, '百度搭子')
  assert.equal(seen.routes.length, 1)
  assert.equal(seen.routes[0].path, '/api/dsh-dazi')
  assert.equal(typeof seen.routes[0].handler, 'function')
})

test('没有账号时 stream 抛出可读的 NO_ACCOUNT', async () => {
  process.env.DSH_HOME = await mkdtemp(path.join(os.tmpdir(), 'dsh-dazi-home-'))
  const { ctx, seen } = fakeCtx()
  await apply(ctx)
  const adapter = seen.adapters[0].adapter
  const stream = adapter.stream({ model: 'glm-53', messages: [{ role: 'user', content: [] }] })
  await assert.rejects(() => stream.next(), /没有可用的搭子账号/)
})
