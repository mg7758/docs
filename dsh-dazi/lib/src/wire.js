/**
 * harness 请求 → 搭子上行请求体，SSE → harness 流式块。
 *
 * 网关说的是 OpenAI Chat Completions：`messages`、`tools` 为
 * `{type:'function'}`、`stream: true` 的 SSE 帧以 `data: [DONE]` 结尾、推理在
 * `delta.reasoning_content`、工具调用在
 * `delta.tool_calls[{index,id,type,function:{name,arguments}}]`。
 *
 * 本文件只有纯投影：无 I/O、无重试、无状态。
 *
 * @module src/wire
 */
import { StringDecoder } from 'node:string_decoder'

import { supportsReasoning } from './constants.js'

/** 非视觉模型收到图片时发送的占位符。 */
export const IMAGE_PLACEHOLDER = '[图片已省略：当前模型不支持视觉输入]'

/** 单张图片编码后的字节上限（base64 膨胀前）。 */
export const REQUEST_IMAGE_MAX_BYTES = 1_048_576
/** 单次请求最多几张图。 */
export const REQUEST_IMAGE_MAX_COUNT = 8
/** 单次请求所有图片的总字节预算（base64 膨胀前）。 */
export const REQUEST_IMAGE_TOTAL_BYTES = 4_194_304
/** 适配器与请求投影共用的图片预算。 */
export const IMAGE_BUDGET = Object.freeze({
  maxImages: REQUEST_IMAGE_MAX_COUNT,
  maxBytes: REQUEST_IMAGE_MAX_BYTES,
  maxTotalBytes: REQUEST_IMAGE_TOTAL_BYTES,
})

/** 目录缺行时的输出上限。 */
const FALLBACK_MAX_TOKENS = 32_768

function imageIdentity(ref) {
  if (ref === null || typeof ref !== 'object') return 'unknown'
  const id = typeof ref.attachmentId === 'string' && ref.attachmentId !== '' ? ref.attachmentId : 'unknown'
  return typeof ref.name === 'string' && ref.name !== '' ? `${JSON.stringify(ref.name)} (${id})` : id
}

/** 与内联图片配对的模型可读句柄。 */
export function imageHandleText(ref, version) {
  const dims =
    Number.isFinite(version?.width) && Number.isFinite(version?.height)
      ? ` request preview ${version.width}x${version.height}px.`
      : ''
  return `Image ${imageIdentity(ref)};${dims} It may be resized or re-encoded; source dimensions, format, and byte size may differ.`
}

/** 图片被省略时的替代文本。 */
export function imagePlaceholderText(ref, vision) {
  if (!vision) return IMAGE_PLACEHOLDER
  return `[图片已省略：超出单次请求预算或附件不可读（${imageIdentity(ref)}）]`
}

/**
 * 在预算内预读 `messages` 引用到的所有图片。
 *
 * 附件读取失败会被吞掉（只记一条 warn），让单张图降级为占位符，而不是整轮
 * 失败或触发换号。中止信号照常上抛。
 *
 * @param {Array<object>} messages
 * @param {{readImageRequest?:Function, imageLimits?:object}|undefined} attachments
 * @param {{maxImages?:number, maxBytes?:number, maxTotalBytes?:number}} [budget]
 * @param {AbortSignal} [signal]
 * @param {{warn?:Function}} [logger]
 * @returns {Promise<{versions:Map<string,object>, skipped:Set<string>}>}
 */
