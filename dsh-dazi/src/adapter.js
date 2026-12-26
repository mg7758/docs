/**
 * 搭子 provider 适配器。
 *
 * 按 harness 适配器契约写成结构化实现（`providerInfo` / `listModels` /
 * `resolveModel` / `prepareCall` / `stream`），而不是继承某个版本绑定的基类：
 * 这样基类换位置也不会把它弄坏。
 *
 * 账号容错发生在第一个 token 交出去之前。一旦有块交给调用方，这段答案就属于
 * 会话了，之后的上游失败只上报、不再换号重放。
 *
 * @module src/adapter
 */
import {
  CHAT_BASE,
  CHAT_PATH,
  PROVIDER_NAME,
  REASONING_EFFORTS,
  USER_AGENT,
  modelInfo,
  supportsReasoning,
} from './constants.js'
import { openStream } from './http.js'
import {
  BlockWriter,
  IMAGE_BUDGET,
  REQUEST_IMAGE_MAX_BYTES,
  buildBody,
  finishReasonOf,
  mapUsage,
  prepareRequestImages,
  readSse,
} from './wire.js'

/** 目录缺行时的上下文兜底。 */
const FALLBACK_CONTEXT = 200_000

/** 目录缺行时的输出上限。 */
const FALLBACK_MAX_TOKENS = 32_768

/** 一次被分类过的传输 / 上游失败。 */
export class DaziError extends Error {
  constructor(message, { code = 'UPSTREAM', status = 0, retryable = false } = {}) {
    super(message)
    this.name = 'DaziError'
    this.code = code
    this.status = status
    this.retryable = retryable
  }
}

/** 把 HTTP 状态翻译成 harness 能理解的失败形状。 */
function classifyStatus(status, body) {
  const detail = typeof body === 'string' && body !== '' ? body.slice(0, 300) : ''
  if (status === 401 || status === 403) {
    return new DaziError(`搭子网关拒绝了登录凭证 (HTTP ${status})：Cookie 可能已过期，请到设置页重新登录`, {
      code: 'AUTH',
      status,
    })
  }
  if (status === 429) {
    return new DaziError(`搭子网关限流 (HTTP 429)${detail === '' ? '' : `：${detail}`}`, {
      code: 'RATE_LIMIT',
      status,
      retryable: true,
    })
  }
  if (status >= 500) {
    return new DaziError(`搭子网关故障 (HTTP ${status})${detail === '' ? '' : `：${detail}`}`, {
      code: 'SERVER',
      status,
      retryable: true,
    })
  }
  return new DaziError(`搭子网关拒绝请求 (HTTP ${status})${detail === '' ? '' : `：${detail}`}`, {
    code: 'INVALID_REQUEST',
    status,
  })
}

export class DaziAdapter {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {import('./token.js').TokenPool} options.tokens
   * @param {import('./pool.js').AccountPool} options.pool
   * @param {() => ({readImageRequest?:Function, imageLimits?:object}|undefined)} [options.attachments]
   * @param {{info?:Function, warn?:Function}} [options.logger]
   */
  constructor(options) {
    this.store = options.store
    this.tokens = options.tokens
    this.pool = options.pool
    this.attachments = options.attachments
    this.logger = options.logger ?? {}
  }

  /** 一个路由，一个显示名。 */
  providerInfo(provider) {
    return { id: provider, name: PROVIDER_NAME }
  }

  /** 沿用 harness 标准重试策略：换号已经由 stream 内部处理。 */
  providerRetryPolicy(_provider) {
    return undefined
  }

  /** 这条通道没有 provider 侧图片计价契约。 */
  imageRequestPricing(_provider, _model) {
    return undefined
  }

  /** 把每张请求图片压进路由的单图字节预算。 */
  imageRequestTarget(_provider, _model, image) {
    return {
      width: image?.width,
      height: image?.height,
      maxBytes: Math.min(image?.bytes ?? REQUEST_IMAGE_MAX_BYTES, REQUEST_IMAGE_MAX_BYTES),
    }
  }

  /**
   * 对外目录。被用户关掉的模型不在这里出现——选择器列的就是这个数组。
   */
  async listModels(provider) {
    return this.store.enabledModels().map(id => {
      const entry = modelInfo(id)
      return {
        provider,
        id: entry.id,
        name: entry.name,
        inputModalities: entry.vision ? ['text', 'image'] : ['text'],
      }
    })
  }

