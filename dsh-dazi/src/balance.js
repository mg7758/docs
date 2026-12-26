/**
 * 余额快照。
 *
 * 设置页只读插件自己存的最新一份读数，刷新由调度器与手动按钮驱动——页面每
 * 30 秒轮询不会打到上游，避免把搭子的积分接口当成心跳。
 *
 * @module src/balance
 */
import { quotaOverview } from './api.js'
import { messageOf } from './util.js'

export class BalanceService {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {{info?:Function, warn?:Function}} [options.logger]
   */
  constructor(options) {
    this.store = options.store
    this.logger = options.logger ?? {}
  }

  /**
   * 刷新一个账号的余额读数。
   *
   * @param {object} account
   * @returns {Promise<{ok:boolean, remaining:number, error?:string, expired?:boolean}>}
   */
  async refresh(account) {
    const view = await quotaOverview(account).catch(error => ({
      ok: false,
      remaining: 0,
      error: messageOf(error),
      expired: false,
    }))
    const at = Date.now()
    await this.store.update(state => {
      const stored = state.accounts.find(entry => entry.id === account.id)
      if (stored === undefined) return
      if (view.ok === true) {
        stored.balance = {
          remaining: view.remaining,
          used: view.used,
          granted: view.granted,
          isSubscribed: view.isSubscribed === true,
          packages: view.packages,
          nextExpiryAt: view.nextExpiryAt,
          ...(view.throttled === true ? { throttled: true, throttleReason: view.throttleReason } : {}),
          at,
        }
        stored.lastError = ''
      } else if (view.expired === true) {
        stored.lastError = 'Cookie 已过期，请重新登录'
      }
    })
    return view
  }

  /** 刷新所有可用账号，返回成功条数。 */
  async refreshAll() {
    let ok = 0
    for (const account of this.store.accounts()) {
      if (account.enabled === false || account.cookie === '') continue
      const result = await this.refresh(account).catch(error => ({ ok: false, error: messageOf(error) }))
      if (result.ok === true) ok += 1
    }
    return ok
  }

  /** 全部账号的余额合计（只算搭子套餐）。 */
  totalRemaining() {
    return this.store
      .accounts()
      .filter(account => account.enabled !== false)
      .reduce((sum, account) => sum + (Number(account.balance?.remaining) || 0), 0)
  }
}
