import test from 'node:test'
import assert from 'node:assert/strict'

import { createApi, createHandlers, routeKey } from '../src/routes.js'

/** 极简响应替身：记录状态码与 JSON 体。 */
function mockRes() {
  const box = { status: 0, text: '' }
  return {
    headersSent: false,
    writeHead(code) {
      box.status = code
      this.headersSent = true
    },
    end(chunk) {
      if (chunk !== undefined) box.text += String(chunk)
    },
    get status() {
      return box.status
    },
    get json() {
      return JSON.parse(box.text)
    },
  }
}

/** 只带路由需要的字段的 store 替身。 */
function fakeStore() {
  const state = {
    settings: { autoCheckin: true, checkinTime: '09:17', alertThreshold: 1000, alertEnabled: true, cooldownSeconds: 60, refreshSeconds: 30 },
    accounts: [],
    models: {},
    checkinRuns: [],
  }
  return {
    state,
    settings: () => state.settings,
    accounts: () => state.accounts,
    account: id => state.accounts.find(entry => entry.id === id),
    modelEnabled: id => state.models[id] !== false,
    enabledModels: () => ['glm-53'],
    update: async mutate => {
      mutate(state)
      return state
    },
    publicState: () => ({ settings: state.settings, accounts: [], checkinRuns: [] }),
  }
}

function fakeDeps(store) {
  return {
    store,
    tokens: { token: async () => ({ ok: false, error: 'no network in tests' }), expiresAt: () => 0, invalidate() {} },
    pool: { view: () => ({}), clear: () => true, clearAll: () => 0 },
    balance: { refresh: async () => ({ ok: true }) },
    checkin: {
      claim: async () => ({ ok: true, points: 200, message: 'ok' }),
      claimAll: async () => [{ ok: true, points: 200 }],
      inspect: async () => ({ ok: true }),
    },
    rejection: () => undefined,
    version: '0.1.0',
    logger: {},
  }
}

test('routeKey 把分隔符折成下划线', () => {
  assert.equal(routeKey('GET', ''), 'GET_state')
  assert.equal(routeKey('POST', 'account/add'), 'POST_account_add')
  assert.equal(routeKey('POST', 'cooldown/clear-all'), 'POST_cooldown_clear_all')
  assert.equal(routeKey('post', 'model/'), 'POST_model')
})

test('GET /state 返回模型目录与设置', async () => {
  const { routes } = createHandlers(fakeDeps(fakeStore()))
  const res = mockRes()
  await routes.GET_state({}, {}, res)
  assert.equal(res.status, 200)
  assert.equal(res.json.ok, true)
  assert.equal(Array.isArray(res.json.models), true)
  assert.equal(res.json.models.length, 22)
  assert.equal(res.json.settings.cooldownSeconds, 60)
})

test('POST /settings 校验签到时间与冷却范围', async () => {
  const store = fakeStore()
  const { routes } = createHandlers(fakeDeps(store))

  const badTime = mockRes()
  await routes.POST_settings({ checkinTime: '25:00' }, {}, badTime)
  assert.equal(badTime.status, 400)

  const badCool = mockRes()
  await routes.POST_settings({ cooldownSeconds: -1 }, {}, badCool)
  assert.equal(badCool.status, 400)

  const ok = mockRes()
  await routes.POST_settings({ checkinTime: '7:05', cooldownSeconds: 0, alertThreshold: 500 }, {}, ok)
  assert.equal(ok.status, 200)
  assert.equal(ok.json.settings.checkinTime, '07:05')
  assert.equal(ok.json.settings.cooldownSeconds, 0)
})

test('POST /model 只接受目录里的 id，并广播目录变化', async () => {
  let announced = 0
  const deps = fakeDeps(fakeStore())
  deps.onCatalogChange = () => {
    announced += 1
  }
  const { routes } = createHandlers(deps)

  const unknown = mockRes()
  await routes.POST_model({ id: 'nope', enabled: false }, {}, unknown)
  assert.equal(unknown.status, 400)

  const ok = mockRes()
  await routes.POST_model({ id: 'glm-53', enabled: false }, {}, ok)
  assert.equal(ok.status, 200)
  assert.equal(deps.store.modelEnabled('glm-53'), false)
  assert.equal(announced, 1)
})

test('POST /account/checkin 对未知账号返回 404', async () => {
  const { routes } = createHandlers(fakeDeps(fakeStore()))
  const res = mockRes()
  await routes.POST_account_checkin({ id: 'missing' }, {}, res)
  assert.equal(res.status, 404)
})

test('createApi 拒绝未通过准入闸的请求', async () => {
  const { routes } = createHandlers(fakeDeps(fakeStore()))
  const api = createApi({
    ...fakeDeps(fakeStore()),
    handlers: { routes },
    rejection: () => 403,
  })
  const res = mockRes()
  await api({ method: 'GET', url: '/api/dsh-dazi/state', headers: {} }, res)
  assert.equal(res.status, 403)
  assert.equal(res.json.ok, false)
})

test('createApi 派发到命中路由并 404 未知路由', async () => {
  const { routes } = createHandlers(fakeDeps(fakeStore()))
  const api = createApi({ ...fakeDeps(fakeStore()), handlers: { routes } })

  const ok = mockRes()
  await api({ method: 'GET', url: '/api/dsh-dazi/state', headers: {} }, ok)
  assert.equal(ok.status, 200)

  const missing = mockRes()
  await api({ method: 'GET', url: '/api/dsh-dazi/nope', headers: {} }, missing)
  assert.equal(missing.status, 404)
})