  /** 某个精确模型的完整元数据。 */
  async resolveModel(provider, model) {
    const entry = modelInfo(model)
    if (entry === undefined) {
      return {
        provider,
        id: model,
        name: model,
        context: { contextWindow: FALLBACK_CONTEXT },
        defaultMaxTokens: FALLBACK_MAX_TOKENS,
      }
    }
    return {
      provider,
      id: entry.id,
      name: entry.name,
      inputModalities: entry.vision ? ['text', 'image'] : ['text'],
      context: { contextWindow: entry.context },
      defaultMaxTokens: Math.min(entry.maxOutput, FALLBACK_MAX_TOKENS),
      ...(supportsReasoning(entry.id) ? { reasoning: { efforts: REASONING_EFFORTS } } : {}),
    }
  }

  /** 绑定元数据并派发到一次生成，契约要求如此。 */
  async prepareCall(provider, model) {
    return {
      model: await this.resolveModel(provider, model),
      stream: options => this.stream({ ...options, provider, model }),
    }
  }

  /**
   * 流式跑一次调用；只在还没有产出任何块时换号。
   */
  async *stream(options) {
    const entry = modelInfo(options.model) ?? null
    const images =
      entry?.vision === true
        ? await prepareRequestImages(options.messages, this.attachments?.(), IMAGE_BUDGET, options.signal, this.logger)
        : undefined
    const callOptions = images === undefined ? options : { ...options, images }
    const tried = new Set()
    let attempts = 0
    let lastError
    while (attempts < Math.max(1, Math.min(3, this.pool.ready().length))) {
      if (options.signal?.aborted === true) {
        yield {
          type: 'finish',
          reason: { kind: 'aborted', failure: { message: 'request aborted', code: 'ABORTED' } },
        }
        return
      }
      const account = this.pool.pick({ exclude: tried })
      if (account === undefined) break
      attempts += 1
      tried.add(account.id)

      const token = await this.tokens.token(account.id, account.cookie)
      if (!token.ok) {
        lastError = new DaziError(token.error ?? '无法获取搭子 token', {
          code: token.expired === true ? 'AUTH' : 'TRANSPORT',
          retryable: token.expired !== true,
        })
        this.pool.markFailure(account.id, { message: lastError.message, auth: token.expired === true })
        continue
      }

      const iterator = this.#call(callOptions, entry, account, token.token)[Symbol.asyncIterator]()
      let first
      try {
        first = await iterator.next()
      } catch (error) {
        // 还没有任何块交出去，可以换号。
        const failure = this.#classify(error)
        this.pool.markFailure(account.id, {
          message: failure.message,
          status: failure.status,
          auth: failure.code === 'AUTH',
        })
        if (failure.code === 'AUTH') this.tokens.invalidate(account.id)
        lastError = failure
        continue
      }
      if (first.done === true) return
      yield first.value
      try {
        for (;;) {
          if (options.signal?.aborted === true) {
            yield {
              type: 'finish',
              reason: { kind: 'aborted', failure: { message: 'request aborted', code: 'ABORTED' } },
            }
            return
          }
          const step = await iterator.next()
          if (step.done === true) break
          yield step.value
        }
      } catch (error) {
        const failure = this.#classify(error)
        this.pool.markFailure(account.id, {
          message: failure.message,
          status: failure.status,
          auth: failure.code === 'AUTH',
        })
        throw failure
      }
      this.pool.markSuccess(account.id)
      await this.#touchOk(account.id)
      return
    }

    if (lastError !== undefined) throw lastError
    throw this.#noAccountError()
  }