export async function prepareRequestImages(messages, attachments, budget = IMAGE_BUDGET, signal, logger) {
  const versions = new Map()
  const skipped = new Set()
  if (typeof attachments?.readImageRequest !== 'function') return { versions, skipped }

  const maxImages = Number.isFinite(budget?.maxImages) && budget.maxImages > 0 ? budget.maxImages : REQUEST_IMAGE_MAX_COUNT
  const limitBytes =
    Number.isFinite(attachments?.imageLimits?.maxImageBytes) && attachments.imageLimits.maxImageBytes > 0
      ? attachments.imageLimits.maxImageBytes
      : Infinity
  const maxBytes = Math.min(
    limitBytes,
    Number.isFinite(budget?.maxBytes) && budget.maxBytes > 0 ? budget.maxBytes : REQUEST_IMAGE_MAX_BYTES,
  )
  const maxTotalBytes =
    Number.isFinite(budget?.maxTotalBytes) && budget.maxTotalBytes > 0 ? budget.maxTotalBytes : REQUEST_IMAGE_TOTAL_BYTES

  const refs = new Map()
  for (const message of messages ?? []) {
    if (message === null || typeof message !== 'object' || !Array.isArray(message.content)) continue
    for (const block of message.content) {
      if (block?.type !== 'image' || block.offloaded === true) continue
      const ref = block.attachment
      const id = ref?.attachmentId
      if (typeof id !== 'string' || id === '') continue
      if (!refs.has(id)) refs.set(id, ref)
    }
  }
  if (refs.size === 0) return { versions, skipped }

  const orderedRefs = [...refs.values()]
  const candidates = orderedRefs.slice(0, maxImages)
  for (const extra of orderedRefs.slice(maxImages)) skipped.add(extra.attachmentId)

  const results = await Promise.all(
    candidates.map(async ref => {
      if (signal?.aborted === true) throw signal.reason ?? new DOMException('The operation was aborted.', 'AbortError')
      const target = {
        width: ref.width,
        height: ref.height,
        maxBytes: Math.min(Number.isFinite(ref.bytes) && ref.bytes > 0 ? ref.bytes : maxBytes, maxBytes),
      }
      try {
        const version = await attachments.readImageRequest(ref, target, signal)
        return { ref, version }
      } catch (error) {
        if (signal?.aborted === true || error?.name === 'AbortError') throw error
        logger?.warn?.(`dsh-dazi: 图片附件 ${ref.attachmentId} 已跳过：${error?.message ?? error}`)
        return { ref, version: undefined }
      }
    }),
  )

  let totalBytes = 0
  for (const { ref, version } of results) {
    const id = ref.attachmentId
    const bytes = Number.isFinite(version?.bytes) ? version.bytes : (version?.data?.byteLength ?? 0)
    if (
      version === undefined ||
      version === null ||
      !version.data ||
      bytes <= 0 ||
      bytes > maxBytes ||
      totalBytes + bytes > maxTotalBytes
    ) {
      skipped.add(id)
      continue
    }
    totalBytes += bytes
    versions.set(id, version)
  }

  return { versions, skipped }
}

/** 文件引用只送一个占位文本，上游原生不吃。 */
function filePlaceholder(block) {
  const name = block?.attachment?.name ?? block?.attachment?.filename ?? 'file'
  return `[附件 ${name}]`
}

/** 拼接一条消息里的文本块。 */
function textOf(blocks) {
  return blocks
    .filter(block => block?.type === 'text' && typeof block.text === 'string')
    .map(block => block.text)
    .join('')
}

/**
 * 把 harness 消息投影成 Chat Completions 消息。
 *
 * @param {Array<object>} messages - `GenerateOptions.messages`。
 * @param {object} [options]
 * @param {string} [options.system] - 需要前置的一次性系统提示。
 * @param {boolean} [options.vision] - 目标模型是否接受图片。
 * @param {{versions?:Map<string,object>, skipped?:Set<string>}} [options.images]
 * @returns {Array<object>}
 */
