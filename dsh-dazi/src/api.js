/**
 * 搭子网页账号接口：用户信息、余额、签到。
 *
 * 这些接口都在 `https://www.dumate.cn` 下，认的是同一份网页 Cookie。金额是
 * 十进制字符串（`"28700.00"`），套餐到期是 Unix 秒——在这里统一归一化，避免
 * 每个消费方各写一遍解析、再把 `NaN` 当成余额显示出去。
 *
 * @module src/api
 */
import { WEB_BASE, WEB_PATHS } from './constants.js'
import { csrfFrom } from './cookie.js'
import { requestText, webHeaders } from './http.js'

/** 服务端表示「会话已失效」的 code。 */
const EXPIRED_CODES = new Set([10001, 10006])

function money(value, fallback = 0) {
  const n = typeof value === 'number' ? value : Number(value)
  return Number.isFinite(n) ? n : fallback
}

/** 北京时间下今天的 `YYYY-MM-DD`。 */
export function beijingToday(at = Date.now()) {
  return new Date(at + 8 * 60 * 60 * 1000).toISOString().slice(0, 10)
}

/**
 * 用账号 Cookie 调一个网页接口。
 *
 * @param {{cookie:string}} account
 * @param {string} path - 含 query 的路径。
 * @param {object} [options]
 * @param {string} [options.method]
 * @param {unknown} [options.body] - 有值则 JSON 序列化。
 * @param {AbortSignal} [options.signal]
 * @returns {Promise<{ok:boolean, status:number, json:any, text:string, expired:boolean, error?:string}>}
 */
export async function webCall(account, path, options = {}) {
  const cookie = account?.cookie ?? ''
  const csrf = csrfFrom(cookie)
  const headers = webHeaders(cookie === '' ? {} : { cookie })
  if (csrf !== '') headers.csrftoken = csrf
  const payload = options.body === undefined ? undefined : JSON.stringify(options.body)
  if (payload !== undefined) headers['content-type'] = 'application/json'
  const result = await requestText(`${WEB_BASE}${path}`, {
    method: options.method ?? 'GET',
    headers,
    body: payload,
    timeoutMs: options.timeoutMs ?? 20_000,
    signal: options.signal,
  })
  const json = result.json
  const bodyMessage =
    typeof json?.message === 'string'
      ? json.message
      : typeof json?.message?.global === 'string'
        ? json.message.global
        : ''
  const expired =
    result.status === 401 ||
    EXPIRED_CODES.has(json?.code) ||
    /登录凭证已过期|请重新登录|not logged in/i.test(bodyMessage)
  const ok =
    result.status >= 200 &&
    result.status < 300 &&
    (json === null ? true : json.success !== false && (json.code === undefined || json.code === 0))
  return {
    ok,
    status: result.status,
    json,
    text: result.text,
    expired,
    error: ok ? undefined : bodyMessage || result.error || `HTTP ${result.status || 'network error'}`,
  }
}

/** 签到状态。 */
export async function checkinStatus(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.checkinInfo, options)
  if (!response.ok) return { ok: false, error: response.error, expired: response.expired }
  const result = response.json?.result ?? {}
  const days = Array.isArray(result.signInDays) ? result.signInDays.filter(day => typeof day === 'string') : []
  const today = beijingToday()
  return {
    ok: true,
    hasIssued: result.hasIssued === true,
    /** 今天（北京时区）是否已签到。 */
    todayDone: result.hasIssued === true || days.includes(today),
    totalTimes: Number.isFinite(result.totalTimes) ? result.totalTimes : days.length,
    totalPoints: money(result.totalPoints),
    signInDays: days,
    streak: streakEndingToday(days, today),
    entranceText: typeof result.entranceText === 'string' ? result.entranceText : '',
    issuedToast: typeof result.issuedToast === 'string' ? result.issuedToast : '',
  }
}

/** 领取当天签到奖励。接口幂等，重复调用得到同样的结论。 */
export async function claimCheckin(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.checkin, { ...options, method: 'POST', body: {} })
  if (!response.ok) return { ok: false, error: response.error, expired: response.expired }
  return { ok: true, result: response.json?.result ?? null }
}

