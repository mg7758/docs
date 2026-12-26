/**
 * 多账号选择。
 *
 * 账号按优先级顺序尝试，跳过停用的、没 Cookie 的、以及失败后正在冷却的。冷却
 * 在内存里、按账号指数退避：一个坏 Cookie 不会拖垮整条链路，一次上游抖动也不
 * 会永久停用一个账号。
 *
 * 整套机制可由设置里的 `cooldownSeconds` 调整：它是退避起点，`0` 表示完全关闭
 * 冷却（所有账号永远可试）。关闭时失败仍会记录原因给设置页看，只是不再停放。
 *
 * @module src/pool
 */
const DEFAULT_BASE_COOLDOWN_MS = 60_000
const MAX_COOLDOWN_MS = 15 * 60 * 1000

export class AccountPool {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {{warn?:Function, info?:Function}} [options.logger]
   */
  constructor(options) {
    this.store = options.store
    this.logger = options.logger ?? {}
    /** @type {Map<string, {until:number, failures:number, reason:string}>} */
    this.cooling = new Map()
  }

  /** 设置里的基础退避毫秒数；缺省/非法用 60 秒，`0` 表示关闭。 */
  baseMs() {
    const raw = this.store.settings?.().cooldownSeconds
    const seconds = Number(raw)
    if (raw === undefined || raw === null || !Number.isFinite(seconds)) return DEFAULT_BASE_COOLDOWN_MS
    if (seconds <= 0) return 0
    return Math.min(seconds, MAX_COOLDOWN_MS / 1000) * 1000
  }

  /** 某账号的冷却截止时间，0 表示可用。 */
  cooldownUntil(accountId) {
    const key = String(accountId)
    const entry = this.cooling.get(key)
    if (entry === undefined) return 0
    // `until === 0` 是「冷却关闭」的记录：它要留着让设置页能看到最近原因，
    // 但永不停放账号。
    if (entry.until !== 0 && entry.until <= Date.now()) {
      this.cooling.delete(key)
      return 0
    }
    return entry.until
  }

  /** 该账号现在能不能接活。 */
  available(account) {
    return (
      account !== undefined &&
      account.enabled !== false &&
      account.cookie !== '' &&
      this.cooldownUntil(account.id) === 0
    )
  }

  /**
   * 为一次请求挑一个账号。
   *
   * @param {object} [options]
   * @param {Set<string>} [options.exclude] - 本次请求已经试过的 id。
   * @returns {object|undefined}
   */
  pick(options = {}) {
    const exclude = options.exclude ?? new Set()
    for (const account of this.store.accounts()) {
      if (exclude.has(account.id)) continue
      if (this.available(account)) return account
    }
    return undefined
  }

  /** 所有可能被尝试的账号，按优先级顺序。 */
  ready() {
    return this.store.accounts().filter(account => this.available(account))
  }

  /** 一次成功调用后清掉冷却。 */
  markSuccess(accountId) {
    this.cooling.delete(String(accountId))
  }

  /** 按需清掉一个账号的冷却（设置页「取消冷却」）。 */
  clear(accountId) {
    return this.cooling.delete(String(accountId))
  }

  /** 清掉全部冷却，返回清掉的条数。 */
  clearAll() {
    const n = this.cooling.size
    this.cooling.clear()
    return n
  }

  /**
   * 记录一次失败，并开始（或延长）该账号的冷却。
   *
   * `cooldownSeconds = 0` 时机制关闭：原因照记，账号永不停放。
   *
   * @param {string} accountId
   * @param {object} failure
   * @param {string} failure.message
   * @param {number} [failure.status]
   * @param {boolean} [failure.auth] - 凭据本身被拒。
   */
  markFailure(accountId, failure) {
    const key = String(accountId)
    const failures = (this.cooling.get(key)?.failures ?? 0) + 1
    const base = this.baseMs()
    if (base === 0) {
      this.cooling.set(key, { until: 0, failures, reason: failure.message ?? 'failed' })
      return
    }
    const backoff = Math.min(MAX_COOLDOWN_MS, base * 2 ** (failures - 1))
    // 凭据被拒不是瞬时的：停到上限，让用户在设置页里注意到，而不是反复重试
    // 一个死 Cookie。
    const delay = failure.auth === true ? MAX_COOLDOWN_MS : backoff
    this.cooling.set(key, { until: Date.now() + delay, failures, reason: failure.message ?? 'failed' })
    this.logger.warn?.(
      `dsh-dazi: 账号 ${key} 冷却 ${Math.round(delay / 1000)} 秒（${failure.message ?? 'failed'}）`,
    )
  }

  /** 设置页读的冷却快照。 */
  view() {
    const out = {}
    for (const [id, entry] of this.cooling) {
      // 关闭冷却时截止时间是 0，但原因仍然有意义。
      if (entry.until > Date.now() || (entry.until === 0 && entry.reason !== '')) {
        out[id] = { until: entry.until, failures: entry.failures, reason: entry.reason }
      }
    }
    return out
  }
}