export function toWireMessages(messages, options = {}) {
  const wire = []
  const systemParts = []
  if (typeof options.system === 'string' && options.system.trim() !== '') systemParts.push(options.system)
  const versions = options.images?.versions

  for (const message of messages ?? []) {
    if (message === null || typeof message !== 'object') continue
    const blocks = Array.isArray(message.content) ? message.content : []
    switch (message.role) {
      case 'system': {
        const text = textOf(blocks)
        if (text !== '') systemParts.push(text)
        break
      }
      case 'user': {
        const parts = []
        for (const block of blocks) {
          if (block?.type === 'text' && typeof block.text === 'string') {
            if (block.text !== '') parts.push({ type: 'text', text: block.text })
          } else if (block?.type === 'image') {
            const id = block.attachment?.attachmentId
            const version = options.vision === true && id !== undefined ? versions?.get(id) : undefined
            if (version !== undefined) {
              parts.push({ type: 'text', text: imageHandleText(block.attachment, version) })
              parts.push({
                type: 'image_url',
                image_url: { url: `data:${version.mediaType};base64,${Buffer.from(version.data).toString('base64')}` },
              })
            } else {
              parts.push({ type: 'text', text: imagePlaceholderText(block.attachment, options.vision === true) })
            }
          } else if (block?.type === 'file') {
            parts.push({ type: 'text', text: filePlaceholder(block) })
          }
        }
        if (parts.length === 0) break
        const content = parts.every(part => part.type === 'text') ? parts.map(part => part.text).join('') : parts
        if (content !== '') wire.push({ role: 'user', content })
        break
      }
      case 'assistant': {
        const content = textOf(blocks)
        const toolCalls = blocks
          .filter(block => block?.type === 'tool-call')
          .map(block => ({
            id:
              typeof block.id === 'string' && block.id !== ''
                ? block.id
                : `call_${Math.random().toString(36).slice(2, 12)}`,
            type: 'function',
            function: {
              name: block.name,
              arguments: typeof block.arguments === 'string' && block.arguments !== '' ? block.arguments : '{}',
            },
          }))
        const out = { role: 'assistant' }
        if (content !== '') out.content = content
        if (toolCalls.length > 0) {
          out.tool_calls = toolCalls
          // 只有工具调用的 assistant 轮必须带 null content，而不是空串。
          if (out.content === undefined) out.content = null
        }
        if (out.content !== undefined || out.tool_calls !== undefined) wire.push(out)
        break
      }
      case 'tool': {
        const content = textOf(blocks)
        const callId = message.toolCallId ?? message.source?.callId ?? ''
        if (callId === '') break
        wire.push({ role: 'tool', tool_call_id: String(callId), content })
        break
      }
      default:
        break
    }
  }

  if (systemParts.length > 0) wire.unshift({ role: 'system', content: systemParts.join('\n\n') })
  return wire
}

/**
 * 构造 Chat Completions 请求体。
 *
 * `stream_options.include_usage` 是向网关要最后一帧 usage；网关忽略它也只会
 * 少一帧，适配器能容忍。
 */
export function buildBody(options, catalogEntry) {
  const body = {
    model: options.model,
    messages: toWireMessages(options.messages, {
      system: options.system,
      vision: catalogEntry?.vision === true,
      images: options.images,
    }),
    stream: true,
    stream_options: { include_usage: true },
  }
  if (typeof options.temperature === 'number' && Number.isFinite(options.temperature)) {
    body.temperature = options.temperature
  }
  // 选择器的档位映射到网关词汇。`off` 必须显式关闭——省略 reasoning_effort
  // 仍然会思考；`low` 归一为 `high`，因为百度通道两者强度相同。
  if (
    options.reasoningEffort !== undefined &&
    options.reasoningEffort !== null &&
    supportsReasoning(catalogEntry?.id)
  ) {
    const effort = String(options.reasoningEffort).toLowerCase()
    if (effort === 'off' || effort === 'none') {
      body.thinking = { type: 'disabled' }
      body.enable_thinking = false
    } else if (effort === 'low' || effort === 'high' || effort === 'max') {
      body.reasoning_effort = effort === 'low' ? 'high' : effort
      body.thinking = { type: 'enabled' }
      body.enable_thinking = true
    }
  }
  // 目录的 `maxOutput` 是上限而不是请求默认值：原样发出去等于每轮都要 384K。
  const ceiling =
    typeof catalogEntry?.maxOutput === 'number' ? Math.min(catalogEntry.maxOutput, FALLBACK_MAX_TOKENS) : FALLBACK_MAX_TOKENS
  const maxTokens =
    typeof options.maxTokens === 'number' && Number.isFinite(options.maxTokens) ? options.maxTokens : ceiling
  if (typeof maxTokens === 'number' && maxTokens > 0) body.max_tokens = Math.trunc(maxTokens)
  if (Array.isArray(options.stop) && options.stop.length > 0) body.stop = options.stop
  const tools = Array.isArray(options.tools) ? options.tools : []
  if (tools.length > 0) {
    body.tools = tools.map(tool => ({
      type: 'function',
      function: {
        name: tool.name,
        description: typeof tool.description === 'string' ? tool.description : '',
        parameters: tool.parameters ?? { type: 'object', properties: {} },
      },
    }))
    body.tool_choice = 'auto'
  }
  return body
}