/**
 * 已登录的百度身份，用来给账号起名。
 *
 * `GET /api/dumate/user/info` 返回 `displayName`（用户在 dumate.cn 看到的昵称）
 * 与 `userId`。失败不致命，调用方退回「搭子账号 N」。
 *
 * @returns {Promise<{ok:boolean, name:string, uid:string, error?:string, expired?:boolean}>}
 */
export async function userInfo(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.userInfo, options)
  if (!response.ok) return { ok: false, name: '', uid: '', error: response.error, expired: response.expired }
  const result = response.json?.result ?? {}
  const name = typeof result.displayName === 'string' ? result.displayName.trim() : ''
  const uid =
    typeof result.userId === 'string' ? result.userId : typeof result.bceUserId === 'string' ? result.bceUserId : ''
  return { ok: true, name, uid }
}

/**
 * 归一化后的余额视图。
 *
 * 原始 `totalPoints` 会把百度其它产品（历史上有过 comate 套餐）的积分一起
 * 算进来，所以这里的合计只统计 `product === 'dumate'` 的套餐；过期套餐单列，
 * 永不计数。
 */
export async function quotaOverview(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.quota, options)
  if (!response.ok) {
    return {
      ok: false,
      error: response.error,
      expired: response.expired,
      remaining: 0,
      used: 0,
      granted: 0,
      isSubscribed: false,
      packages: [],
      external: [],
      nextExpiryAt: 0,
    }
  }
  const result = response.json?.result ?? {}
  const now = Date.now()
  const raw = [
    ...(Array.isArray(result.subscription) ? result.subscription : []),
    ...(Array.isArray(result.incremental) ? result.incremental : []),
  ]
  const packages = []
  const external = []
  for (const entry of raw) {
    if (entry === null || typeof entry !== 'object') continue
    const product = typeof entry.product === 'string' && entry.product !== '' ? entry.product : 'dumate'
    const total = money(entry.totalPoints)
    const used = money(entry.usedPoints)
    const expireAt = Number.isFinite(entry.expireDate) ? entry.expireDate * 1000 : 0
    const row = {
      id: String(entry.packageId ?? ''),
      product,
      packageType: String(entry.packageType ?? ''),
      source: String(entry.source ?? ''),
      status: String(entry.status ?? ''),
      total,
      used,
      remaining: Math.max(0, total - used),
      startAt: Number.isFinite(entry.startDate) ? entry.startDate * 1000 : 0,
      expireAt,
      active: entry.status !== 'inactive' && (expireAt === 0 || expireAt > now),
    }
    if (product === 'dumate') packages.push(row)
    else external.push(row)
  }
  const active = packages.filter(row => row.active)
  const remaining = active.reduce((sum, row) => sum + row.remaining, 0)
  const granted = active.reduce((sum, row) => sum + row.total, 0)
  const used = active.reduce((sum, row) => sum + row.used, 0)
  const nextExpiryAt = active.reduce(
    (min, row) => (row.expireAt > 0 && (min === 0 || row.expireAt < min) ? row.expireAt : min),
    0,
  )
  return {
    ok: true,
    remaining: round2(remaining),
    used: round2(used),
    granted: round2(granted),
    isSubscribed: result.isSubscribed === true,
    packages: packages.sort((a, b) => b.remaining - a.remaining),
    external,
    nextExpiryAt,
    /** 服务端自己的合计，只为了页面上能解释差异。 */
    reportedTotal: money(result.totalPoints),
    throttled: result.modelThrottleInfo?.throttled === true,
    throttleReason: typeof result.modelThrottleInfo?.reason === 'string' ? result.modelThrottleInfo.reason : '',
  }
}

/** 保留两位小数，不引入 `0.1+0.2` 噪声。 */
function round2(value) {
  return Math.round(value * 100) / 100
}

/** 截止今天（含）的连续签到天数。 */
function streakEndingToday(days, today) {
  const set = new Set(days)
  if (!set.has(today)) return 0
  let streak = 0
  let cursor = new Date(`${today}T00:00:00Z`).getTime()
  for (;;) {
    const key = new Date(cursor).toISOString().slice(0, 10)
    if (!set.has(key)) break
    streak += 1
    cursor -= 24 * 60 * 60 * 1000
  }
  return streak
}
