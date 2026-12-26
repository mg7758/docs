/**
 * 设置页的 HTTP 面。
 *
 * 页面是同源 JavaScript，所以 JSON API 是两条宿主线上都成立的最简传输。所有
 * 路由都在 `fence.js` 的准入闸之后：插件前缀比内核的 `/api` 更长，web server
 * 按最长前缀优先派发，没有显式闸门时这些路由会回答任何回环调用方。
 *
 * @module src/routes
 */
import { userInfo } from './api.js'
import { MODEL_IDS, PROVIDER_NAME, modelInfo } from './constants.js'
import { normalizeCookie, validateCookie } from './cookie.js'
import { beijingDate, messageOf, parseClock } from './util.js'

/**
 * 把一次请求折成扁平标识：`POST` + 把 `/` 与 `-` 折成 `_` 的路径。
 *
 * 两个分隔符都折，所以 `account/add` 命中 `POST_account_add`。
 *
 * @param {string} method
 * @param {string} pathname - 去掉插件前缀后的路径。
 */
export function routeKey(method, pathname) {
  const path = String(pathname ?? '').replace(/\/$/, '')
  return `${String(method ?? 'GET').toUpperCase()}_${path === '' ? 'state' : path.replace(/[/-]/g, '_')}`
}

/** 请求体是小型 JSON 对象，其它一律拒绝。 */
const MAX_BODY_BYTES = 64 * 1024

/** 读取并解析 JSON 请求体。 */
function readJson(req) {
  return new Promise((resolve, reject) => {
    const chunks = []
    let size = 0
    req.on('data', chunk => {
      size += chunk.length
      if (size > MAX_BODY_BYTES) {
        reject(new Error('request body too large'))
        req.destroy()
        return
      }
      chunks.push(chunk)
    })
    req.on('end', () => {
      const text = Buffer.concat(chunks).toString('utf8')
      if (text.trim() === '') {
        resolve({})
        return
      }
      try {
        const value = JSON.parse(text)
        resolve(value !== null && typeof value === 'object' ? value : {})
      } catch {
        reject(new Error('malformed JSON body'))
      }
    })
    req.on('error', reject)
  })
}

/** 写一个 JSON 响应。 */
function sendJson(res, status, value) {
  const body = `${JSON.stringify(value)}\n`
  res.writeHead(status, {
    'content-type': 'application/json; charset=utf-8',
    'content-length': Buffer.byteLength(body),
    'cache-control': 'no-store',
  })
  res.end(body)
}

/**
 * 构造请求处理器表。
 *
 * @param {object} deps
 * @param {import('./store.js').Store} deps.store
 * @param {import('./token.js').TokenPool} deps.tokens
 * @param {import('./pool.js').AccountPool} deps.pool
 * @param {import('./balance.js').BalanceService} deps.balance
 * @param {import('./checkin.js').CheckinService} deps.checkin
 * @param {() => void} [deps.onCatalogChange]
 * @param {(req:object)=>number|undefined} deps.rejection
 * @param {string} deps.version
 * @param {object} [deps.logger]
 */
