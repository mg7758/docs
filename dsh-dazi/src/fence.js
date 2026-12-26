/**
 * 插件 HTTP 路由的准入闸。
 *
 * 插件注册的前缀 `/api/dsh-dazi` 比内核的 `/api` 更长，web server 按最长前缀
 * 优先派发，所以这些路由会先于 connection 服务自己的准入检查执行——没有这道
 * 闸，任何回环调用方都能读取账号数据、领签到奖励。
 *
 * 两层，按顺序：
 *   1. 组合里存在 `connection` 服务时，用它的裁决（与内核 `/api` 完全一致）；
 *   2. 没有它时用结构化复刻：只放行回环 Host、无跨站 fetch、且 Origin/Referer
 *      与 Host 一致。
 *
 * @module src/fence
 */

/** 同机调用方可能合法使用的 Host 名。 */
const LOOPBACK = new Set(['127.0.0.1', '[::1]', '::1', 'localhost'])

/** 拆 Host/Origin/Referer 为 scheme + hostname + port。 */
function authorityOf(value, defaultScheme = 'http') {
  if (typeof value !== 'string' || value.trim() === '') return null
  let url
  try {
    url = new URL(value.includes('://') ? value.trim() : `${defaultScheme}://${value.trim()}`)
  } catch {
    return null
  }
  if (url.protocol !== 'http:' && url.protocol !== 'https:') return null
  const port = url.port === '' ? (url.protocol === 'https:' ? '443' : '80') : url.port
  return { scheme: url.protocol.slice(0, -1), hostname: url.hostname.toLowerCase(), port }
}

/** 桌面壳以 `dsh-app://app` 作为 Referer 中转自有页面。 */
function isDesktopRelay(value) {
  try {
    const url = new URL(value)
    return url.protocol === 'dsh-app:' && url.hostname === 'app' && url.port === ''
  } catch {
    return false
  }
}

/** 结构化复刻检查；准入时返回 undefined。 */
function structuralReason(req) {
  const host = authorityOf(req.headers.host, 'http')
  if (host === null || !LOOPBACK.has(host.hostname)) return 'host-not-loopback'
  const site = String(req.headers['sec-fetch-site'] ?? '').toLowerCase()
  if (site === 'cross-site') return 'cross-site'
  for (const header of ['origin', 'referer']) {
    const raw = req.headers[header]
    if (typeof raw !== 'string' || raw.trim() === '') continue
    if (header === 'referer' && isDesktopRelay(raw)) {
      if (req.headers.origin !== undefined || req.headers['sec-fetch-site'] !== undefined) {
        return 'desktop-relay-markers'
      }
      continue
    }
    const authority = authorityOf(raw.trim())
    if (authority === null) return `${header}-invalid`
    if (authority.scheme !== host.scheme || authority.hostname !== host.hostname || authority.port !== host.port) {
      return `${header}-mismatch`
    }
  }
  return undefined
}

/**
 * 构造逐请求的准入裁决。
 *
 * @param {() => object|undefined} connection - 取当前组合的 `connection` 服务。
 * @param {(event:object)=>void} [onRejection] - 只传固定诊断信息。
 * @returns {(req: import('node:http').IncomingMessage) => (number|undefined)}
 *   要用哪个 HTTP 状态拒绝，undefined 表示放行。
 */
export function createRejection(connection, onRejection) {
  return function rejection(req) {
    let decision
    let service
    try {
      service = connection()
    } catch {
      service = undefined
    }
    try {
      const admit = service?.admit
      if (typeof admit === 'function') {
        const admission = admit.call(service, req)
        const status = admission !== null && typeof admission === 'object' ? admission.rejection : undefined
        if (status !== undefined) decision = { status, source: 'connection', reason: 'host-rejected' }
      } else if (typeof service?.requestRejection === 'function') {
        // 旧宿主用这个拼写发布同一份裁决。
        const status = service.requestRejection.call(service, req)
        if (status !== undefined) decision = { status, source: 'connection', reason: 'host-rejected' }
      }
    } catch {
      // 已挂载的宿主服务抛错时必须 fail closed：不能退回结构化作弊闸，它不懂
      // 浏览器鉴权。
      decision = { status: 503, source: 'connection', reason: 'admission-error' }
    }
    if (decision === undefined) {
      const reason = structuralReason(req)
      if (reason !== undefined) decision = { status: 403, source: 'structural', reason }
    }
    if (decision === undefined) return undefined
    try {
      onRejection?.(decision)
    } catch {
      // 诊断是观察性的。
    }
    return decision.status
  }
}
