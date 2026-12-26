/**
 * 搭子接口的最小 HTTPS 客户端。
 *
 * 两种形态：缓冲式 JSON 请求，以及 SSE 对话用的流式请求。这里不做代理、不做
 * 重试、不跟随重定向——同一个 HTTP 状态在 token、积分、对话三条链路上的含义
 * 完全不同，该由调用方决定。
 *
 * @module src/http
 */
import http from 'node:http'
import https from 'node:https'

const DEFAULT_TIMEOUT_MS = 20_000

/** 搭子网页接口的公共请求头；站点按浏览器请求对待。 */
export function webHeaders(extra = {}) {
  return {
    accept: 'application/json, text/plain, */*',
    'accept-language': 'zh-CN,zh;q=0.9',
    'x-dumate-client-type': 'web',
    referer: 'https://www.dumate.cn/app',
    origin: 'https://www.dumate.cn',
    ...extra,
  }
}

/** 按 URL 协议选传输层，自建的 http 兼容端点也能用。 */
function transportFor(url) {
  return url.startsWith('http://') ? http : https
}

/**
 * 发一个请求并把响应体读完。
 *
 * @param {string} url - 绝对 URL。
 * @param {object} [options]
 * @param {string} [options.method] - 默认 GET。
 * @param {Record<string,string>} [options.headers]
 * @param {string|Buffer} [options.body]
 * @param {number} [options.timeoutMs]
 * @param {AbortSignal} [options.signal]
 * @returns {Promise<{status:number, headers:object, text:string, json:any, error?:string}>}
 *   `status === 0` 表示请求没有拿到响应（`error` 说明原因）。
 */
export function requestText(url, options = {}) {
  return new Promise(resolve => {
    let settled = false
    const finish = value => {
      if (settled) return
      settled = true
      resolve(value)
    }
    let parsed
    try {
      parsed = new URL(url)
    } catch {
      finish({ status: 0, headers: {}, text: '', json: null, error: `invalid URL: ${url}` })
      return
    }
    const payload = options.body === undefined ? undefined : Buffer.from(options.body)
    const headers = { ...options.headers }
    if (payload !== undefined) {
      headers['content-length'] = String(payload.length)
      if (headers['content-type'] === undefined) headers['content-type'] = 'application/json'
    }
    const request = transportFor(url).request(
      {
        hostname: parsed.hostname,
        port: parsed.port === '' ? (parsed.protocol === 'http:' ? 80 : 443) : Number(parsed.port),
        path: `${parsed.pathname}${parsed.search}`,
        method: options.method ?? 'GET',
        headers,
        timeout: options.timeoutMs ?? DEFAULT_TIMEOUT_MS,
        signal: options.signal,
      },
      response => {
        const chunks = []
        let size = 0
        response.on('data', chunk => {
          size += chunk.length
          // 有界读取：上游异常也不能把宿主堆撑爆。
          if (size > 4 * 1024 * 1024) {
            request.destroy(new Error('response too large'))
            return
          }
          chunks.push(chunk)
        })
        response.on('end', () => {
          const text = Buffer.concat(chunks).toString('utf8')
          let json = null
          try {
            json = JSON.parse(text)
          } catch {
            json = null
          }
          finish({ status: response.statusCode ?? 0, headers: response.headers, text, json })
        })
        response.on('error', error => finish({ status: 0, headers: {}, text: '', json: null, error: error.message }))
      },
    )
    request.on('timeout', () => request.destroy(new Error('timeout')))
    request.on('error', error => finish({ status: 0, headers: {}, text: '', json: null, error: error.message }))
    if (payload !== undefined) request.write(payload)
    request.end()
  })
}

/**
 * 打开一个流式响应（SSE 链路）。响应头到达即 resolve；响应流归调用方所有，
 * 中断时必须 destroy。
 *
 * @param {string} url
 * @param {object} options - 字段同 {@link requestText}
 * @returns {Promise<import('node:http').IncomingMessage>}
 * @throws 非 2xx 时抛错，错误对象上带 `status` 与 `body`。
 */
export function openStream(url, options = {}) {
  return new Promise((resolve, reject) => {
    const parsed = new URL(url)
    const payload = options.body === undefined ? undefined : Buffer.from(options.body)
    const headers = { ...options.headers }
    if (payload !== undefined) {
      headers['content-length'] = String(payload.length)
      if (headers['content-type'] === undefined) headers['content-type'] = 'application/json'
    }
    const request = transportFor(url).request(
      {
        hostname: parsed.hostname,
        port: parsed.port === '' ? (parsed.protocol === 'http:' ? 80 : 443) : Number(parsed.port),
        path: `${parsed.pathname}${parsed.search}`,
        method: options.method ?? 'POST',
        headers,
        timeout: options.timeoutMs ?? 120_000,
        signal: options.signal,
      },
      response => {
        const status = response.statusCode ?? 0
        if (status < 200 || status >= 300) {
          const chunks = []
          response.on('data', chunk => chunks.push(chunk))
          response.on('end', () => {
            const body = Buffer.concat(chunks).toString('utf8')
            response.destroy()
            const error = new Error(`HTTP ${status}: ${body.slice(0, 400)}`)
            error.status = status
            error.body = body
            reject(error)
          })
          response.on('error', () => {
            const error = new Error(`HTTP ${status}: unreadable body`)
            error.status = status
            reject(error)
          })
          return
        }
        resolve(response)
      },
    )
    request.on('timeout', () => {
      const error = new Error('timeout')
      error.status = 0
      request.destroy(error)
      reject(error)
    })
    request.on('error', error => {
      if (error.status === undefined) error.status = 0
      reject(error)
    })
    if (payload !== undefined) request.write(payload)
    request.end()
  })
}