export function createHandlers(deps) {
  const { store, tokens, pool, balance, checkin, version, logger } = deps
  const catalogChanged = () => {
    try {
      deps.onCatalogChange?.()
    } catch {
      // 广播是尽力而为；目录本身已经保存。
    }
  }
  const accountOf = id => store.account(String(id ?? ''))
  /** 后台预热余额与签到状态，不阻塞响应。 */
  const warm = account => {
    void balance.refresh(account).catch(() => {})
    void checkin.inspect(account).catch(() => {})
  }

  const routes = {
    /** GET /state — 页面一次往返要渲染的全部内容。 */
    async GET_state(_body, _req, res) {
      sendJson(res, 200, {
        ok: true,
        version,
        providerName: PROVIDER_NAME,
        ...store.publicState(tokens),
        cooldowns: pool.view(),
        beijingDate: beijingDate(),
        models: MODEL_IDS.map(id => {
          const info = modelInfo(id)
          return {
            id,
            label: info?.name ?? id,
            enabled: store.modelEnabled(id),
            context: info?.context ?? 0,
            maxOutput: info?.maxOutput ?? 0,
            vision: info?.vision === true,
          }
        }),
        runtime: { node: process.version, platform: process.platform },
      })
    },

    /** GET /ping — 页面首屏的轻量探活。 */
    async GET_ping(_body, _req, res) {
      sendJson(res, 200, { ok: true, version })
    },

    /** POST /account/add {name?, cookie} — 验证后入库。 */
    async POST_account_add(body, _req, res) {
      const cookie = normalizeCookie(body.cookie)
      const invalid = validateCookie(cookie)
      if (invalid !== undefined) {
        sendJson(res, 400, { ok: false, error: invalid })
        return
      }
      const id = store.nextAccountId()
      // 先证明这张 Cookie 能换 token 再保存：存一个死 Cookie 只会让第一次对话
      // 报一个难以理解的「已过期」。
      const probe = await tokens.token(id, cookie, { force: true })
      if (!probe.ok) {
        sendJson(res, 400, { ok: false, error: probe.error ?? 'Cookie 无法换取 token，请确认已登录搭子网页端' })
        return
      }
      let name = typeof body.name === 'string' && body.name.trim() !== '' ? body.name.trim().slice(0, 40) : ''
      if (name === '') {
        const who = await userInfo({ cookie }).catch(() => ({ ok: false, name: '' }))
        name = who.ok === true && who.name !== '' ? who.name.slice(0, 40) : `搭子账号 ${store.accounts().length + 1}`
      }
      const account = {
        id,
        name,
        cookie,
        enabled: true,
        createdAt: Date.now(),
        lastError: '',
        lastOkAt: 0,
        checkin: { date: '', ok: false, points: 0, at: 0, streak: 0, days: [] },
        balance: { remaining: 0, used: 0, granted: 0, at: 0, isSubscribed: false, packages: [], nextExpiryAt: 0 },
      }
      await store.update(state => {
        state.accounts.push(account)
      })
      warm(account)
      sendJson(res, 200, { ok: true, account: { id: account.id, name: account.name } })
    },

    /** POST /account/update {id, name?, enabled?} */
    async POST_account_update(body, _req, res) {
      const account = accountOf(body.id)
      if (account === undefined) {
        sendJson(res, 404, { ok: false, error: 'account not found' })
        return
      }
      const patch = {}
      if (typeof body.name === 'string' && body.name.trim() !== '') patch.name = body.name.trim().slice(0, 40)
      if (typeof body.enabled === 'boolean') patch.enabled = body.enabled
      await store.update(state => {
        const stored = state.accounts.find(entry => entry.id === account.id)
        if (stored !== undefined) Object.assign(stored, patch)
      })
      sendJson(res, 200, { ok: true })
    },

    /** POST /account/remove {id} */
    async POST_account_remove(body, _req, res) {
      const account = accountOf(body.id)
      if (account === undefined) {
        sendJson(res, 404, { ok: false, error: 'account not found' })
        return
      }
      await store.update(state => {
        state.accounts = state.accounts.filter(entry => entry.id !== account.id)
        state.checkinRuns = state.checkinRuns.filter(run => run.accountId !== account.id)
      })
      pool.clear(account.id)
      tokens.invalidate(account.id)
      sendJson(res, 200, { ok: true })
    },

    /** POST /account/renew {id, cookie} — 换一张新 Cookie。 */
    async POST_account_renew(body, _req, res) {
      const account = accountOf(body.id)
      if (account === undefined) {
        sendJson(res, 404, { ok: false, error: 'account not found' })
        return
      }
      const cookie = normalizeCookie(body.cookie)
      const invalid = validateCookie(cookie)
      if (invalid !== undefined) {
        sendJson(res, 400, { ok: false, error: invalid })
        return
      }
      tokens.invalidate(account.id)
      const probe = await tokens.token(account.id, cookie, { force: true })
      if (!probe.ok) {
        sendJson(res, 400, { ok: false, error: probe.error ?? 'Cookie 无法换取 token' })
        return
      }
      await store.update(state => {
        const stored = state.accounts.find(entry => entry.id === account.id)
        if (stored !== undefined) {
          stored.cookie = cookie
          stored.lastError = ''
          stored.tokenExpiresAt = probe.expiresAt ?? 0
        }
      })
      pool.clear(account.id)
      warm(account)
      sendJson(res, 200, { ok: true })
    },

    /** POST /account/test {id} — 现场验证 Cookie 与昵称。 */
    async POST_account_test(body, _req, res) {
      const account = accountOf(body.id)
      if (account === undefined) {
        sendJson(res, 404, { ok: false, error: 'account not found' })
        return
      }
      const probe = await tokens.token(account.id, account.cookie, { force: true })
      if (!probe.ok) {
        await store.update(state => {
          const stored = state.accounts.find(entry => entry.id === account.id)
          if (stored !== undefined) stored.lastError = probe.error ?? 'Cookie 无法换取 token'
        })
        sendJson(res, 200, { ok: false, error: probe.error ?? 'Cookie 无法换取 token' })
        return
      }
      const who = await userInfo(account).catch(() => ({ ok: false, name: '' }))
      await store.update(state => {
        const stored = state.accounts.find(entry => entry.id === account.id)
        if (stored !== undefined) {
          stored.lastError = ''
          stored.lastOkAt = Date.now()
          stored.tokenExpiresAt = probe.expiresAt ?? 0
        }
      })
      pool.clear(account.id)
      warm(account)
      sendJson(res, 200, { ok: true, name: who.ok === true ? who.name : '', tokenExpiresAt: probe.expiresAt ?? 0 })
    },

    /** POST /account/checkin {id} */
    async POST_account_checkin(body, _req, res) {
      const account = accountOf(body.id)
      if (account === undefined) {
        sendJson(res, 404, { ok: false, error: 'account not found' })
        return
      }
      const result = await checkin.claim(account)
      sendJson(res, 200, result)
    },

    /** POST /checkin/all */
    async POST_checkin_all(_body, _req, res) {
      const results = await checkin.claimAll()
      sendJson(res, 200, { ok: true, results })
    },

    /** POST /cooldown/clear {id} */
    async POST_cooldown_clear(body, _req, res) {
      const cleared = pool.clear(body.id)
      sendJson(res, 200, { ok: true, cleared })
    },

    /** POST /cooldown/clear-all */
    async POST_cooldown_clear_all(_body, _req, res) {
      sendJson(res, 200, { ok: true, cleared: pool.clearAll() })
    },

    /** POST /settings {autoCheckin?, checkinTime?, cooldownSeconds?, alertThreshold?, alertEnabled?, refreshSeconds?} */
    async POST_settings(body, _req, res) {
      const patch = {}
      if (typeof body.autoCheckin === 'boolean') patch.autoCheckin = body.autoCheckin
      if (typeof body.alertEnabled === 'boolean') patch.alertEnabled = body.alertEnabled
      if (body.checkinTime !== undefined) {
        const clock = parseClock(body.checkinTime)
        if (clock === undefined) {
          sendJson(res, 400, { ok: false, error: '签到时间必须是 HH:MM' })
          return
        }
        patch.checkinTime = `${String(clock.hour).padStart(2, '0')}:${String(clock.minute).padStart(2, '0')}`
      }
      if (body.cooldownSeconds !== undefined) {
        const seconds = Number(body.cooldownSeconds)
        if (!Number.isFinite(seconds) || seconds < 0 || seconds > 900) {
          sendJson(res, 400, { ok: false, error: '冷却时间必须在 0–900 秒之间' })
          return
        }
        patch.cooldownSeconds = Math.round(seconds)
      }
      if (body.alertThreshold !== undefined) {
        const threshold = Number(body.alertThreshold)
        if (!Number.isFinite(threshold) || threshold < 0) {
          sendJson(res, 400, { ok: false, error: '提醒阈值必须是非负数' })
          return
        }
        patch.alertThreshold = Math.round(threshold)
      }
      if (body.refreshSeconds !== undefined) {
        const seconds = Number(body.refreshSeconds)
        if (!Number.isFinite(seconds) || seconds < 10 || seconds > 600) {
          sendJson(res, 400, { ok: false, error: '刷新间隔必须在 10–600 秒之间' })
          return
        }
        patch.refreshSeconds = Math.round(seconds)
      }
      await store.update(state => {
        Object.assign(state.settings, patch)
      })
      sendJson(res, 200, { ok: true, settings: store.settings() })
    },

    /** POST /model {id, enabled} */
    async POST_model(body, _req, res) {
      const id = String(body.id ?? '')
      if (!MODEL_IDS.includes(id)) {
        sendJson(res, 400, { ok: false, error: `unknown model ${id}` })
        return
      }
      await store.update(state => {
        state.models[id] = body.enabled !== false
      })
      catalogChanged()
      sendJson(res, 200, { ok: true, enabled: store.modelEnabled(id) })
    },

    /** POST /models {enabled: boolean} — 全部启用 / 禁用。 */
    async POST_models(body, _req, res) {
      const on = body.enabled !== false
      await store.update(state => {
        for (const id of MODEL_IDS) state.models[id] = on
      })
      catalogChanged()
      sendJson(res, 200, { ok: true, enabled: on })
    },
  }

  return { routes }
}

