import test from 'node:test'
import assert from 'node:assert/strict'
import { Readable } from 'node:stream'

import { modelInfo } from '../src/constants.js'
import {
  BlockWriter,
  buildBody,
  finishReasonOf,
  mapUsage,
  readSse,
  toWireMessages,
} from '../src/wire.js'

test('toWireMessages 合并 system、保留工具调用与工具结果', () => {
  const wire = toWireMessages(
    [
      { role: 'system', content: [{ type: 'text', text: '你是搭子' }] },
      { role: 'user', content: [{ type: 'text', text: '你好' }] },
      {
        role: 'assistant',
        content: [
          { type: 'text', text: '我查一下' },
          { type: 'tool-call', id: 'c1', name: 'search', arguments: '{"q":"x"}' },
        ],
      },
      { role: 'tool', toolCallId: 'c1', content: [{ type: 'text', text: '结果' }] },
    ],
    { system: '额外提示' },
  )
  assert.deepEqual(wire[0], { role: 'system', content: '额外提示\n\n你是搭子' })
  assert.deepEqual(wire[1], { role: 'user', content: '你好' })
  assert.equal(wire[2].tool_calls[0].function.name, 'search')
  assert.equal(wire[2].tool_calls[0].id, 'c1')
  assert.deepEqual(wire[3], { role: 'tool', tool_call_id: 'c1', content: '结果' })
})

test('toWireMessages 文本模型的图片降级为占位符', () => {
  const wire = toWireMessages(
    [
      {
        role: 'user',
        content: [
          { type: 'text', text: '看图' },
          { type: 'image', attachment: { attachmentId: 'img1', name: 'a.png', bytes: 10 } },
        ],
      },
    ],
    { vision: false },
  )
  assert.equal(wire[0].content.includes('图片已省略'), true)
})

test('toWireMessages 只有工具调用的 assistant 轮 content 为 null', () => {
  const wire = toWireMessages([
    { role: 'assistant', content: [{ type: 'tool-call', id: 'c1', name: 'x', arguments: '{}' }] },
  ])
  assert.equal(wire[0].content, null)
})

test('buildBody 关闭推理时显式 thinking disabled（仅支持的模型）', () => {
  const entry = modelInfo('deepseek-v41-flash')
  const off = buildBody({ model: entry.id, messages: [], reasoningEffort: 'off' }, entry)
  assert.deepEqual(off.thinking, { type: 'disabled' })
  assert.equal(off.enable_thinking, false)

  const high = buildBody({ model: entry.id, messages: [], reasoningEffort: 'high' }, entry)
  assert.equal(high.reasoning_effort, 'high')
  assert.deepEqual(high.thinking, { type: 'enabled' })

  const low = buildBody({ model: entry.id, messages: [], reasoningEffort: 'low' }, entry)
  assert.equal(low.reasoning_effort, 'high')
})

test('buildBody 对不支持的模型忽略推理档位', () => {
  const entry = modelInfo('glm-53')
  const body = buildBody({ model: entry.id, messages: [], reasoningEffort: 'max' }, entry)
  assert.equal(body.reasoning_effort, undefined)
  assert.equal(body.thinking, undefined)
})

test('buildBody 把 maxOutput 压到 32K 上限', () => {
  const entry = modelInfo('kimi-k3')
  const body = buildBody({ model: entry.id, messages: [] }, entry)
  assert.equal(body.max_tokens, 32_768)
})

test('buildBody 投影工具并置 tool_choice=auto', () => {
  const entry = modelInfo('glm-53')
  const body = buildBody(
    {
      model: entry.id,
      messages: [],
      tools: [{ name: 'read_file', description: '读文件', parameters: { type: 'object', properties: {} } }],
    },
    entry,
  )
  assert.equal(body.tool_choice, 'auto')
  assert.equal(body.tools[0].type, 'function')
  assert.equal(body.tools[0].function.name, 'read_file')
})

test('BlockWriter 组装文本与拆帧的工具调用', () => {
  const writer = new BlockWriter()
  writer.text('你')
  writer.reasoning('想')
  writer.tool({ index: 0, id: 'c1', function: { name: 'search' } })
  writer.tool({ index: 0, function: { arguments: '{"q":' } })
  writer.tool({ index: 0, function: { arguments: '"x"}' } })
  const live = writer.drain()
  assert.equal(live[0].type, 'block-start')
  assert.equal(writer.sawToolCall, true)
  writer.closeAll()
  const closed = writer.drain()
  const ends = closed.filter(chunk => chunk.type === 'block-end')
  assert.equal(ends.length, 3)
  const toolEnd = ends.find(chunk => chunk.block.type === 'tool-call')
  assert.equal(toolEnd.block.id, 'c1')
  assert.equal(toolEnd.block.name, 'search')
  assert.equal(toolEnd.block.arguments, '{"q":"x"}')
})

test('mapUsage 把缓存命中从 inputTokens 里减掉', () => {
  const mapped = mapUsage({
    prompt_tokens: 100,
    completion_tokens: 20,
    total_tokens: 120,
    prompt_tokens_details: { cached_tokens: 40 },
    completion_tokens_details: { reasoning_tokens: 5 },
  })
  assert.deepEqual(mapped, {
    inputTokens: 60,
    outputTokens: 20,
    totalTokens: 120,
    cacheReadTokens: 40,
    reasoningTokens: 5,
  })
  assert.equal(mapUsage(null), undefined)
})

test('finishReasonOf 识别工具调用与截断', () => {
  assert.deepEqual(finishReasonOf('tool_calls', false), { kind: 'tool-calls' })
  assert.deepEqual(finishReasonOf('length', false), { kind: 'max-tokens' })
  assert.deepEqual(finishReasonOf('stop', false), { kind: 'stop' })
})

test('readSse 跨 TCP 分片不损坏中文', async () => {
  const text = Buffer.from('data: {"choices":[{"delta":{"content":"中文测试"}}]}\n\ndata: [DONE]\n\n', 'utf8')
  // 在第一个中文字符中间切开
  const cut = text.indexOf(Buffer.from('中', 'utf8')) + 1
  const stream = Readable.from([text.subarray(0, cut), text.subarray(cut)])
  const frames = []
  for await (const event of readSse(stream)) {
    if (event.done === true) break
    frames.push(JSON.parse(event.data))
  }
  assert.equal(frames.length, 1)
  assert.equal(frames[0].choices[0].delta.content, '中文测试')
})