/**
 * 从一个响应流里解出 SSE 的 `data:` 负载。
 *
 * 用 `StringDecoder` 而不是 `chunk.toString('utf8')`：多字节字符被 TCP 分片
 * 切开时会变成 U+FFFD，中文输出就花了。
 *
 * @param {AsyncIterable<Buffer>} stream
 * @param {AbortSignal} [signal]
 * @returns {AsyncGenerator<{data:string}|{done:true}>}
 */
export async function* readSse(stream, signal) {
  const decoder = new StringDecoder('utf8')
  let buffer = ''
  for await (const chunk of stream) {
    if (signal?.aborted === true) return
    buffer += decoder.write(Buffer.isBuffer(chunk) ? chunk : Buffer.from(chunk))
    let boundary = buffer.indexOf('\n\n')
    while (boundary !== -1) {
      const frame = buffer.slice(0, boundary)
      buffer = buffer.slice(boundary + 2)
      const payload = parseFrame(frame)
      if (payload !== undefined) {
        if (payload === '[DONE]') {
          yield { done: true }
          return
        }
        yield { data: payload }
      }
      boundary = buffer.indexOf('\n\n')
    }
  }
  buffer += decoder.end()
  const payload = parseFrame(buffer)
  if (payload !== undefined && payload !== '[DONE]') yield { data: payload }
}

/** 取一帧 SSE 里 `data:` 的负载，忽略注释与其它字段。 */
function parseFrame(frame) {
  const data = []
  for (const line of frame.split('\n')) {
    if (line.startsWith('data:')) data.push(line.slice(5).trimStart())
  }
  if (data.length === 0) return undefined
  return data.join('\n')
}

/** 把网关的 `finish_reason` 映射到 harness 的结束词汇。 */
export function finishReasonOf(reason, sawToolCall) {
  if (reason === 'tool_calls' || sawToolCall) return { kind: 'tool-calls' }
  if (reason === 'length' || reason === 'max_tokens') return { kind: 'max-tokens' }
  if (reason === 'content_filter') return { kind: 'stop' }
  return { kind: 'stop' }
}

/**
 * 把一个 OpenAI `usage` 映射成互不重叠的 harness token 计数。
 *
 * `inputTokens` 只算未命中缓存的输入：网关的 `prompt_tokens` 含缓存命中，要
 * 减回去。缺失的明细一律补 0——`undefined` 进会话日志会变成 `NaN`。
 */
export function mapUsage(usage) {
  if (usage === null || typeof usage !== 'object') return undefined
  const number = value => (typeof value === 'number' && Number.isFinite(value) ? value : 0)
  const prompt = number(usage.prompt_tokens ?? usage.input_tokens)
  const completion = number(usage.completion_tokens ?? usage.output_tokens)
  const cached = number(usage.prompt_tokens_details?.cached_tokens ?? usage.input_tokens_details?.cached_tokens)
  const reasoning = number(
    usage.completion_tokens_details?.reasoning_tokens ?? usage.output_tokens_details?.reasoning_tokens,
  )
  const total = number(usage.total_tokens) || prompt + completion
  return {
    inputTokens: Math.max(0, prompt - cached),
    outputTokens: completion,
    totalTokens: total,
    ...(cached > 0 ? { cacheReadTokens: cached } : {}),
    ...(reasoning > 0 ? { reasoningTokens: reasoning } : {}),
  }
}