/**
 * 设置页的 HTTP 外观：准入闸 → 派发到处理器表。
 *
 * @param {object} deps - 同 {@link createHandlers}，外加 `handlers`。
 * @returns {(req:import('node:http').IncomingMessage, res:import('node:http').ServerResponse)=>Promise<void>}
 */
export function createApi(deps) {
  const { routes } = deps.handlers ?? createHandlers(deps)
  const { rejection, logger } = deps

  return async function api(req, res) {
    const rejected = rejection(req)
    if (rejected !== undefined) {
      const error = rejected === 403 ? 'forbidden' : rejected === 401 ? 'unauthorized' : 'admission unavailable'
      sendJson(res, rejected, { ok: false, error })
      return
    }
    const url = new URL(req.url ?? '/', 'http://127.0.0.1')
    const path = url.pathname.replace(/^\/api\/dsh-dazi\/?/, '').replace(/\/$/, '')
    const key = routeKey(req.method, path)
    const handler = routes[key]
    if (handler === undefined) {
      sendJson(res, 404, { ok: false, error: `unknown route ${req.method} ${url.pathname}` })
      return
    }
    try {
      const body = req.method === 'POST' || req.method === 'PUT' ? await readJson(req) : {}
      await handler(body, req, res)
    } catch (error) {
      const message = messageOf(error)
      logger?.warn?.(`dsh-dazi: ${req.method} ${url.pathname} 失败：${message}`)
      if (!res.headersSent) sendJson(res, 500, { ok: false, error: message })
      else res.end()
    }
  }
}
