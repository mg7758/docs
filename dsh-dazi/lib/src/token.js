/**
 * Cookie → 网关 token 兑换，带按账号的缓存。
 *
 * 搭子个人版没有 API Key：网页 Cookie 换一张短时 bearer token，OpenAI 兼容
 * 网关认的是这张 token。缓存按账号 id 存，对话链路、设置页、签到共用同一份，
 * 并发的刷新请求会合并成一次。
 *
 * @module src/token
 */
import { TOKEN_FALLBACK_MS, TOKEN_HOSTS, TOKEN_PATH, TOKEN_REFRESH_SKEW_MS } from './constants.js'
import { requestText, webHeaders } from './http.js'

/** 只有「这台主机不可达」才值得换下一台。 */
function hostDown(result) {
  if (result.status === 0) return true
  if (result.status >= 500) return true
  // 2xx 但不是 JSON：登录墙/代理拦截页，不是应答。
  if (result.status >= 200 && result.status < 300 && result.json === null) return true
  return false
}

export class TokenPool {
  /**
   * @param {object} [deps]
   * @param {{info?:Function, warn?:Function}} [deps.logger]
   */
  constructor(deps = {}) {
    this.logger = deps.logger ?? {}
    /** @type {Map<string, {token:string, expiresAt:number, refreshing:Promise<any>|null, lastError:string}>} */
    this.entries = new Map()
  }

  entry(accountId) {
    const key = String(accountId)
    let entry = this.entries.get(key)
    if (entry === undefined) {
      entry = { token: '', expiresAt: 0, refreshing: null, lastError: '' }
      this.entries.set(key, entry)
    }
    return entry
  }

  /** 丢掉某账号的缓存 token（网关 401 之后）。 */
  invalidate(accountId) {
    const entry = this.entries.get(String(accountId))
    if (entry !== undefined) {
      entry.token = ''
      entry.expiresAt = 0
    }
  }

  /** 缓存里的过期时间，0 表示没缓存。 */
  expiresAt(accountId) {
    return this.entries.get(String(accountId))?.expiresAt ?? 0
  }

  /**
   * 取一个可用 token；临近过期或 `force` 时刷新。
   *
   * @param {string} accountId
   * @param {string} cookie - 规范 Cookie 头。
   * @param {object} [options]
   * @param {boolean} [options.force] - 忽略缓存（网关 401 之后）。
   * @param {AbortSignal} [options.signal]
   * @returns {Promise<{ok:boolean, token?:string, expiresAt?:number, cached?:boolean, expired?:boolean, error?:string}>}
   */
  async token(accountId, cookie, options = {}) {
    const entry = this.entry(accountId)
    const now = Date.now()
    if (!options.force && entry.token !== '' && entry.expiresAt - TOKEN_REFRESH_SKEW_MS > now) {
      return { ok: true, token: entry.token, expiresAt: entry.expiresAt, cached: true }
    }
    if (entry.refreshing !== null) return entry.refreshing
    entry.refreshing = this.#refresh(entry, cookie, options.signal).finally(() => {
      entry.refreshing = null
    })
    return entry.refreshing
  }

  async #refresh(entry, cookie, signal) {
    const headers = webHeaders({ cookie })
    let result = null
    const tried = []
    for (const host of TOKEN_HOSTS) {
      result = await requestText(`${host}${TOKEN_PATH}`, {
        method: 'GET',
        headers,
        timeoutMs: 20_000,
        signal,
      })
      tried.push(`${host.replace('https://', '')}=${result.status === 0 ? 'net-error' : result.status}`)
      if (result.status === 200 && result.json?.result?.token) break
      // 只有不可达才换主机：401/403 是凭据裁决，400/404 是请求裁决，
      // 429 是配额裁决，换主机只会得到同样的答案。
      if (!hostDown(result)) break
    }

    const token = result?.json?.result?.token
    if (result?.status !== 200 || typeof token !== 'string' || token === '') {
      const detail = result?.json?.message ?? result?.json?.error ?? result?.error ?? result?.text?.slice(0, 200) ?? ''
      const suffix = tried.length > 1 ? `（尝试过 ${tried.join('、')}）` : ''
      entry.lastError = `取 token 失败：${typeof detail === 'string' ? detail : JSON.stringify(detail)}${suffix}`
      // 401 表示 Cookie 已死；留着旧 token 只会让后续每次调用先错两次。
      if (result?.status === 401 || result?.status === 403) {
        entry.token = ''
        entry.expiresAt = 0
      }
      return { ok: false, expired: result?.status === 401 || result?.status === 403, error: entry.lastError }
    }

    const parsed = result.json?.result?.expired_at ? Date.parse(result.json.result.expired_at) : Number.NaN
    entry.token = token
    entry.expiresAt = Number.isFinite(parsed) ? parsed : Date.now() + TOKEN_FALLBACK_MS
    entry.lastError = ''
    this.logger.info?.(`dsh-dazi: token 已刷新（${new Date(entry.expiresAt).toISOString()} 过期）`)
    return { ok: true, token: entry.token, expiresAt: entry.expiresAt, cached: false }
  }
}
