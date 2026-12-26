/**
 * 设置页的 Cookie 收口。
 *
 * 搭子个人账号唯一的凭据就是网页会话 Cookie，而其中有用的几个都是
 * httpOnly——`document.cookie` 读不到。所以这里接受用户在 DevTools 里真正
 * 能复制出来的三种形态：`Cookie` 请求头、Cookie 表格的 JSON、以及 curl 命令；
 * 统一归一到 `name=value; ...`，让 HTTP 层不必关心来源。
 *
 * @module src/cookie
 */

/** 这个 Cookie 的值同时充当积分接口的 CSRF token。 */
const CSRF_COOKIE = 'bce-user-info'

/** 能证明「这是一个已登录百度账号」的 Cookie。 */
const AUTH_COOKIE = 'BDUSS'

/**
 * 把任意粘贴形态转成规范的 Cookie 请求头。
 *
 * @param {string} raw - 设置页输入或已存记录。
 * @returns {string} 规范 Cookie 头，可能为空串。
 */
export function normalizeCookie(raw) {
  const text = typeof raw === 'string' ? raw.trim() : ''
  if (text === '') return ''

  // 0) 以 `Cookie:` 开头：整段就是那个请求头（可能跨行），去掉标签后逐段归一。
  if (/^cookie:\s*/i.test(text)) return canonicalize(text.replace(/^cookie:\s*/i, ''))

  // 1) curl 命令：取 `Cookie:` 之后、第一个引号之前的内容。引号通常包住的是
  //    整个请求头（`-H 'Cookie: a=1; b=2'`），所以引号在 Cookie 之前，读整行
  //    再在引号处截断，避免后面的 `-H 'x: y'` 混进来。
  const curl = /cookie:\s*([^\n\r]*)/i.exec(text)
  if (curl !== null) {
    let value = curl[1].trim()
    const quote = value.search(/['"]/)
    if (quote !== -1) value = value.slice(0, quote)
    return canonicalize(value.replace(/['"]+$/, ''))
  }

  // 2) JSON：DevTools 的「Copy all as JSON」（{name,value} 数组）或普通对象。
  if (text.startsWith('[') || text.startsWith('{')) {
    try {
      const parsed = JSON.parse(text)
      const pairs = []
      if (Array.isArray(parsed)) {
        for (const entry of parsed) {
          if (entry === null || typeof entry !== 'object') continue
          const name = entry.name ?? entry.key
          if (typeof name !== 'string' || name === '') continue
          pairs.push([name, String(entry.value ?? '')])
        }
      } else if (parsed !== null && typeof parsed === 'object') {
        for (const [name, value] of Object.entries(parsed)) {
          if (name === '') continue
          if (value !== null && typeof value === 'object') continue
          pairs.push([name, String(value ?? '')])
        }
      }
      return canonicalize(pairs.map(([name, value]) => `${name}=${value}`).join('; '))
    } catch {
      // 落到请求头解析：格式坏的 JSON 往往是值里带引号的请求头。
    }
  }

  return canonicalize(text)
}

/** 拼接 name=value 片段，丢掉空项与 `Cookie:` 标签。 */
function canonicalize(raw) {
  return String(raw ?? '')
    .replace(/^cookie:\s*/i, '')
    .split(/[;\n\r]+/)
    .map(part => part.trim())
    .filter(part => part !== '' && part.includes('='))
    .join('; ')
}

/**
 * 从规范头里读一个 Cookie 值。
 *
 * 值里可能合法地含有 `=`，所以只在第一个分隔符处切开。
 */
export function cookieValue(cookie, name) {
  for (const part of String(cookie ?? '').split(';')) {
    const at = part.indexOf('=')
    if (at <= 0) continue
    if (part.slice(0, at).trim() !== name) continue
    return part.slice(at + 1).trim()
  }
  return undefined
}

/**
 * 积分与签到接口要求的 CSRF token。
 *
 * 站点多数时候不强制，但缺了它偶发会收到误导性的「登录凭证已过期」；带上
 * 没有成本。
 */
export function csrfFrom(cookie) {
  const value = cookieValue(cookie, CSRF_COOKIE)
  return typeof value === 'string' ? value.replace(/^["']+|["']+$/g, '') : ''
}

/**
 * 判断粘贴的 Cookie 是否可能是一个已登录的搭子会话。
 *
 * @returns {string|undefined} 不可能时的用户可读原因。
 */
export function validateCookie(cookie) {
  if (cookie === '') return 'Cookie 是空的'
  if (cookieValue(cookie, AUTH_COOKIE) === undefined) {
    return `Cookie 里没有 ${AUTH_COOKIE}，这不是一个已登录的百度账号`
  }
  return undefined
}

/** 规范头里的 Cookie 名列表，只用于诊断（不含值）。 */
export function cookieNames(cookie) {
  const names = []
  for (const part of String(cookie ?? '').split(';')) {
    const at = part.indexOf('=')
    if (at > 0) names.push(part.slice(0, at).trim())
  }
  return names
}
