/**
 * 每日签到。
 *
 * 搭子把签到分成两端：网页端每天 +200，由本插件领取；PC 客户端另有 300，只能
 * 在桌面端自己领——所以这里只承诺网页端那一份，不夸大成「无限额度」。
 *
 * 时间按北京时间判断：调度器每分钟醒一次，到点且今天还没签的账号才会被领取，
 * 因此「改了签到时间」和「重启后补签」都自然成立。
 *
 * @module src/checkin
 */
import { claimCheckin, checkinStatus, quotaOverview } from './api.js'
import { beijingDate, beijingMinutes, messageOf, parseClock } from './util.js'

export class CheckinService {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {{info?:Function, warn?:Function}} [options.logger]
   * @param {(account:object)=>Promise<void>} [options.afterCheckin] - 领完刷新余额。
   */
  constructor(options) {
    this.store = options.store
    this.logger = options.logger ?? {}
    this.afterCheckin = options.afterCheckin
  }

  /** 把一次签到状态写进账号，供设置页展示。 */
  async #save(accountId, patch) {
    await this.store.update(state => {
      const stored = state.accounts.find(entry => entry.id === accountId)
      if (stored !== undefined) stored.checkin = { ...stored.checkin, ...patch, at: Date.now() }
    })
  }

  /**
   * 读一次签到状态并落盘。
   *
   * @returns {Promise<{ok:boolean, todayDone?:boolean, streak?:number, days?:string[], error?:string}>}
   */
  async inspect(account) {
    const status = await checkinStatus(account).catch(error => ({ ok: false, error: messageOf(error) }))
    if (status.ok !== true) {
      if (status.expired === true) await this.#save(account.id, { error: 'Cookie 已过期，请重新登录' })
      return status
    }
    await this.#save(account.id, {
      date: beijingDate(),
      ok: status.todayDone === true,
      streak: status.streak ?? 0,
      days: Array.isArray(status.signInDays) ? status.signInDays.slice(-60) : [],
      total: status.totalPoints ?? 0,
      error: '',
    })
    return status
  }

  /**
   * 领一个账号今天的奖励。
   *
   * 积分增量取「领取后余额 − 领取前余额」，拿不到就退回服务端 toast 里的数
   * 字；接口幂等，所以「今天已领」不是错误。
   *
   * @returns {Promise<{ok:boolean, already?:boolean, points:number, message:string, expired?:boolean}>}
   */
  async claim(account) {
    const before = await quotaOverview(account).catch(() => ({ ok: false, remaining: 0 }))
    const claimed = await claimCheckin(account).catch(error => ({ ok: false, error: messageOf(error) }))
    if (claimed.ok !== true) {
      const message = claimed.expired === true ? 'Cookie 已过期，请重新登录后再签到' : (claimed.error ?? '签到失败')
      await this.#save(account.id, { error: message })
      this.store.addRun({ accountId: account.id, name: account.name, ok: false, points: 0, message })
      return { ok: false, points: 0, message, expired: claimed.expired === true }
    }

    const after = await quotaOverview(account).catch(() => ({ ok: false, remaining: 0 }))
    let points = 0
    if (before.ok === true && after.ok === true) {
      points = Math.max(0, Math.round((after.remaining - before.remaining) * 100) / 100)
    }
    const status = await this.inspect(account).catch(() => ({ ok: false }))
    if (points === 0) points = parsePointsFromToast(status?.issuedToast) ?? 0
    const already = status?.ok === true && points === 0
    const message = points > 0 ? `签到成功，+${points} 积分` : already ? '今日已签到' : '签到已提交'
    await this.#save(account.id, { ok: true, points, error: '' })
    this.store.addRun({ accountId: account.id, name: account.name, ok: true, points, message })
    const refreshed = this.afterCheckin?.(account)
    if (refreshed !== undefined && typeof refreshed.catch === 'function') await refreshed.catch(() => {})
    return { ok: true, already, points, message }
  }

  /** 全部可用账号签到，返回逐条结果。 */
  async claimAll() {
    const results = []
    for (const account of this.store.accounts()) {
      if (account.enabled === false || account.cookie === '') continue
      const result = await this.claim(account).catch(error => ({
        ok: false,
        points: 0,
        message: messageOf(error),
      }))
      results.push({ accountId: account.id, name: account.name, ...result })
    }
    return results
  }

  /**
   * 到点则签到。每分钟调用一次；条件不满足时什么都不做。
   *
   * 条件：`autoCheckin` 开启、当前北京时间已过 `checkinTime`、该账号今天还没签。
   */
  async runDue(now = Date.now()) {
    const settings = this.store.settings()
    if (settings.autoCheckin === false) return []
    const clock = parseClock(settings.checkinTime) ?? { hour: 9, minute: 17 }
    const targetMinutes = clock.hour * 60 + clock.minute
    const minutes = beijingMinutes(now)
    if (minutes < targetMinutes) return []

    const today = beijingDate(now)
    const results = []
    for (const account of this.store.accounts()) {
      if (account.enabled === false || account.cookie === '') continue
      const done = account.checkin?.date === today && account.checkin?.ok === true
      if (done) continue
      const result = await this.claim(account).catch(error => ({
        ok: false,
        points: 0,
        message: messageOf(error),
      }))
      this.logger.info?.(`dsh-dazi: 自动签到 ${account.id} → ${result.ok ? result.message : result.message}`)
      results.push({ accountId: account.id, name: account.name, ...result })
    }
    return results
  }
}

/** 从「+200」之类的文案里取积分数。 */
function parsePointsFromToast(text) {
  if (typeof text !== 'string') return undefined
  const match = /(\d+)\s*(积分|points?)/i.exec(text)
  if (match === null) return undefined
  const value = Number(match[1])
  return Number.isFinite(value) && value > 0 ? value : undefined
}