  /** 区分「一个账号都没配」和「账号都在冷却」，两者的处置完全不同。 */
  #noAccountError() {
    const configured = this.store.accounts().filter(account => account.enabled !== false && account.cookie !== '')
    if (configured.length === 0) {
      return new DaziError('没有可用的搭子账号：请到「设置 → 百度搭子」粘贴 Cookie 或启用账号', {
        code: 'NO_ACCOUNT',
      })
    }
    const cooling = configured
      .map(account => ({ account, until: this.pool.cooldownUntil(account.id) }))
      .filter(entry => entry.until > 0)
    if (cooling.length > 0) {
      const seconds = Math.max(
        1,
        Math.ceil(Math.min(...cooling.map(entry => entry.until - Date.now())) / 1000),
      )
      const reason =
        cooling[0].account.lastError || this.pool.view()[cooling[0].account.id]?.reason || '上游暂时失败'
      return new DaziError(
        `搭子账号全部在冷却中，约 ${seconds} 秒后自动恢复（最近原因：${reason}）。可稍后重试，或在「设置 → 百度搭子」把冷却时间调小/设为 0 关闭`,
        { code: 'COOLING', retryable: true },
      )
    }
    return new DaziError('所有搭子账号暂时都不可用，请稍后重试', { code: 'NO_ACCOUNT', retryable: true })
  }

  /** 把任意抛出值归一成分类失败形状。 */
  #classify(error) {
    if (error instanceof DaziError) return error
    const status = Number.isFinite(error?.status) ? error.status : 0
    const message = typeof error?.message === 'string' && error.message !== '' ? error.message : String(error)
    if (status !== 0) return classifyStatus(status, error?.body)
    return new DaziError(`连接搭子网关失败：${message}`, { code: 'TRANSPORT', retryable: true })
  }

  /** 记一次成功，供设置页显示最近可用时间。 */
  async #touchOk(accountId) {
    await this.store
      .update(state => {
        const stored = state.accounts.find(entry => entry.id === accountId)
        if (stored !== undefined) {
          stored.lastOkAt = Date.now()
          stored.lastError = ''
        }
      })
      .catch(() => {})
  }

  /**
   * 单个账号的一次回合：拿到 token，打开 SSE 并翻译。
   *
   * 还没有产出任何块就被拒时抛出——这正是调用方可以换号的时机；产出之后才
   * 失败只上报。
   */
  async *#call(options, entry, account, token) {
    const body = buildBody(options, entry)
    let response
    try {
      response = await openStream(`${CHAT_BASE}${CHAT_PATH}`, {
        method: 'POST',
        headers: {
          authorization: `Bearer ${token}`,
          'content-type': 'application/json',
          accept: 'text/event-stream',
          'user-agent': USER_AGENT,
          // 第一方客户端会带这两个头；照抄是网关最不意外的样子。
          'x-dumate-client-type': 'web',
          'x-dumate-account-id': 'global',
        },
        body: JSON.stringify(body),
        timeoutMs: 300_000,
        signal: options.signal,
      })
    } catch (error) {
      throw this.#classify(error)
    }

    const writer = new BlockWriter()
    let usage
    let finishReason
    try {
      for await (const event of readSse(response, options.signal)) {
        if (event.done === true) break
        let frame
        try {
          frame = JSON.parse(event.data)
        } catch {
          continue
        }
        if (frame?.error !== undefined) {
          const message =
            typeof frame.error === 'string' ? frame.error : (frame.error?.message ?? JSON.stringify(frame.error))
          throw new DaziError(`搭子网关返回错误：${String(message).slice(0, 300)}`, {
            code: 'UPSTREAM',
            retryable: true,
          })
        }
        const choice = Array.isArray(frame?.choices) ? frame.choices[0] : undefined
        if (choice !== undefined && choice !== null) {
          const delta = choice.delta ?? {}
          if (typeof delta.reasoning_content === 'string') writer.reasoning(delta.reasoning_content)
          else if (typeof delta.reasoning === 'string') writer.reasoning(delta.reasoning)
          if (typeof delta.content === 'string') writer.text(delta.content)
          if (Array.isArray(delta.tool_calls)) for (const call of delta.tool_calls) writer.tool(call)
          if (typeof choice.finish_reason === 'string') finishReason = choice.finish_reason
        }
        if (frame?.usage !== undefined && frame.usage !== null) usage = frame.usage
        for (const chunk of writer.drain()) yield chunk
      }
    } finally {
      response.destroy()
    }

    writer.closeAll()
    for (const chunk of writer.drain()) yield chunk
    const mapped = mapUsage(usage)
    if (mapped !== undefined) yield { type: 'usage', usage: mapped }
    yield {
      type: 'finish',
      reason: writer.sawToolCall ? { kind: 'tool-calls' } : finishReasonOf(finishReason, false),
    }
  }
}