/**
 * 按到达顺序分配块，并发出 harness 的扁平 chunk 协议。
 *
 * 一个块由它的第一个增量打开：`block-start` → 若干增量 → 携带拼装结果的
 * `block-end`。工具调用按上游的 `tool_calls[].index` 建块，并行调用才能交错。
 */
export class BlockWriter {
  constructor() {
    this.nextIndex = 0
    this.blocks = new Map()
    this.pending = []
    this.sawToolCall = false
    this.sawText = false
  }

  #open(key, kind) {
    const existing = this.blocks.get(key)
    if (existing !== undefined) return existing
    const block = { index: this.nextIndex++, kind, text: '', id: '', name: '', args: '' }
    this.blocks.set(key, block)
    this.pending.push({ type: 'block-start', index: block.index, blockType: kind })
    return block
  }

  text(delta) {
    if (typeof delta !== 'string' || delta === '') return
    this.sawText = true
    const block = this.#open('text', 'text')
    block.text += delta
    this.pending.push({ type: 'text-delta', index: block.index, text: delta })
  }

  reasoning(delta) {
    if (typeof delta !== 'string' || delta === '') return
    const block = this.#open('reasoning', 'reasoning')
    block.text += delta
    this.pending.push({ type: 'reasoning-delta', index: block.index, text: delta })
  }

  /**
   * 折叠一个 `delta.tool_calls[]` 条目。
   *
   * 上游可能把一次调用拆到多帧：先 id、再 name 一次、随后是参数碎片。name 只在
   * 同一块内拼接，且已经由参数定性的名字不会被重复帧再拼一遍。
   */
  tool(toolCall) {
    if (toolCall === null || typeof toolCall !== 'object') return
    const key = `tool:${Number.isInteger(toolCall.index) ? toolCall.index : 0}`
    const block = this.#open(key, 'tool-call')
    this.sawToolCall = true
    const fn = toolCall.function ?? {}
    if (typeof toolCall.id === 'string' && toolCall.id !== '') block.id = toolCall.id
    if (typeof fn.name === 'string' && fn.name !== '' && fn.name !== block.name) {
      block.name = block.name === '' ? fn.name : block.name + fn.name
    }
    const delta = typeof fn.arguments === 'string' ? fn.arguments : ''
    block.args += delta
    if (block.name === '' && block.id === '' && delta === '') return
    const chunk = { type: 'tool-call-delta', index: block.index, id: block.id, argumentsDelta: delta }
    if (block.name !== '') chunk.name = block.name
    this.pending.push(chunk)
  }

  /** 按打开顺序关闭所有块。 */
  closeAll() {
    for (const block of this.blocks.values()) {
      if (block.kind === 'text') {
        if (block.text !== '') {
          this.pending.push({ type: 'block-end', index: block.index, block: { type: 'text', text: block.text } })
        }
      } else if (block.kind === 'reasoning') {
        if (block.text !== '') {
          this.pending.push({ type: 'block-end', index: block.index, block: { type: 'reasoning', text: block.text } })
        }
      } else if (block.kind === 'tool-call') {
        this.pending.push({
          type: 'block-end',
          index: block.index,
          block: {
            type: 'tool-call',
            id: block.id !== '' ? block.id : `call_${Math.random().toString(36).slice(2, 12)}`,
            name: block.name,
            arguments: block.args === '' ? '{}' : block.args,
          },
        })
      }
    }
    this.blocks.clear()
  }

  /** 交出并清空自上轮以来的所有队列项。 */
  drain() {
    if (this.pending.length === 0) return []
    const out = this.pending
    this.pending = []
    return out
  }
}
