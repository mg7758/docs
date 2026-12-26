// lib/index.js
import os from "node:os";
import path from "node:path";
import { createRequire } from "node:module";

// lib/src/constants.js
var ROUTE = "dazi";
var PROVIDER_NAME = "\u767E\u5EA6\u642D\u5B50";
var NS = "dsh-dazi";
var PLUGIN_NAME = "dsh-dazi";
var USER_AGENT = "deepseek-harness (+https://github.com/deepseek-ai/deepseek-harness) dsh-dazi";
var WEB_BASE = "https://www.dumate.cn";
var TOKEN_HOSTS = ["https://www.dumate.cn", "https://console.bce.baidu.com"];
var CHAT_BASE = "https://dumate-svc.baidu.com";
var TOKEN_PATH = "/api/dumate/app/token/get";
var CHAT_PATH = "/gateway/apis/v1/chat/completions";
var WEB_PATHS = {
  checkinInfo: "/api/dumate/points/loginBonusInfo",
  checkin: "/api/dumate/points/loginBonus",
  quota: "/api/dumate/points/quota_overview?clientType=desktop&timezone=Asia%2FShanghai&ignoreLoginBonus=true",
  userInfo: "/api/dumate/user/info"
};
var TOKEN_REFRESH_SKEW_MS = 10 * 60 * 1e3;
var TOKEN_FALLBACK_MS = 50 * 60 * 1e3;
var BEIJING_OFFSET_MS = 8 * 60 * 60 * 1e3;
var MODELS = [
  { id: "model-text", name: "model-text", context: 1e6, maxOutput: 384e3, vision: true },
  { id: "deepseek-v4-pro", name: "DeepSeek V4 Pro", context: 1e6, maxOutput: 384e3, vision: false },
  { id: "deepseek-v41-flash", name: "DeepSeek V4.1 Flash", context: 1e6, maxOutput: 384e3, vision: true },
  { id: "deepseek-v4-flash-0731", name: "DeepSeek V4 Flash 0731", context: 2e5, maxOutput: 32e3, vision: false },
  { id: "kimi-k3", name: "Kimi K3", context: 1048576, maxOutput: 1048576, vision: true },
  { id: "kimi-k31", name: "Kimi K3.1", context: 1048576, maxOutput: 1048576, vision: true },
  { id: "glm-53", name: "GLM-5.3", context: 1e6, maxOutput: 128e3, vision: false },
  { id: "glm-53-flash", name: "GLM-5.3 Flash", context: 1e6, maxOutput: 128e3, vision: true },
  { id: "qwen3.8-max", name: "Qwen3.8 Max", context: 983e3, maxOutput: 128e3, vision: true },
  { id: "qwen38-flash", name: "Qwen3.8 Flash", context: 983e3, maxOutput: 128e3, vision: true },
  { id: "qwen3.5-27b", name: "Qwen3.5 27B", context: 2e5, maxOutput: 32e3, vision: false },
  { id: "qwen3.5-35b-a3b", name: "Qwen3.5 35B A3B", context: 2e5, maxOutput: 32e3, vision: false },
  { id: "qwen3.5-397b-a17b", name: "Qwen3.5 397B A17B", context: 2e5, maxOutput: 32e3, vision: false },
  { id: "qwen2.5-vl-32b-instruct", name: "Qwen2.5 VL 32B", context: 2e5, maxOutput: 32e3, vision: true },
  { id: "doubao-seed-2-0-pro", name: "\u8C46\u5305 Seed 2.0 Pro", context: 2e5, maxOutput: 32e3, vision: false },
  { id: "ernie-4.5-turbo-vl-32k", name: "\u6587\u5FC3 4.5 Turbo VL", context: 2e5, maxOutput: 32e3, vision: true },
  { id: "dm-auto-model/text.L0", name: "\u642D\u5B50\u81EA\u52A8 \xB7 text L0", context: 1e6, maxOutput: 384e3, vision: true },
  { id: "dm-auto-model/text.L1", name: "\u642D\u5B50\u81EA\u52A8 \xB7 text L1", context: 1048576, maxOutput: 1048576, vision: true },
  { id: "dm-auto-model/text.L2", name: "\u642D\u5B50\u81EA\u52A8 \xB7 text L2", context: 983e3, maxOutput: 128e3, vision: true },
  { id: "dm-auto-model/mm.L0", name: "\u642D\u5B50\u81EA\u52A8 \xB7 mm L0", context: 1e6, maxOutput: 384e3, vision: true },
  { id: "dm-auto-model/mm.L1", name: "\u642D\u5B50\u81EA\u52A8 \xB7 mm L1", context: 1e6, maxOutput: 384e3, vision: true },
  { id: "dm-auto-model/mm.L2", name: "\u642D\u5B50\u81EA\u52A8 \xB7 mm L2", context: 1e6, maxOutput: 384e3, vision: true }
];
var MODEL_IDS = MODELS.map((entry) => entry.id);
var REASONING_EFFORTS = [
  { id: "off", name: "Off", description: "\u4E0D\u601D\u8003\uFF0C\u76F4\u63A5\u56DE\u7B54\u3002\u9002\u5408\u7B80\u5355\u4EFB\u52A1\u3002" },
  { id: "low", name: "Low", description: "\u8F7B\u5EA6\u601D\u8003\u3002\u767E\u5EA6\u901A\u9053\u4E0A\u6309 High \u5F3A\u5EA6\u6267\u884C\u3002" },
  { id: "high", name: "High", description: "\u9ED8\u8BA4\u6863\u4F4D\uFF0C\u5927\u591A\u6570\u4EFB\u52A1\u591F\u7528\u3002" },
  { id: "max", name: "Max", description: "\u628A\u6700\u5927\u7684\u63A8\u7406\u9884\u7B97\u7559\u7ED9\u6700\u96BE\u7684\u9898\u3002" }
];
var REASONING_MODEL_IDS = /* @__PURE__ */ new Set([
  "deepseek-v41-flash",
  "model-text",
  "dm-auto-model/text.L0",
  "dm-auto-model/mm.L0",
  "dm-auto-model/mm.L2"
]);
function supportsReasoning(id) {
  return REASONING_MODEL_IDS.has(String(id ?? ""));
}
function modelInfo(id) {
  return MODELS.find((entry) => entry.id === id);
}
var DEFAULT_SETTINGS = {
  /** 每天自动签到。 */
  autoCheckin: true,
  /** 签到时间（北京时间，HH:MM）。 */
  checkinTime: "09:17",
  /** 余额降到该积分以下时在设置页提醒。 */
  alertThreshold: 1e3,
  /** 是否展示低余额提醒。 */
  alertEnabled: true,
  /** 设置页本地刷新间隔（秒）。 */
  refreshSeconds: 30,
  /**
   * 请求失败后的基础冷却秒数。同一账号连续失败会翻倍（60 → 120 → 240…，
   * 上限 15 分钟），Cookie 被拒直接冷却 15 分钟。填 0 关闭冷却。
   */
  cooldownSeconds: 60
};

// lib/src/http.js
import http from "node:http";
import https from "node:https";
var DEFAULT_TIMEOUT_MS = 2e4;
function webHeaders(extra = {}) {
  return {
    accept: "application/json, text/plain, */*",
    "accept-language": "zh-CN,zh;q=0.9",
    "x-dumate-client-type": "web",
    referer: "https://www.dumate.cn/app",
    origin: "https://www.dumate.cn",
    ...extra
  };
}
function transportFor(url) {
  return url.startsWith("http://") ? http : https;
}
function requestText(url, options = {}) {
  return new Promise((resolve) => {
    let settled = false;
    const finish = (value) => {
      if (settled) return;
      settled = true;
      resolve(value);
    };
    let parsed;
    try {
      parsed = new URL(url);
    } catch {
      finish({ status: 0, headers: {}, text: "", json: null, error: `invalid URL: ${url}` });
      return;
    }
    const payload = options.body === void 0 ? void 0 : Buffer.from(options.body);
    const headers = { ...options.headers };
    if (payload !== void 0) {
      headers["content-length"] = String(payload.length);
      if (headers["content-type"] === void 0) headers["content-type"] = "application/json";
    }
    const request = transportFor(url).request(
      {
        hostname: parsed.hostname,
        port: parsed.port === "" ? parsed.protocol === "http:" ? 80 : 443 : Number(parsed.port),
        path: `${parsed.pathname}${parsed.search}`,
        method: options.method ?? "GET",
        headers,
        timeout: options.timeoutMs ?? DEFAULT_TIMEOUT_MS,
        signal: options.signal
      },
      (response) => {
        const chunks = [];
        let size = 0;
        response.on("data", (chunk) => {
          size += chunk.length;
          if (size > 4 * 1024 * 1024) {
            request.destroy(new Error("response too large"));
            return;
          }
          chunks.push(chunk);
        });
        response.on("end", () => {
          const text = Buffer.concat(chunks).toString("utf8");
          let json = null;
          try {
            json = JSON.parse(text);
          } catch {
            json = null;
          }
          finish({ status: response.statusCode ?? 0, headers: response.headers, text, json });
        });
        response.on("error", (error) => finish({ status: 0, headers: {}, text: "", json: null, error: error.message }));
      }
    );
    request.on("timeout", () => request.destroy(new Error("timeout")));
    request.on("error", (error) => finish({ status: 0, headers: {}, text: "", json: null, error: error.message }));
    if (payload !== void 0) request.write(payload);
    request.end();
  });
}
function openStream(url, options = {}) {
  return new Promise((resolve, reject) => {
    const parsed = new URL(url);
    const payload = options.body === void 0 ? void 0 : Buffer.from(options.body);
    const headers = { ...options.headers };
    if (payload !== void 0) {
      headers["content-length"] = String(payload.length);
      if (headers["content-type"] === void 0) headers["content-type"] = "application/json";
    }
    const request = transportFor(url).request(
      {
        hostname: parsed.hostname,
        port: parsed.port === "" ? parsed.protocol === "http:" ? 80 : 443 : Number(parsed.port),
        path: `${parsed.pathname}${parsed.search}`,
        method: options.method ?? "POST",
        headers,
        timeout: options.timeoutMs ?? 12e4,
        signal: options.signal
      },
      (response) => {
        const status = response.statusCode ?? 0;
        if (status < 200 || status >= 300) {
          const chunks = [];
          response.on("data", (chunk) => chunks.push(chunk));
          response.on("end", () => {
            const body = Buffer.concat(chunks).toString("utf8");
            response.destroy();
            const error = new Error(`HTTP ${status}: ${body.slice(0, 400)}`);
            error.status = status;
            error.body = body;
            reject(error);
          });
          response.on("error", () => {
            const error = new Error(`HTTP ${status}: unreadable body`);
            error.status = status;
            reject(error);
          });
          return;
        }
        resolve(response);
      }
    );
    request.on("timeout", () => {
      const error = new Error("timeout");
      error.status = 0;
      request.destroy(error);
      reject(error);
    });
    request.on("error", (error) => {
      if (error.status === void 0) error.status = 0;
      reject(error);
    });
    if (payload !== void 0) request.write(payload);
    request.end();
  });
}

// lib/src/wire.js
import { StringDecoder } from "node:string_decoder";
var IMAGE_PLACEHOLDER = "[\u56FE\u7247\u5DF2\u7701\u7565\uFF1A\u5F53\u524D\u6A21\u578B\u4E0D\u652F\u6301\u89C6\u89C9\u8F93\u5165]";
var REQUEST_IMAGE_MAX_BYTES = 1048576;
var REQUEST_IMAGE_MAX_COUNT = 8;
var REQUEST_IMAGE_TOTAL_BYTES = 4194304;
var IMAGE_BUDGET = Object.freeze({
  maxImages: REQUEST_IMAGE_MAX_COUNT,
  maxBytes: REQUEST_IMAGE_MAX_BYTES,
  maxTotalBytes: REQUEST_IMAGE_TOTAL_BYTES
});
var FALLBACK_MAX_TOKENS = 32768;
function imageIdentity(ref) {
  if (ref === null || typeof ref !== "object") return "unknown";
  const id = typeof ref.attachmentId === "string" && ref.attachmentId !== "" ? ref.attachmentId : "unknown";
  return typeof ref.name === "string" && ref.name !== "" ? `${JSON.stringify(ref.name)} (${id})` : id;
}
function imageHandleText(ref, version) {
  const dims = Number.isFinite(version?.width) && Number.isFinite(version?.height) ? ` request preview ${version.width}x${version.height}px.` : "";
  return `Image ${imageIdentity(ref)};${dims} It may be resized or re-encoded; source dimensions, format, and byte size may differ.`;
}
function imagePlaceholderText(ref, vision) {
  if (!vision) return IMAGE_PLACEHOLDER;
  return `[\u56FE\u7247\u5DF2\u7701\u7565\uFF1A\u8D85\u51FA\u5355\u6B21\u8BF7\u6C42\u9884\u7B97\u6216\u9644\u4EF6\u4E0D\u53EF\u8BFB\uFF08${imageIdentity(ref)}\uFF09]`;
}
async function prepareRequestImages(messages, attachments, budget = IMAGE_BUDGET, signal, logger) {
  const versions = /* @__PURE__ */ new Map();
  const skipped = /* @__PURE__ */ new Set();
  if (typeof attachments?.readImageRequest !== "function") return { versions, skipped };
  const maxImages = Number.isFinite(budget?.maxImages) && budget.maxImages > 0 ? budget.maxImages : REQUEST_IMAGE_MAX_COUNT;
  const limitBytes = Number.isFinite(attachments?.imageLimits?.maxImageBytes) && attachments.imageLimits.maxImageBytes > 0 ? attachments.imageLimits.maxImageBytes : Infinity;
  const maxBytes = Math.min(
    limitBytes,
    Number.isFinite(budget?.maxBytes) && budget.maxBytes > 0 ? budget.maxBytes : REQUEST_IMAGE_MAX_BYTES
  );
  const maxTotalBytes = Number.isFinite(budget?.maxTotalBytes) && budget.maxTotalBytes > 0 ? budget.maxTotalBytes : REQUEST_IMAGE_TOTAL_BYTES;
  const refs = /* @__PURE__ */ new Map();
  for (const message of messages ?? []) {
    if (message === null || typeof message !== "object" || !Array.isArray(message.content)) continue;
    for (const block of message.content) {
      if (block?.type !== "image" || block.offloaded === true) continue;
      const ref = block.attachment;
      const id = ref?.attachmentId;
      if (typeof id !== "string" || id === "") continue;
      if (!refs.has(id)) refs.set(id, ref);
    }
  }
  if (refs.size === 0) return { versions, skipped };
  const orderedRefs = [...refs.values()];
  const candidates = orderedRefs.slice(0, maxImages);
  for (const extra of orderedRefs.slice(maxImages)) skipped.add(extra.attachmentId);
  const results = await Promise.all(
    candidates.map(async (ref) => {
      if (signal?.aborted === true) throw signal.reason ?? new DOMException("The operation was aborted.", "AbortError");
      const target = {
        width: ref.width,
        height: ref.height,
        maxBytes: Math.min(Number.isFinite(ref.bytes) && ref.bytes > 0 ? ref.bytes : maxBytes, maxBytes)
      };
      try {
        const version = await attachments.readImageRequest(ref, target, signal);
        return { ref, version };
      } catch (error) {
        if (signal?.aborted === true || error?.name === "AbortError") throw error;
        logger?.warn?.(`dsh-dazi: \u56FE\u7247\u9644\u4EF6 ${ref.attachmentId} \u5DF2\u8DF3\u8FC7\uFF1A${error?.message ?? error}`);
        return { ref, version: void 0 };
      }
    })
  );
  let totalBytes = 0;
  for (const { ref, version } of results) {
    const id = ref.attachmentId;
    const bytes = Number.isFinite(version?.bytes) ? version.bytes : version?.data?.byteLength ?? 0;
    if (version === void 0 || version === null || !version.data || bytes <= 0 || bytes > maxBytes || totalBytes + bytes > maxTotalBytes) {
      skipped.add(id);
      continue;
    }
    totalBytes += bytes;
    versions.set(id, version);
  }
  return { versions, skipped };
}
function filePlaceholder(block) {
  const name2 = block?.attachment?.name ?? block?.attachment?.filename ?? "file";
  return `[\u9644\u4EF6 ${name2}]`;
}
function textOf(blocks) {
  return blocks.filter((block) => block?.type === "text" && typeof block.text === "string").map((block) => block.text).join("");
}
function toWireMessages(messages, options = {}) {
  const wire = [];
  const systemParts = [];
  if (typeof options.system === "string" && options.system.trim() !== "") systemParts.push(options.system);
  const versions = options.images?.versions;
  for (const message of messages ?? []) {
    if (message === null || typeof message !== "object") continue;
    const blocks = Array.isArray(message.content) ? message.content : [];
    switch (message.role) {
      case "system": {
        const text = textOf(blocks);
        if (text !== "") systemParts.push(text);
        break;
      }
      case "user": {
        const parts = [];
        for (const block of blocks) {
          if (block?.type === "text" && typeof block.text === "string") {
            if (block.text !== "") parts.push({ type: "text", text: block.text });
          } else if (block?.type === "image") {
            const id = block.attachment?.attachmentId;
            const version = options.vision === true && id !== void 0 ? versions?.get(id) : void 0;
            if (version !== void 0) {
              parts.push({ type: "text", text: imageHandleText(block.attachment, version) });
              parts.push({
                type: "image_url",
                image_url: { url: `data:${version.mediaType};base64,${Buffer.from(version.data).toString("base64")}` }
              });
            } else {
              parts.push({ type: "text", text: imagePlaceholderText(block.attachment, options.vision === true) });
            }
          } else if (block?.type === "file") {
            parts.push({ type: "text", text: filePlaceholder(block) });
          }
        }
        if (parts.length === 0) break;
        const content = parts.every((part) => part.type === "text") ? parts.map((part) => part.text).join("") : parts;
        if (content !== "") wire.push({ role: "user", content });
        break;
      }
      case "assistant": {
        const content = textOf(blocks);
        const toolCalls = blocks.filter((block) => block?.type === "tool-call").map((block) => ({
          id: typeof block.id === "string" && block.id !== "" ? block.id : `call_${Math.random().toString(36).slice(2, 12)}`,
          type: "function",
          function: {
            name: block.name,
            arguments: typeof block.arguments === "string" && block.arguments !== "" ? block.arguments : "{}"
          }
        }));
        const out = { role: "assistant" };
        if (content !== "") out.content = content;
        if (toolCalls.length > 0) {
          out.tool_calls = toolCalls;
          if (out.content === void 0) out.content = null;
        }
        if (out.content !== void 0 || out.tool_calls !== void 0) wire.push(out);
        break;
      }
      case "tool": {
        const content = textOf(blocks);
        const callId = message.toolCallId ?? message.source?.callId ?? "";
        if (callId === "") break;
        wire.push({ role: "tool", tool_call_id: String(callId), content });
        break;
      }
      default:
        break;
    }
  }
  if (systemParts.length > 0) wire.unshift({ role: "system", content: systemParts.join("\n\n") });
  return wire;
}
function buildBody(options, catalogEntry) {
  const body = {
    model: options.model,
    messages: toWireMessages(options.messages, {
      system: options.system,
      vision: catalogEntry?.vision === true,
      images: options.images
    }),
    stream: true,
    stream_options: { include_usage: true }
  };
  if (typeof options.temperature === "number" && Number.isFinite(options.temperature)) {
    body.temperature = options.temperature;
  }
  if (options.reasoningEffort !== void 0 && options.reasoningEffort !== null && supportsReasoning(catalogEntry?.id)) {
    const effort = String(options.reasoningEffort).toLowerCase();
    if (effort === "off" || effort === "none") {
      body.thinking = { type: "disabled" };
      body.enable_thinking = false;
    } else if (effort === "low" || effort === "high" || effort === "max") {
      body.reasoning_effort = effort === "low" ? "high" : effort;
      body.thinking = { type: "enabled" };
      body.enable_thinking = true;
    }
  }
  const ceiling = typeof catalogEntry?.maxOutput === "number" ? Math.min(catalogEntry.maxOutput, FALLBACK_MAX_TOKENS) : FALLBACK_MAX_TOKENS;
  const maxTokens = typeof options.maxTokens === "number" && Number.isFinite(options.maxTokens) ? options.maxTokens : ceiling;
  if (typeof maxTokens === "number" && maxTokens > 0) body.max_tokens = Math.trunc(maxTokens);
  if (Array.isArray(options.stop) && options.stop.length > 0) body.stop = options.stop;
  const tools = Array.isArray(options.tools) ? options.tools : [];
  if (tools.length > 0) {
    body.tools = tools.map((tool) => ({
      type: "function",
      function: {
        name: tool.name,
        description: typeof tool.description === "string" ? tool.description : "",
        parameters: tool.parameters ?? { type: "object", properties: {} }
      }
    }));
    body.tool_choice = "auto";
  }
  return body;
}
async function* readSse(stream, signal) {
  const decoder = new StringDecoder("utf8");
  let buffer = "";
  for await (const chunk of stream) {
    if (signal?.aborted === true) return;
    buffer += decoder.write(Buffer.isBuffer(chunk) ? chunk : Buffer.from(chunk));
    let boundary = buffer.indexOf("\n\n");
    while (boundary !== -1) {
      const frame = buffer.slice(0, boundary);
      buffer = buffer.slice(boundary + 2);
      const payload2 = parseFrame(frame);
      if (payload2 !== void 0) {
        if (payload2 === "[DONE]") {
          yield { done: true };
          return;
        }
        yield { data: payload2 };
      }
      boundary = buffer.indexOf("\n\n");
    }
  }
  buffer += decoder.end();
  const payload = parseFrame(buffer);
  if (payload !== void 0 && payload !== "[DONE]") yield { data: payload };
}
function parseFrame(frame) {
  const data = [];
  for (const line of frame.split("\n")) {
    if (line.startsWith("data:")) data.push(line.slice(5).trimStart());
  }
  if (data.length === 0) return void 0;
  return data.join("\n");
}
function finishReasonOf(reason, sawToolCall) {
  if (reason === "tool_calls" || sawToolCall) return { kind: "tool-calls" };
  if (reason === "length" || reason === "max_tokens") return { kind: "max-tokens" };
  if (reason === "content_filter") return { kind: "stop" };
  return { kind: "stop" };
}
function mapUsage(usage) {
  if (usage === null || typeof usage !== "object") return void 0;
  const number = (value) => typeof value === "number" && Number.isFinite(value) ? value : 0;
  const prompt = number(usage.prompt_tokens ?? usage.input_tokens);
  const completion = number(usage.completion_tokens ?? usage.output_tokens);
  const cached = number(usage.prompt_tokens_details?.cached_tokens ?? usage.input_tokens_details?.cached_tokens);
  const reasoning = number(
    usage.completion_tokens_details?.reasoning_tokens ?? usage.output_tokens_details?.reasoning_tokens
  );
  const total = number(usage.total_tokens) || prompt + completion;
  return {
    inputTokens: Math.max(0, prompt - cached),
    outputTokens: completion,
    totalTokens: total,
    ...cached > 0 ? { cacheReadTokens: cached } : {},
    ...reasoning > 0 ? { reasoningTokens: reasoning } : {}
  };
}
var BlockWriter = class {
  constructor() {
    this.nextIndex = 0;
    this.blocks = /* @__PURE__ */ new Map();
    this.pending = [];
    this.sawToolCall = false;
    this.sawText = false;
  }
  #open(key, kind) {
    const existing = this.blocks.get(key);
    if (existing !== void 0) return existing;
    const block = { index: this.nextIndex++, kind, text: "", id: "", name: "", args: "" };
    this.blocks.set(key, block);
    this.pending.push({ type: "block-start", index: block.index, blockType: kind });
    return block;
  }
  text(delta) {
    if (typeof delta !== "string" || delta === "") return;
    this.sawText = true;
    const block = this.#open("text", "text");
    block.text += delta;
    this.pending.push({ type: "text-delta", index: block.index, text: delta });
  }
  reasoning(delta) {
    if (typeof delta !== "string" || delta === "") return;
    const block = this.#open("reasoning", "reasoning");
    block.text += delta;
    this.pending.push({ type: "reasoning-delta", index: block.index, text: delta });
  }
  /**
   * 折叠一个 `delta.tool_calls[]` 条目。
   *
   * 上游可能把一次调用拆到多帧：先 id、再 name 一次、随后是参数碎片。name 只在
   * 同一块内拼接，且已经由参数定性的名字不会被重复帧再拼一遍。
   */
  tool(toolCall) {
    if (toolCall === null || typeof toolCall !== "object") return;
    const key = `tool:${Number.isInteger(toolCall.index) ? toolCall.index : 0}`;
    const block = this.#open(key, "tool-call");
    this.sawToolCall = true;
    const fn = toolCall.function ?? {};
    if (typeof toolCall.id === "string" && toolCall.id !== "") block.id = toolCall.id;
    if (typeof fn.name === "string" && fn.name !== "" && fn.name !== block.name) {
      block.name = block.name === "" ? fn.name : block.name + fn.name;
    }
    const delta = typeof fn.arguments === "string" ? fn.arguments : "";
    block.args += delta;
    if (block.name === "" && block.id === "" && delta === "") return;
    const chunk = { type: "tool-call-delta", index: block.index, id: block.id, argumentsDelta: delta };
    if (block.name !== "") chunk.name = block.name;
    this.pending.push(chunk);
  }
  /** 按打开顺序关闭所有块。 */
  closeAll() {
    for (const block of this.blocks.values()) {
      if (block.kind === "text") {
        if (block.text !== "") {
          this.pending.push({ type: "block-end", index: block.index, block: { type: "text", text: block.text } });
        }
      } else if (block.kind === "reasoning") {
        if (block.text !== "") {
          this.pending.push({ type: "block-end", index: block.index, block: { type: "reasoning", text: block.text } });
        }
      } else if (block.kind === "tool-call") {
        this.pending.push({
          type: "block-end",
          index: block.index,
          block: {
            type: "tool-call",
            id: block.id !== "" ? block.id : `call_${Math.random().toString(36).slice(2, 12)}`,
            name: block.name,
            arguments: block.args === "" ? "{}" : block.args
          }
        });
      }
    }
    this.blocks.clear();
  }
  /** 交出并清空自上轮以来的所有队列项。 */
  drain() {
    if (this.pending.length === 0) return [];
    const out = this.pending;
    this.pending = [];
    return out;
  }
};

// lib/src/adapter.js
var FALLBACK_CONTEXT = 2e5;
var FALLBACK_MAX_TOKENS2 = 32768;
var DaziError = class extends Error {
  constructor(message, { code = "UPSTREAM", status = 0, retryable = false } = {}) {
    super(message);
    this.name = "DaziError";
    this.code = code;
    this.status = status;
    this.retryable = retryable;
  }
};
function classifyStatus(status, body) {
  const detail = typeof body === "string" && body !== "" ? body.slice(0, 300) : "";
  if (status === 401 || status === 403) {
    return new DaziError(`\u642D\u5B50\u7F51\u5173\u62D2\u7EDD\u4E86\u767B\u5F55\u51ED\u8BC1 (HTTP ${status})\uFF1ACookie \u53EF\u80FD\u5DF2\u8FC7\u671F\uFF0C\u8BF7\u5230\u8BBE\u7F6E\u9875\u91CD\u65B0\u767B\u5F55`, {
      code: "AUTH",
      status
    });
  }
  if (status === 429) {
    return new DaziError(`\u642D\u5B50\u7F51\u5173\u9650\u6D41 (HTTP 429)${detail === "" ? "" : `\uFF1A${detail}`}`, {
      code: "RATE_LIMIT",
      status,
      retryable: true
    });
  }
  if (status >= 500) {
    return new DaziError(`\u642D\u5B50\u7F51\u5173\u6545\u969C (HTTP ${status})${detail === "" ? "" : `\uFF1A${detail}`}`, {
      code: "SERVER",
      status,
      retryable: true
    });
  }
  return new DaziError(`\u642D\u5B50\u7F51\u5173\u62D2\u7EDD\u8BF7\u6C42 (HTTP ${status})${detail === "" ? "" : `\uFF1A${detail}`}`, {
    code: "INVALID_REQUEST",
    status
  });
}
var DaziAdapter = class {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {import('./token.js').TokenPool} options.tokens
   * @param {import('./pool.js').AccountPool} options.pool
   * @param {() => ({readImageRequest?:Function, imageLimits?:object}|undefined)} [options.attachments]
   * @param {{info?:Function, warn?:Function}} [options.logger]
   */
  constructor(options) {
    this.store = options.store;
    this.tokens = options.tokens;
    this.pool = options.pool;
    this.attachments = options.attachments;
    this.logger = options.logger ?? {};
  }
  /** 一个路由，一个显示名。 */
  providerInfo(provider) {
    return { id: provider, name: PROVIDER_NAME };
  }
  /** 沿用 harness 标准重试策略：换号已经由 stream 内部处理。 */
  providerRetryPolicy(_provider) {
    return void 0;
  }
  /** 这条通道没有 provider 侧图片计价契约。 */
  imageRequestPricing(_provider, _model) {
    return void 0;
  }
  /** 把每张请求图片压进路由的单图字节预算。 */
  imageRequestTarget(_provider, _model, image) {
    return {
      width: image?.width,
      height: image?.height,
      maxBytes: Math.min(image?.bytes ?? REQUEST_IMAGE_MAX_BYTES, REQUEST_IMAGE_MAX_BYTES)
    };
  }
  /** 对外目录。被用户关掉的模型不在这里出现——选择器列的就是这个数组。 */
  async listModels(provider) {
    return this.store.enabledModels().map((id) => {
      const entry = modelInfo(id);
      return {
        provider,
        id: entry.id,
        name: entry.name,
        inputModalities: entry.vision ? ["text", "image"] : ["text"]
      };
    });
  }
  /** 某个精确模型的完整元数据。 */
  async resolveModel(provider, model) {
    const entry = modelInfo(model);
    if (entry === void 0) {
      return {
        provider,
        id: model,
        name: model,
        context: { contextWindow: FALLBACK_CONTEXT },
        defaultMaxTokens: FALLBACK_MAX_TOKENS2
      };
    }
    return {
      provider,
      id: entry.id,
      name: entry.name,
      inputModalities: entry.vision ? ["text", "image"] : ["text"],
      context: { contextWindow: entry.context },
      defaultMaxTokens: Math.min(entry.maxOutput, FALLBACK_MAX_TOKENS2),
      ...supportsReasoning(entry.id) ? { reasoning: { efforts: REASONING_EFFORTS } } : {}
    };
  }
  /** 绑定元数据并派发到一次生成，契约要求如此。 */
  async prepareCall(provider, model) {
    return {
      model: await this.resolveModel(provider, model),
      stream: (options) => this.stream({ ...options, provider, model })
    };
  }
  /** 流式跑一次调用；只在还没有产出任何块时换号。 */
  async *stream(options) {
    const entry = modelInfo(options.model) ?? null;
    const images = entry?.vision === true ? await prepareRequestImages(options.messages, this.attachments?.(), IMAGE_BUDGET, options.signal, this.logger) : void 0;
    const callOptions = images === void 0 ? options : { ...options, images };
    const tried = /* @__PURE__ */ new Set();
    let attempts = 0;
    let lastError;
    while (attempts < Math.max(1, Math.min(3, this.pool.ready().length))) {
      if (options.signal?.aborted === true) {
        yield {
          type: "finish",
          reason: { kind: "aborted", failure: { message: "request aborted", code: "ABORTED" } }
        };
        return;
      }
      const account = this.pool.pick({ exclude: tried });
      if (account === void 0) break;
      attempts += 1;
      tried.add(account.id);
      const token = await this.tokens.token(account.id, account.cookie);
      if (!token.ok) {
        lastError = new DaziError(token.error ?? "\u65E0\u6CD5\u83B7\u53D6\u642D\u5B50 token", {
          code: token.expired === true ? "AUTH" : "TRANSPORT",
          retryable: token.expired !== true
        });
        this.pool.markFailure(account.id, { message: lastError.message, auth: token.expired === true });
        continue;
      }
      const iterator = this.#call(callOptions, entry, account, token.token)[Symbol.asyncIterator]();
      let first;
      try {
        first = await iterator.next();
      } catch (error) {
        const failure = this.#classify(error);
        this.pool.markFailure(account.id, {
          message: failure.message,
          status: failure.status,
          auth: failure.code === "AUTH"
        });
        if (failure.code === "AUTH") this.tokens.invalidate(account.id);
        lastError = failure;
        continue;
      }
      if (first.done === true) return;
      yield first.value;
      try {
        for (; ; ) {
          if (options.signal?.aborted === true) {
            yield {
              type: "finish",
              reason: { kind: "aborted", failure: { message: "request aborted", code: "ABORTED" } }
            };
            return;
          }
          const step = await iterator.next();
          if (step.done === true) break;
          yield step.value;
        }
      } catch (error) {
        const failure = this.#classify(error);
        this.pool.markFailure(account.id, {
          message: failure.message,
          status: failure.status,
          auth: failure.code === "AUTH"
        });
        throw failure;
      }
      this.pool.markSuccess(account.id);
      await this.#touchOk(account.id);
      return;
    }
    if (lastError !== void 0) throw lastError;
    throw this.#noAccountError();
  }
  /** 区分「一个账号都没配」和「账号都在冷却」，两者的处置完全不同。 */
  #noAccountError() {
    const configured = this.store.accounts().filter((account) => account.enabled !== false && account.cookie !== "");
    if (configured.length === 0) {
      return new DaziError("\u6CA1\u6709\u53EF\u7528\u7684\u642D\u5B50\u8D26\u53F7\uFF1A\u8BF7\u5230\u300C\u8BBE\u7F6E \u2192 \u767E\u5EA6\u642D\u5B50\u300D\u7C98\u8D34 Cookie \u6216\u542F\u7528\u8D26\u53F7", {
        code: "NO_ACCOUNT"
      });
    }
    const cooling = configured.map((account) => ({ account, until: this.pool.cooldownUntil(account.id) })).filter((entry) => entry.until > 0);
    if (cooling.length > 0) {
      const seconds = Math.max(
        1,
        Math.ceil(Math.min(...cooling.map((entry) => entry.until - Date.now())) / 1e3)
      );
      const reason = cooling[0].account.lastError || this.pool.view()[cooling[0].account.id]?.reason || "\u4E0A\u6E38\u6682\u65F6\u5931\u8D25";
      return new DaziError(
        `\u642D\u5B50\u8D26\u53F7\u5168\u90E8\u5728\u51B7\u5374\u4E2D\uFF0C\u7EA6 ${seconds} \u79D2\u540E\u81EA\u52A8\u6062\u590D\uFF08\u6700\u8FD1\u539F\u56E0\uFF1A${reason}\uFF09\u3002\u53EF\u7A0D\u540E\u91CD\u8BD5\uFF0C\u6216\u5728\u300C\u8BBE\u7F6E \u2192 \u767E\u5EA6\u642D\u5B50\u300D\u628A\u51B7\u5374\u65F6\u95F4\u8C03\u5C0F/\u8BBE\u4E3A 0 \u5173\u95ED`,
        { code: "COOLING", retryable: true }
      );
    }
    return new DaziError("\u6240\u6709\u642D\u5B50\u8D26\u53F7\u6682\u65F6\u90FD\u4E0D\u53EF\u7528\uFF0C\u8BF7\u7A0D\u540E\u91CD\u8BD5", { code: "NO_ACCOUNT", retryable: true });
  }
  /** 把任意抛出值归一成分类失败形状。 */
  #classify(error) {
    if (error instanceof DaziError) return error;
    const status = Number.isFinite(error?.status) ? error.status : 0;
    const message = typeof error?.message === "string" && error.message !== "" ? error.message : String(error);
    if (status !== 0) return classifyStatus(status, error?.body);
    return new DaziError(`\u8FDE\u63A5\u642D\u5B50\u7F51\u5173\u5931\u8D25\uFF1A${message}`, { code: "TRANSPORT", retryable: true });
  }
  /** 记一次成功，供设置页显示最近可用时间。 */
  async #touchOk(accountId) {
    await this.store.update((state) => {
      const stored = state.accounts.find((entry) => entry.id === accountId);
      if (stored !== void 0) {
        stored.lastOkAt = Date.now();
        stored.lastError = "";
      }
    }).catch(() => {
    });
  }
  /**
   * 单个账号的一次回合：拿到 token，打开 SSE 并翻译。
   *
   * 还没有产出任何块就被拒时抛出——这正是调用方可以换号的时机；产出之后才
   * 失败只上报。
   */
  async *#call(options, entry, account, token) {
    const body = buildBody(options, entry);
    let response;
    try {
      response = await openStream(`${CHAT_BASE}${CHAT_PATH}`, {
        method: "POST",
        headers: {
          authorization: `Bearer ${token}`,
          "content-type": "application/json",
          accept: "text/event-stream",
          "user-agent": USER_AGENT,
          // 第一方客户端会带这两个头；照抄是网关最不意外的样子。
          "x-dumate-client-type": "web",
          "x-dumate-account-id": "global"
        },
        body: JSON.stringify(body),
        timeoutMs: 3e5,
        signal: options.signal
      });
    } catch (error) {
      throw this.#classify(error);
    }
    const writer = new BlockWriter();
    let usage;
    let finishReason;
    try {
      for await (const event of readSse(response, options.signal)) {
        if (event.done === true) break;
        let frame;
        try {
          frame = JSON.parse(event.data);
        } catch {
          continue;
        }
        if (frame?.error !== void 0) {
          const message = typeof frame.error === "string" ? frame.error : frame.error?.message ?? JSON.stringify(frame.error);
          throw new DaziError(`\u642D\u5B50\u7F51\u5173\u8FD4\u56DE\u9519\u8BEF\uFF1A${String(message).slice(0, 300)}`, {
            code: "UPSTREAM",
            retryable: true
          });
        }
        const choice = Array.isArray(frame?.choices) ? frame.choices[0] : void 0;
        if (choice !== void 0 && choice !== null) {
          const delta = choice.delta ?? {};
          if (typeof delta.reasoning_content === "string") writer.reasoning(delta.reasoning_content);
          else if (typeof delta.reasoning === "string") writer.reasoning(delta.reasoning);
          if (typeof delta.content === "string") writer.text(delta.content);
          if (Array.isArray(delta.tool_calls)) for (const call of delta.tool_calls) writer.tool(call);
          if (typeof choice.finish_reason === "string") finishReason = choice.finish_reason;
        }
        if (frame?.usage !== void 0 && frame.usage !== null) usage = frame.usage;
        for (const chunk of writer.drain()) yield chunk;
      }
    } finally {
      response.destroy();
    }
    writer.closeAll();
    for (const chunk of writer.drain()) yield chunk;
    const mapped = mapUsage(usage);
    if (mapped !== void 0) yield { type: "usage", usage: mapped };
    yield {
      type: "finish",
      reason: writer.sawToolCall ? { kind: "tool-calls" } : finishReasonOf(finishReason, false)
    };
  }
};

// lib/src/cookie.js
var CSRF_COOKIE = "bce-user-info";
var AUTH_COOKIE = "BDUSS";
function normalizeCookie(raw) {
  const text = typeof raw === "string" ? raw.trim() : "";
  if (text === "") return "";
  if (/^cookie:\s*/i.test(text)) return canonicalize(text.replace(/^cookie:\s*/i, ""));
  const curl = /cookie:\s*([^\n\r]*)/i.exec(text);
  if (curl !== null) {
    let value = curl[1].trim();
    const quote = value.search(/['"]/);
    if (quote !== -1) value = value.slice(0, quote);
    return canonicalize(value.replace(/['"]+$/, ""));
  }
  if (text.startsWith("[") || text.startsWith("{")) {
    try {
      const parsed = JSON.parse(text);
      const pairs = [];
      if (Array.isArray(parsed)) {
        for (const entry of parsed) {
          if (entry === null || typeof entry !== "object") continue;
          const name2 = entry.name ?? entry.key;
          if (typeof name2 !== "string" || name2 === "") continue;
          pairs.push([name2, String(entry.value ?? "")]);
        }
      } else if (parsed !== null && typeof parsed === "object") {
        for (const [name2, value] of Object.entries(parsed)) {
          if (name2 === "") continue;
          if (value !== null && typeof value === "object") continue;
          pairs.push([name2, String(value ?? "")]);
        }
      }
      return canonicalize(pairs.map(([name2, value]) => `${name2}=${value}`).join("; "));
    } catch {
    }
  }
  return canonicalize(text);
}
function canonicalize(raw) {
  return String(raw ?? "").replace(/^cookie:\s*/i, "").split(/[;\n\r]+/).map((part) => part.trim()).filter((part) => part !== "" && part.includes("=")).join("; ");
}
function cookieValue(cookie, name2) {
  for (const part of String(cookie ?? "").split(";")) {
    const at = part.indexOf("=");
    if (at <= 0) continue;
    if (part.slice(0, at).trim() !== name2) continue;
    return part.slice(at + 1).trim();
  }
  return void 0;
}
function csrfFrom(cookie) {
  const value = cookieValue(cookie, CSRF_COOKIE);
  return typeof value === "string" ? value.replace(/^["']+|["']+$/g, "") : "";
}
function validateCookie(cookie) {
  if (cookie === "") return "Cookie \u662F\u7A7A\u7684";
  if (cookieValue(cookie, AUTH_COOKIE) === void 0) {
    return `Cookie \u91CC\u6CA1\u6709 ${AUTH_COOKIE}\uFF0C\u8FD9\u4E0D\u662F\u4E00\u4E2A\u5DF2\u767B\u5F55\u7684\u767E\u5EA6\u8D26\u53F7`;
  }
  return void 0;
}

// lib/src/api.js
var EXPIRED_CODES = /* @__PURE__ */ new Set([10001, 10006]);
function money(value, fallback = 0) {
  const n = typeof value === "number" ? value : Number(value);
  return Number.isFinite(n) ? n : fallback;
}
function beijingToday(at = Date.now()) {
  return new Date(at + 8 * 60 * 60 * 1e3).toISOString().slice(0, 10);
}
async function webCall(account, path2, options = {}) {
  const cookie = account?.cookie ?? "";
  const csrf = csrfFrom(cookie);
  const headers = webHeaders(cookie === "" ? {} : { cookie });
  if (csrf !== "") headers.csrftoken = csrf;
  const payload = options.body === void 0 ? void 0 : JSON.stringify(options.body);
  if (payload !== void 0) headers["content-type"] = "application/json";
  const result = await requestText(`${WEB_BASE}${path2}`, {
    method: options.method ?? "GET",
    headers,
    body: payload,
    timeoutMs: options.timeoutMs ?? 2e4,
    signal: options.signal
  });
  const json = result.json;
  const bodyMessage = typeof json?.message === "string" ? json.message : typeof json?.message?.global === "string" ? json.message.global : "";
  const expired = result.status === 401 || EXPIRED_CODES.has(json?.code) || /登录凭证已过期|请重新登录|not logged in/i.test(bodyMessage);
  const ok = result.status >= 200 && result.status < 300 && (json === null ? true : json.success !== false && (json.code === void 0 || json.code === 0));
  return {
    ok,
    status: result.status,
    json,
    text: result.text,
    expired,
    error: ok ? void 0 : bodyMessage || result.error || `HTTP ${result.status || "network error"}`
  };
}
async function checkinStatus(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.checkinInfo, options);
  if (!response.ok) return { ok: false, error: response.error, expired: response.expired };
  const result = response.json?.result ?? {};
  const days = Array.isArray(result.signInDays) ? result.signInDays.filter((day) => typeof day === "string") : [];
  const today = beijingToday();
  return {
    ok: true,
    hasIssued: result.hasIssued === true,
    /** 今天（北京时区）是否已签到。 */
    todayDone: result.hasIssued === true || days.includes(today),
    totalTimes: Number.isFinite(result.totalTimes) ? result.totalTimes : days.length,
    totalPoints: money(result.totalPoints),
    signInDays: days,
    streak: streakEndingToday(days, today),
    entranceText: typeof result.entranceText === "string" ? result.entranceText : "",
    issuedToast: typeof result.issuedToast === "string" ? result.issuedToast : ""
  };
}
async function claimCheckin(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.checkin, { ...options, method: "POST", body: {} });
  if (!response.ok) return { ok: false, error: response.error, expired: response.expired };
  return { ok: true, result: response.json?.result ?? null };
}
async function userInfo(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.userInfo, options);
  if (!response.ok) return { ok: false, name: "", uid: "", error: response.error, expired: response.expired };
  const result = response.json?.result ?? {};
  const name2 = typeof result.displayName === "string" ? result.displayName.trim() : "";
  const uid = typeof result.userId === "string" ? result.userId : typeof result.bceUserId === "string" ? result.bceUserId : "";
  return { ok: true, name: name2, uid };
}
async function quotaOverview(account, options = {}) {
  const response = await webCall(account, WEB_PATHS.quota, options);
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
      nextExpiryAt: 0
    };
  }
  const result = response.json?.result ?? {};
  const now = Date.now();
  const raw = [
    ...Array.isArray(result.subscription) ? result.subscription : [],
    ...Array.isArray(result.incremental) ? result.incremental : []
  ];
  const packages = [];
  const external = [];
  for (const entry of raw) {
    if (entry === null || typeof entry !== "object") continue;
    const product = typeof entry.product === "string" && entry.product !== "" ? entry.product : "dumate";
    const total = money(entry.totalPoints);
    const used2 = money(entry.usedPoints);
    const expireAt = Number.isFinite(entry.expireDate) ? entry.expireDate * 1e3 : 0;
    const row = {
      id: String(entry.packageId ?? ""),
      product,
      packageType: String(entry.packageType ?? ""),
      source: String(entry.source ?? ""),
      status: String(entry.status ?? ""),
      total,
      used: used2,
      remaining: Math.max(0, total - used2),
      startAt: Number.isFinite(entry.startDate) ? entry.startDate * 1e3 : 0,
      expireAt,
      active: entry.status !== "inactive" && (expireAt === 0 || expireAt > now)
    };
    if (product === "dumate") packages.push(row);
    else external.push(row);
  }
  const active = packages.filter((row) => row.active);
  const remaining = active.reduce((sum, row) => sum + row.remaining, 0);
  const granted = active.reduce((sum, row) => sum + row.total, 0);
  const used = active.reduce((sum, row) => sum + row.used, 0);
  const nextExpiryAt = active.reduce(
    (min, row) => row.expireAt > 0 && (min === 0 || row.expireAt < min) ? row.expireAt : min,
    0
  );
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
    throttleReason: typeof result.modelThrottleInfo?.reason === "string" ? result.modelThrottleInfo.reason : ""
  };
}
function round2(value) {
  return Math.round(value * 100) / 100;
}
function streakEndingToday(days, today) {
  const set = new Set(days);
  if (!set.has(today)) return 0;
  let streak = 0;
  let cursor = (/* @__PURE__ */ new Date(`${today}T00:00:00Z`)).getTime();
  for (; ; ) {
    const key = new Date(cursor).toISOString().slice(0, 10);
    if (!set.has(key)) break;
    streak += 1;
    cursor -= 24 * 60 * 60 * 1e3;
  }
  return streak;
}

// lib/src/util.js
import { mkdir, readFile, rename, writeFile } from "node:fs/promises";
import { dirname } from "node:path";
async function readJsonFile(path2, fallback) {
  try {
    const text = await readFile(path2, "utf8");
    const value = JSON.parse(text);
    return value === null || typeof value !== "object" ? fallback : value;
  } catch {
    return fallback;
  }
}
async function writeJsonAtomic(path2, value, { mode = 384 } = {}) {
  await mkdir(dirname(path2), { recursive: true, mode: 448 });
  const temp = `${path2}.${process.pid}.${Date.now().toString(36)}.tmp`;
  const text = `${JSON.stringify(value, null, 2)}
`;
  await writeFile(temp, text, { mode });
  await rename(temp, path2);
}
function parseClock(value) {
  if (typeof value !== "string") return void 0;
  const match = /^(\d{1,2}):(\d{2})$/.exec(value.trim());
  if (match === null) return void 0;
  const hour = Number(match[1]);
  const minute = Number(match[2]);
  if (!Number.isInteger(hour) || !Number.isInteger(minute)) return void 0;
  if (hour < 0 || hour > 23 || minute < 0 || minute > 59) return void 0;
  return { hour, minute };
}
function beijingDate(at = Date.now()) {
  return new Date(at + 8 * 60 * 60 * 1e3).toISOString().slice(0, 10);
}
function beijingMinutes(at = Date.now()) {
  const shifted = new Date(at + 8 * 60 * 60 * 1e3);
  return shifted.getUTCHours() * 60 + shifted.getUTCMinutes();
}
function tail(list, limit) {
  return list.length <= limit ? list : list.slice(list.length - limit);
}
function messageOf(error) {
  if (error === null || error === void 0) return "unknown error";
  const message = typeof error === "string" ? error : error.message;
  return typeof message === "string" && message !== "" ? message : String(error);
}

// lib/src/balance.js
var BalanceService = class {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {{info?:Function, warn?:Function}} [options.logger]
   */
  constructor(options) {
    this.store = options.store;
    this.logger = options.logger ?? {};
  }
  /**
   * 刷新一个账号的余额读数。
   *
   * @param {object} account
   * @returns {Promise<{ok:boolean, remaining:number, error?:string, expired?:boolean}>}
   */
  async refresh(account) {
    const view = await quotaOverview(account).catch((error) => ({
      ok: false,
      remaining: 0,
      error: messageOf(error),
      expired: false
    }));
    const at = Date.now();
    await this.store.update((state) => {
      const stored = state.accounts.find((entry) => entry.id === account.id);
      if (stored === void 0) return;
      if (view.ok === true) {
        stored.balance = {
          remaining: view.remaining,
          used: view.used,
          granted: view.granted,
          isSubscribed: view.isSubscribed === true,
          packages: view.packages,
          nextExpiryAt: view.nextExpiryAt,
          ...view.throttled === true ? { throttled: true, throttleReason: view.throttleReason } : {},
          at
        };
        stored.lastError = "";
      } else if (view.expired === true) {
        stored.lastError = "Cookie \u5DF2\u8FC7\u671F\uFF0C\u8BF7\u91CD\u65B0\u767B\u5F55";
      }
    });
    return view;
  }
  /** 刷新所有可用账号，返回成功条数。 */
  async refreshAll() {
    let ok = 0;
    for (const account of this.store.accounts()) {
      if (account.enabled === false || account.cookie === "") continue;
      const result = await this.refresh(account).catch((error) => ({ ok: false, error: messageOf(error) }));
      if (result.ok === true) ok += 1;
    }
    return ok;
  }
  /** 全部账号的余额合计（只算搭子套餐）。 */
  totalRemaining() {
    return this.store.accounts().filter((account) => account.enabled !== false).reduce((sum, account) => sum + (Number(account.balance?.remaining) || 0), 0);
  }
};

// lib/src/checkin.js
var CheckinService = class {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {{info?:Function, warn?:Function}} [options.logger]
   * @param {(account:object)=>Promise<void>} [options.afterCheckin] - 领完刷新余额。
   */
  constructor(options) {
    this.store = options.store;
    this.logger = options.logger ?? {};
    this.afterCheckin = options.afterCheckin;
  }
  /** 把一次签到状态写进账号，供设置页展示。 */
  async #save(accountId, patch) {
    await this.store.update((state) => {
      const stored = state.accounts.find((entry) => entry.id === accountId);
      if (stored !== void 0) stored.checkin = { ...stored.checkin, ...patch, at: Date.now() };
    });
  }
  /**
   * 读一次签到状态并落盘。
   *
   * @returns {Promise<{ok:boolean, todayDone?:boolean, streak?:number, days?:string[], error?:string}>}
   */
  async inspect(account) {
    const status = await checkinStatus(account).catch((error) => ({ ok: false, error: messageOf(error) }));
    if (status.ok !== true) {
      if (status.expired === true) await this.#save(account.id, { error: "Cookie \u5DF2\u8FC7\u671F\uFF0C\u8BF7\u91CD\u65B0\u767B\u5F55" });
      return status;
    }
    await this.#save(account.id, {
      date: beijingDate(),
      ok: status.todayDone === true,
      streak: status.streak ?? 0,
      days: Array.isArray(status.signInDays) ? status.signInDays.slice(-60) : [],
      total: status.totalPoints ?? 0,
      error: ""
    });
    return status;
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
    const before = await quotaOverview(account).catch(() => ({ ok: false, remaining: 0 }));
    const claimed = await claimCheckin(account).catch((error) => ({ ok: false, error: messageOf(error) }));
    if (claimed.ok !== true) {
      const message2 = claimed.expired === true ? "Cookie \u5DF2\u8FC7\u671F\uFF0C\u8BF7\u91CD\u65B0\u767B\u5F55\u540E\u518D\u7B7E\u5230" : claimed.error ?? "\u7B7E\u5230\u5931\u8D25";
      await this.#save(account.id, { error: message2 });
      this.store.addRun({ accountId: account.id, name: account.name, ok: false, points: 0, message: message2 });
      return { ok: false, points: 0, message: message2, expired: claimed.expired === true };
    }
    const after = await quotaOverview(account).catch(() => ({ ok: false, remaining: 0 }));
    let points = 0;
    if (before.ok === true && after.ok === true) {
      points = Math.max(0, Math.round((after.remaining - before.remaining) * 100) / 100);
    }
    const status = await this.inspect(account).catch(() => ({ ok: false }));
    if (points === 0) points = parsePointsFromToast(status?.issuedToast) ?? 0;
    const already = status?.ok === true && points === 0;
    const message = points > 0 ? `\u7B7E\u5230\u6210\u529F\uFF0C+${points} \u79EF\u5206` : already ? "\u4ECA\u65E5\u5DF2\u7B7E\u5230" : "\u7B7E\u5230\u5DF2\u63D0\u4EA4";
    await this.#save(account.id, { ok: true, points, error: "" });
    this.store.addRun({ accountId: account.id, name: account.name, ok: true, points, message });
    const refreshed = this.afterCheckin?.(account);
    if (refreshed !== void 0 && typeof refreshed.catch === "function") await refreshed.catch(() => {
    });
    return { ok: true, already, points, message };
  }
  /** 全部可用账号签到，返回逐条结果。 */
  async claimAll() {
    const results = [];
    for (const account of this.store.accounts()) {
      if (account.enabled === false || account.cookie === "") continue;
      const result = await this.claim(account).catch((error) => ({
        ok: false,
        points: 0,
        message: messageOf(error)
      }));
      results.push({ accountId: account.id, name: account.name, ...result });
    }
    return results;
  }
  /**
   * 到点则签到。每分钟调用一次；条件不满足时什么都不做。
   *
   * 条件：`autoCheckin` 开启、当前北京时间已过 `checkinTime`、该账号今天还没签。
   */
  async runDue(now = Date.now()) {
    const settings = this.store.settings();
    if (settings.autoCheckin === false) return [];
    const clock = parseClock(settings.checkinTime) ?? { hour: 9, minute: 17 };
    const targetMinutes = clock.hour * 60 + clock.minute;
    const minutes = beijingMinutes(now);
    if (minutes < targetMinutes) return [];
    const today = beijingDate(now);
    const results = [];
    for (const account of this.store.accounts()) {
      if (account.enabled === false || account.cookie === "") continue;
      const done = account.checkin?.date === today && account.checkin?.ok === true;
      if (done) continue;
      const result = await this.claim(account).catch((error) => ({
        ok: false,
        points: 0,
        message: messageOf(error)
      }));
      this.logger.info?.(`dsh-dazi: \u81EA\u52A8\u7B7E\u5230 ${account.id} \u2192 ${result.message}`);
      results.push({ accountId: account.id, name: account.name, ...result });
    }
    return results;
  }
};
function parsePointsFromToast(text) {
  if (typeof text !== "string") return void 0;
  const match = /(\d+)\s*(积分|points?)/i.exec(text);
  if (match === null) return void 0;
  const value = Number(match[1]);
  return Number.isFinite(value) && value > 0 ? value : void 0;
}

// lib/src/fence.js
var LOOPBACK = /* @__PURE__ */ new Set(["127.0.0.1", "[::1]", "::1", "localhost"]);
function authorityOf(value, defaultScheme = "http") {
  if (typeof value !== "string" || value.trim() === "") return null;
  let url;
  try {
    url = new URL(value.includes("://") ? value.trim() : `${defaultScheme}://${value.trim()}`);
  } catch {
    return null;
  }
  if (url.protocol !== "http:" && url.protocol !== "https:") return null;
  const port = url.port === "" ? url.protocol === "https:" ? "443" : "80" : url.port;
  return { scheme: url.protocol.slice(0, -1), hostname: url.hostname.toLowerCase(), port };
}
function isDesktopRelay(value) {
  try {
    const url = new URL(value);
    return url.protocol === "dsh-app:" && url.hostname === "app" && url.port === "";
  } catch {
    return false;
  }
}
function structuralReason(req) {
  const host = authorityOf(req.headers.host, "http");
  if (host === null || !LOOPBACK.has(host.hostname)) return "host-not-loopback";
  const site = String(req.headers["sec-fetch-site"] ?? "").toLowerCase();
  if (site === "cross-site") return "cross-site";
  for (const header of ["origin", "referer"]) {
    const raw = req.headers[header];
    if (typeof raw !== "string" || raw.trim() === "") continue;
    if (header === "referer" && isDesktopRelay(raw)) {
      if (req.headers.origin !== void 0 || req.headers["sec-fetch-site"] !== void 0) {
        return "desktop-relay-markers";
      }
      continue;
    }
    const authority = authorityOf(raw.trim());
    if (authority === null) return `${header}-invalid`;
    if (authority.scheme !== host.scheme || authority.hostname !== host.hostname || authority.port !== host.port) {
      return `${header}-mismatch`;
    }
  }
  return void 0;
}
function createRejection(connection, onRejection) {
  return function rejection(req) {
    let decision;
    let service;
    try {
      service = connection();
    } catch {
      service = void 0;
    }
    try {
      const admit = service?.admit;
      if (typeof admit === "function") {
        const admission = admit.call(service, req);
        const status = admission !== null && typeof admission === "object" ? admission.rejection : void 0;
        if (status !== void 0) decision = { status, source: "connection", reason: "host-rejected" };
      } else if (typeof service?.requestRejection === "function") {
        const status = service.requestRejection.call(service, req);
        if (status !== void 0) decision = { status, source: "connection", reason: "host-rejected" };
      }
    } catch {
      decision = { status: 503, source: "connection", reason: "admission-error" };
    }
    if (decision === void 0) {
      const reason = structuralReason(req);
      if (reason !== void 0) decision = { status: 403, source: "structural", reason };
    }
    if (decision === void 0) return void 0;
    try {
      onRejection?.(decision);
    } catch {
    }
    return decision.status;
  };
}

// lib/src/pool.js
var DEFAULT_BASE_COOLDOWN_MS = 6e4;
var MAX_COOLDOWN_MS = 15 * 60 * 1e3;
var AccountPool = class {
  /**
   * @param {object} options
   * @param {import('./store.js').Store} options.store
   * @param {{warn?:Function, info?:Function}} [options.logger]
   */
  constructor(options) {
    this.store = options.store;
    this.logger = options.logger ?? {};
    this.cooling = /* @__PURE__ */ new Map();
  }
  /** 设置里的基础退避毫秒数；缺省/非法用 60 秒，`0` 表示关闭。 */
  baseMs() {
    const raw = this.store.settings?.().cooldownSeconds;
    const seconds = Number(raw);
    if (raw === void 0 || raw === null || !Number.isFinite(seconds)) return DEFAULT_BASE_COOLDOWN_MS;
    if (seconds <= 0) return 0;
    return Math.min(seconds, MAX_COOLDOWN_MS / 1e3) * 1e3;
  }
  /** 某账号的冷却截止时间，0 表示可用。 */
  cooldownUntil(accountId) {
    const key = String(accountId);
    const entry = this.cooling.get(key);
    if (entry === void 0) return 0;
    if (entry.until !== 0 && entry.until <= Date.now()) {
      this.cooling.delete(key);
      return 0;
    }
    return entry.until;
  }
  /** 该账号现在能不能接活。 */
  available(account) {
    return account !== void 0 && account.enabled !== false && account.cookie !== "" && this.cooldownUntil(account.id) === 0;
  }
  /**
   * 为一次请求挑一个账号。
   *
   * @param {object} [options]
   * @param {Set<string>} [options.exclude] - 本次请求已经试过的 id。
   * @returns {object|undefined}
   */
  pick(options = {}) {
    const exclude = options.exclude ?? /* @__PURE__ */ new Set();
    for (const account of this.store.accounts()) {
      if (exclude.has(account.id)) continue;
      if (this.available(account)) return account;
    }
    return void 0;
  }
  /** 所有可能被尝试的账号，按优先级顺序。 */
  ready() {
    return this.store.accounts().filter((account) => this.available(account));
  }
  /** 一次成功调用后清掉冷却。 */
  markSuccess(accountId) {
    this.cooling.delete(String(accountId));
  }
  /** 按需清掉一个账号的冷却（设置页「取消冷却」）。 */
  clear(accountId) {
    return this.cooling.delete(String(accountId));
  }
  /** 清掉全部冷却，返回清掉的条数。 */
  clearAll() {
    const n = this.cooling.size;
    this.cooling.clear();
    return n;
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
    const key = String(accountId);
    const failures = (this.cooling.get(key)?.failures ?? 0) + 1;
    const base = this.baseMs();
    if (base === 0) {
      this.cooling.set(key, { until: 0, failures, reason: failure.message ?? "failed" });
      return;
    }
    const backoff = Math.min(MAX_COOLDOWN_MS, base * 2 ** (failures - 1));
    const delay = failure.auth === true ? MAX_COOLDOWN_MS : backoff;
    this.cooling.set(key, { until: Date.now() + delay, failures, reason: failure.message ?? "failed" });
    this.logger.warn?.(
      `dsh-dazi: \u8D26\u53F7 ${key} \u51B7\u5374 ${Math.round(delay / 1e3)} \u79D2\uFF08${failure.message ?? "failed"}\uFF09`
    );
  }
  /** 设置页读的冷却快照。 */
  view() {
    const out = {};
    for (const [id, entry] of this.cooling) {
      if (entry.until > Date.now() || entry.until === 0 && entry.reason !== "") {
        out[id] = { until: entry.until, failures: entry.failures, reason: entry.reason };
      }
    }
    return out;
  }
};

// lib/src/routes.js
function routeKey(method, pathname) {
  const path2 = String(pathname ?? "").replace(/\/$/, "");
  return `${String(method ?? "GET").toUpperCase()}_${path2 === "" ? "state" : path2.replace(/[/-]/g, "_")}`;
}
var MAX_BODY_BYTES = 64 * 1024;
function readJson(req) {
  return new Promise((resolve, reject) => {
    const chunks = [];
    let size = 0;
    req.on("data", (chunk) => {
      size += chunk.length;
      if (size > MAX_BODY_BYTES) {
        reject(new Error("request body too large"));
        req.destroy();
        return;
      }
      chunks.push(chunk);
    });
    req.on("end", () => {
      const text = Buffer.concat(chunks).toString("utf8");
      if (text.trim() === "") {
        resolve({});
        return;
      }
      try {
        const value = JSON.parse(text);
        resolve(value !== null && typeof value === "object" ? value : {});
      } catch {
        reject(new Error("malformed JSON body"));
      }
    });
    req.on("error", reject);
  });
}
function sendJson(res, status, value) {
  const body = `${JSON.stringify(value)}
`;
  res.writeHead(status, {
    "content-type": "application/json; charset=utf-8",
    "content-length": Buffer.byteLength(body),
    "cache-control": "no-store"
  });
  res.end(body);
}
function createHandlers(deps) {
  const { store, tokens, pool, balance, checkin, version } = deps;
  const catalogChanged = () => {
    try {
      deps.onCatalogChange?.();
    } catch {
    }
  };
  const accountOf = (id) => store.account(String(id ?? ""));
  const warm = (account) => {
    void balance.refresh(account).catch(() => {
    });
    void checkin.inspect(account).catch(() => {
    });
  };
  const routes = {
    /** GET /state — 页面一次往返要渲染的全部内容。 */
    async GET_state(_body, _req, res) {
      sendJson(res, 200, {
        ok: true,
        version,
        providerName: PROVIDER_NAME,
        ...store.publicState(tokens),
        cooldowns: pool.view(),
        beijingDate: beijingDate(),
        models: MODEL_IDS.map((id) => {
          const info = modelInfo(id);
          return {
            id,
            label: info?.name ?? id,
            enabled: store.modelEnabled(id),
            context: info?.context ?? 0,
            maxOutput: info?.maxOutput ?? 0,
            vision: info?.vision === true
          };
        }),
        runtime: { node: process.version, platform: process.platform }
      });
    },
    /** GET /ping — 页面首屏的轻量探活。 */
    async GET_ping(_body, _req, res) {
      sendJson(res, 200, { ok: true, version });
    },
    /** POST /account/add {name?, cookie} — 验证后入库。 */
    async POST_account_add(body, _req, res) {
      const cookie = normalizeCookie(body.cookie);
      const invalid = validateCookie(cookie);
      if (invalid !== void 0) {
        sendJson(res, 400, { ok: false, error: invalid });
        return;
      }
      const id = store.nextAccountId();
      const probe = await tokens.token(id, cookie, { force: true });
      if (!probe.ok) {
        sendJson(res, 400, { ok: false, error: probe.error ?? "Cookie \u65E0\u6CD5\u6362\u53D6 token\uFF0C\u8BF7\u786E\u8BA4\u5DF2\u767B\u5F55\u642D\u5B50\u7F51\u9875\u7AEF" });
        return;
      }
      let name2 = typeof body.name === "string" && body.name.trim() !== "" ? body.name.trim().slice(0, 40) : "";
      if (name2 === "") {
        const who = await userInfo({ cookie }).catch(() => ({ ok: false, name: "" }));
        name2 = who.ok === true && who.name !== "" ? who.name.slice(0, 40) : `\u642D\u5B50\u8D26\u53F7 ${store.accounts().length + 1}`;
      }
      const account = {
        id,
        name: name2,
        cookie,
        enabled: true,
        createdAt: Date.now(),
        lastError: "",
        lastOkAt: 0,
        checkin: { date: "", ok: false, points: 0, at: 0, streak: 0, days: [] },
        balance: { remaining: 0, used: 0, granted: 0, at: 0, isSubscribed: false, packages: [], nextExpiryAt: 0 }
      };
      await store.update((state) => {
        state.accounts.push(account);
      });
      warm(account);
      sendJson(res, 200, { ok: true, account: { id: account.id, name: account.name } });
    },
    /** POST /account/update {id, name?, enabled?} */
    async POST_account_update(body, _req, res) {
      const account = accountOf(body.id);
      if (account === void 0) {
        sendJson(res, 404, { ok: false, error: "account not found" });
        return;
      }
      const patch = {};
      if (typeof body.name === "string" && body.name.trim() !== "") patch.name = body.name.trim().slice(0, 40);
      if (typeof body.enabled === "boolean") patch.enabled = body.enabled;
      await store.update((state) => {
        const stored = state.accounts.find((entry) => entry.id === account.id);
        if (stored !== void 0) Object.assign(stored, patch);
      });
      sendJson(res, 200, { ok: true });
    },
    /** POST /account/remove {id} */
    async POST_account_remove(body, _req, res) {
      const account = accountOf(body.id);
      if (account === void 0) {
        sendJson(res, 404, { ok: false, error: "account not found" });
        return;
      }
      await store.update((state) => {
        state.accounts = state.accounts.filter((entry) => entry.id !== account.id);
        state.checkinRuns = state.checkinRuns.filter((run) => run.accountId !== account.id);
      });
      pool.clear(account.id);
      tokens.invalidate(account.id);
      sendJson(res, 200, { ok: true });
    },
    /** POST /account/renew {id, cookie} — 换一张新 Cookie。 */
    async POST_account_renew(body, _req, res) {
      const account = accountOf(body.id);
      if (account === void 0) {
        sendJson(res, 404, { ok: false, error: "account not found" });
        return;
      }
      const cookie = normalizeCookie(body.cookie);
      const invalid = validateCookie(cookie);
      if (invalid !== void 0) {
        sendJson(res, 400, { ok: false, error: invalid });
        return;
      }
      tokens.invalidate(account.id);
      const probe = await tokens.token(account.id, cookie, { force: true });
      if (!probe.ok) {
        sendJson(res, 400, { ok: false, error: probe.error ?? "Cookie \u65E0\u6CD5\u6362\u53D6 token" });
        return;
      }
      await store.update((state) => {
        const stored = state.accounts.find((entry) => entry.id === account.id);
        if (stored !== void 0) {
          stored.cookie = cookie;
          stored.lastError = "";
          stored.tokenExpiresAt = probe.expiresAt ?? 0;
        }
      });
      pool.clear(account.id);
      warm(account);
      sendJson(res, 200, { ok: true });
    },
    /** POST /account/test {id} — 现场验证 Cookie 与昵称。 */
    async POST_account_test(body, _req, res) {
      const account = accountOf(body.id);
      if (account === void 0) {
        sendJson(res, 404, { ok: false, error: "account not found" });
        return;
      }
      const probe = await tokens.token(account.id, account.cookie, { force: true });
      if (!probe.ok) {
        await store.update((state) => {
          const stored = state.accounts.find((entry) => entry.id === account.id);
          if (stored !== void 0) stored.lastError = probe.error ?? "Cookie \u65E0\u6CD5\u6362\u53D6 token";
        });
        sendJson(res, 200, { ok: false, error: probe.error ?? "Cookie \u65E0\u6CD5\u6362\u53D6 token" });
        return;
      }
      const who = await userInfo(account).catch(() => ({ ok: false, name: "" }));
      await store.update((state) => {
        const stored = state.accounts.find((entry) => entry.id === account.id);
        if (stored !== void 0) {
          stored.lastError = "";
          stored.lastOkAt = Date.now();
          stored.tokenExpiresAt = probe.expiresAt ?? 0;
        }
      });
      pool.clear(account.id);
      warm(account);
      sendJson(res, 200, { ok: true, name: who.ok === true ? who.name : "", tokenExpiresAt: probe.expiresAt ?? 0 });
    },
    /** POST /account/checkin {id} */
    async POST_account_checkin(body, _req, res) {
      const account = accountOf(body.id);
      if (account === void 0) {
        sendJson(res, 404, { ok: false, error: "account not found" });
        return;
      }
      const result = await checkin.claim(account);
      sendJson(res, 200, result);
    },
    /** POST /checkin/all */
    async POST_checkin_all(_body, _req, res) {
      const results = await checkin.claimAll();
      sendJson(res, 200, { ok: true, results });
    },
    /** POST /cooldown/clear {id} */
    async POST_cooldown_clear(body, _req, res) {
      const cleared = pool.clear(body.id);
      sendJson(res, 200, { ok: true, cleared });
    },
    /** POST /cooldown/clear-all */
    async POST_cooldown_clear_all(_body, _req, res) {
      sendJson(res, 200, { ok: true, cleared: pool.clearAll() });
    },
    /** POST /settings {autoCheckin?, checkinTime?, cooldownSeconds?, alertThreshold?, alertEnabled?, refreshSeconds?} */
    async POST_settings(body, _req, res) {
      const patch = {};
      if (typeof body.autoCheckin === "boolean") patch.autoCheckin = body.autoCheckin;
      if (typeof body.alertEnabled === "boolean") patch.alertEnabled = body.alertEnabled;
      if (body.checkinTime !== void 0) {
        const clock = parseClock(body.checkinTime);
        if (clock === void 0) {
          sendJson(res, 400, { ok: false, error: "\u7B7E\u5230\u65F6\u95F4\u5FC5\u987B\u662F HH:MM" });
          return;
        }
        patch.checkinTime = `${String(clock.hour).padStart(2, "0")}:${String(clock.minute).padStart(2, "0")}`;
      }
      if (body.cooldownSeconds !== void 0) {
        const seconds = Number(body.cooldownSeconds);
        if (!Number.isFinite(seconds) || seconds < 0 || seconds > 900) {
          sendJson(res, 400, { ok: false, error: "\u51B7\u5374\u65F6\u95F4\u5FC5\u987B\u5728 0\u2013900 \u79D2\u4E4B\u95F4" });
          return;
        }
        patch.cooldownSeconds = Math.round(seconds);
      }
      if (body.alertThreshold !== void 0) {
        const threshold = Number(body.alertThreshold);
        if (!Number.isFinite(threshold) || threshold < 0) {
          sendJson(res, 400, { ok: false, error: "\u63D0\u9192\u9608\u503C\u5FC5\u987B\u662F\u975E\u8D1F\u6570" });
          return;
        }
        patch.alertThreshold = Math.round(threshold);
      }
      if (body.refreshSeconds !== void 0) {
        const seconds = Number(body.refreshSeconds);
        if (!Number.isFinite(seconds) || seconds < 10 || seconds > 600) {
          sendJson(res, 400, { ok: false, error: "\u5237\u65B0\u95F4\u9694\u5FC5\u987B\u5728 10\u2013600 \u79D2\u4E4B\u95F4" });
          return;
        }
        patch.refreshSeconds = Math.round(seconds);
      }
      await store.update((state) => {
        Object.assign(state.settings, patch);
      });
      sendJson(res, 200, { ok: true, settings: store.settings() });
    },
    /** POST /model {id, enabled} */
    async POST_model(body, _req, res) {
      const id = String(body.id ?? "");
      if (!MODEL_IDS.includes(id)) {
        sendJson(res, 400, { ok: false, error: `unknown model ${id}` });
        return;
      }
      await store.update((state) => {
        state.models[id] = body.enabled !== false;
      });
      catalogChanged();
      sendJson(res, 200, { ok: true, enabled: store.modelEnabled(id) });
    },
    /** POST /models {enabled: boolean} — 全部启用 / 禁用。 */
    async POST_models(body, _req, res) {
      const on = body.enabled !== false;
      await store.update((state) => {
        for (const id of MODEL_IDS) state.models[id] = on;
      });
      catalogChanged();
      sendJson(res, 200, { ok: true, enabled: on });
    }
  };
  return { routes };
}
function createApi(deps) {
  const { routes } = deps.handlers ?? createHandlers(deps);
  const { rejection, logger } = deps;
  return async function api(req, res) {
    const rejected = rejection(req);
    if (rejected !== void 0) {
      const error = rejected === 403 ? "forbidden" : rejected === 401 ? "unauthorized" : "admission unavailable";
      sendJson(res, rejected, { ok: false, error });
      return;
    }
    const url = new URL(req.url ?? "/", "http://127.0.0.1");
    const path2 = url.pathname.replace(/^\/api\/dsh-dazi\/?/, "").replace(/\/$/, "");
    const key = routeKey(req.method, path2);
    const handler = routes[key];
    if (handler === void 0) {
      sendJson(res, 404, { ok: false, error: `unknown route ${req.method} ${url.pathname}` });
      return;
    }
    try {
      const body = req.method === "POST" || req.method === "PUT" ? await readJson(req) : {};
      await handler(body, req, res);
    } catch (error) {
      const message = messageOf(error);
      logger?.warn?.(`dsh-dazi: ${req.method} ${url.pathname} \u5931\u8D25\uFF1A${message}`);
      if (!res.headersSent) sendJson(res, 500, { ok: false, error: message });
      else res.end();
    }
  };
}

// lib/src/store.js
var STATE_VERSION = 1;
var RUN_LIMIT = 100;
function emptyState() {
  return {
    version: STATE_VERSION,
    settings: { ...DEFAULT_SETTINGS },
    accounts: [],
    models: {},
    checkinRuns: [],
    createdAt: Date.now(),
    updatedAt: Date.now()
  };
}
function normalizeAccount(raw, index) {
  if (raw === null || typeof raw !== "object") return void 0;
  const id = typeof raw.id === "string" && raw.id !== "" ? raw.id : `a${index + 1}`;
  return {
    id,
    name: typeof raw.name === "string" && raw.name !== "" ? raw.name : `\u642D\u5B50\u8D26\u53F7 ${index + 1}`,
    cookie: typeof raw.cookie === "string" ? raw.cookie : "",
    enabled: raw.enabled !== false,
    createdAt: Number.isFinite(raw.createdAt) ? raw.createdAt : Date.now(),
    lastError: typeof raw.lastError === "string" ? raw.lastError : "",
    lastOkAt: Number.isFinite(raw.lastOkAt) ? raw.lastOkAt : 0,
    checkin: raw.checkin !== null && typeof raw.checkin === "object" ? raw.checkin : { date: "", ok: false, points: 0, at: 0, streak: 0, days: [] },
    balance: raw.balance !== null && typeof raw.balance === "object" ? raw.balance : { remaining: 0, used: 0, granted: 0, at: 0, isSubscribed: false, packages: [], nextExpiryAt: 0 }
  };
}
function isPlaceholderName(name2) {
  return /^(搭子账号|账号)\s*a?\d+$/i.test(String(name2 ?? "").trim());
}
var Store = class {
  /**
   * @param {object} options
   * @param {string} options.file - state.json 的绝对路径。
   * @param {{warn?:Function, info?:Function}} [options.logger]
   */
  constructor(options) {
    this.file = options.file;
    this.logger = options.logger ?? {};
    this.state = emptyState();
    this.writing = Promise.resolve();
  }
  /** 从磁盘载入；缺失或损坏时使用默认值。 */
  async load() {
    const raw = await readJsonFile(this.file, null);
    const fresh = emptyState();
    if (raw === null) {
      this.state = fresh;
      return this.state;
    }
    this.state = {
      ...fresh,
      ...raw,
      version: STATE_VERSION,
      settings: { ...DEFAULT_SETTINGS, ...raw.settings !== null && typeof raw.settings === "object" ? raw.settings : {} },
      accounts: Array.isArray(raw.accounts) ? raw.accounts.map(normalizeAccount).filter((entry) => entry !== void 0) : [],
      models: raw.models !== null && typeof raw.models === "object" ? raw.models : {},
      checkinRuns: Array.isArray(raw.checkinRuns) ? raw.checkinRuns : []
    };
    return this.state;
  }
  /** 当前状态（只读，勿直接改）。 */
  get() {
    return this.state;
  }
  /** 设置项。 */
  settings() {
    return this.state.settings;
  }
  /** 全部账号，按创建顺序（= 优先级）。 */
  accounts() {
    return this.state.accounts;
  }
  /** 按 id 取一个账号。 */
  account(id) {
    return this.state.accounts.find((entry) => entry.id === String(id ?? ""));
  }
  /** 是否启用某个模型；未写明视为启用。 */
  modelEnabled(id) {
    return this.state.models[id] !== false;
  }
  /** 当前启用的模型 id 列表（目录顺序）。 */
  enabledModels() {
    return MODEL_IDS.filter((id) => this.modelEnabled(id));
  }
  /** 下一个账号 id：从 a1 起找第一个没被占用的。 */
  nextAccountId() {
    let n = 1;
    while (this.account(`a${n}`) !== void 0) n += 1;
    return `a${n}`;
  }
  /** 追加一条签到记录（有上限）。 */
  addRun(run) {
    this.state.checkinRuns = tail([...this.state.checkinRuns, { at: Date.now(), ...run }], RUN_LIMIT);
  }
  /**
   * 在写锁内改状态并落盘。
   *
   * @param {(state:object)=>void} mutate
   */
  async update(mutate) {
    const run = async () => {
      mutate(this.state);
      this.state.updatedAt = Date.now();
      try {
        await writeJsonAtomic(this.file, this.state);
      } catch (error) {
        this.logger.warn?.(`dsh-dazi: \u72B6\u6001\u5199\u5165\u5931\u8D25\uFF1A${messageOf(error)}`);
      }
      return this.state;
    };
    this.writing = this.writing.then(run, run);
    return this.writing;
  }
  /**
   * 设置页可读的只读视图：Cookie 只报字节数与是否配置，永不回传。
   *
   * @param {import('./token.js').TokenPool} [tokens]
   */
  publicState(tokens) {
    const accounts = this.state.accounts.map((entry) => ({
      id: entry.id,
      name: entry.name,
      enabled: entry.enabled,
      createdAt: entry.createdAt,
      lastError: entry.lastError,
      lastOkAt: entry.lastOkAt,
      hasCookie: entry.cookie !== "",
      cookieBytes: entry.cookie === "" ? 0 : Buffer.byteLength(entry.cookie, "utf8"),
      tokenExpiresAt: tokens?.expiresAt?.(entry.id) || entry.tokenExpiresAt || 0,
      checkin: entry.checkin,
      balance: entry.balance
    }));
    return {
      settings: this.state.settings,
      accounts,
      checkinRuns: this.state.checkinRuns,
      updatedAt: this.state.updatedAt
    };
  }
};

// lib/src/token.js
function hostDown(result) {
  if (result.status === 0) return true;
  if (result.status >= 500) return true;
  if (result.status >= 200 && result.status < 300 && result.json === null) return true;
  return false;
}
var TokenPool = class {
  /**
   * @param {object} [deps]
   * @param {{info?:Function, warn?:Function}} [deps.logger]
   */
  constructor(deps = {}) {
    this.logger = deps.logger ?? {};
    this.entries = /* @__PURE__ */ new Map();
  }
  entry(accountId) {
    const key = String(accountId);
    let entry = this.entries.get(key);
    if (entry === void 0) {
      entry = { token: "", expiresAt: 0, refreshing: null, lastError: "" };
      this.entries.set(key, entry);
    }
    return entry;
  }
  /** 丢掉某账号的缓存 token（网关 401 之后）。 */
  invalidate(accountId) {
    const entry = this.entries.get(String(accountId));
    if (entry !== void 0) {
      entry.token = "";
      entry.expiresAt = 0;
    }
  }
  /** 缓存里的过期时间，0 表示没缓存。 */
  expiresAt(accountId) {
    return this.entries.get(String(accountId))?.expiresAt ?? 0;
  }
  /**
   * 取一个可用 token；临近过期或 `force` 时刷新。
   *
   * @param {string} accountId
   * @param {string} cookie - 规范 Cookie 头。
   * @param {object} [options]
   * @param {boolean} [options.force] - 忽略缓存（网关 401 之后）。
   * @param {AbortSignal} [options.signal]
   * @returns {Promise<{ok:boolean, token?:string, expiresAt?:number, cached?:boolean, expired?:boolean, error?:string}>}
   */
  async token(accountId, cookie, options = {}) {
    const entry = this.entry(accountId);
    const now = Date.now();
    if (!options.force && entry.token !== "" && entry.expiresAt - TOKEN_REFRESH_SKEW_MS > now) {
      return { ok: true, token: entry.token, expiresAt: entry.expiresAt, cached: true };
    }
    if (entry.refreshing !== null) return entry.refreshing;
    entry.refreshing = this.#refresh(entry, cookie, options.signal).finally(() => {
      entry.refreshing = null;
    });
    return entry.refreshing;
  }
  async #refresh(entry, cookie, signal) {
    const headers = webHeaders({ cookie });
    let result = null;
    const tried = [];
    for (const host of TOKEN_HOSTS) {
      result = await requestText(`${host}${TOKEN_PATH}`, {
        method: "GET",
        headers,
        timeoutMs: 2e4,
        signal
      });
      tried.push(`${host.replace("https://", "")}=${result.status === 0 ? "net-error" : result.status}`);
      if (result.status === 200 && result.json?.result?.token) break;
      if (!hostDown(result)) break;
    }
    const token = result?.json?.result?.token;
    if (result?.status !== 200 || typeof token !== "string" || token === "") {
      const detail = result?.json?.message ?? result?.json?.error ?? result?.error ?? result?.text?.slice(0, 200) ?? "";
      const suffix = tried.length > 1 ? `\uFF08\u5C1D\u8BD5\u8FC7 ${tried.join("\u3001")}\uFF09` : "";
      entry.lastError = `\u53D6 token \u5931\u8D25\uFF1A${typeof detail === "string" ? detail : JSON.stringify(detail)}${suffix}`;
      if (result?.status === 401 || result?.status === 403) {
        entry.token = "";
        entry.expiresAt = 0;
      }
      return { ok: false, expired: result?.status === 401 || result?.status === 403, error: entry.lastError };
    }
    const parsed = result.json?.result?.expired_at ? Date.parse(result.json.result.expired_at) : Number.NaN;
    entry.token = token;
    entry.expiresAt = Number.isFinite(parsed) ? parsed : Date.now() + TOKEN_FALLBACK_MS;
    entry.lastError = "";
    this.logger.info?.(`dsh-dazi: token \u5DF2\u5237\u65B0\uFF08${new Date(entry.expiresAt).toISOString()} \u8FC7\u671F\uFF09`);
    return { ok: true, token: entry.token, expiresAt: entry.expiresAt, cached: false };
  }
};

// lib/index.js
var TICK_MS = 6e4;
var BALANCE_REFRESH_MS = 30 * 60 * 1e3;
var name = PLUGIN_NAME;
var VERSION = createRequire(import.meta.url)("../package.json").version;
async function apply(ctx) {
  const logger = ctx.logger;
  const home = process.env.DSH_HOME ?? path.join(os.homedir(), ".dsh");
  const dataDir = path.join(home, PLUGIN_NAME);
  const store = new Store({ file: path.join(dataDir, "state.json"), logger });
  await store.load();
  const tokens = new TokenPool({ logger });
  const pool = new AccountPool({ store, logger });
  const balance = new BalanceService({ store, logger });
  const checkin = new CheckinService({
    store,
    logger,
    afterCheckin: (account) => balance.refresh(account)
  });
  const attachments = () => ctx.get("attachments");
  const adapter = new DaziAdapter({ store, tokens, pool, attachments, logger });
  const adoptPlaceholders = async () => {
    for (const account of store.accounts()) {
      if (account.enabled === false || account.cookie === "") continue;
      if (!isPlaceholderName(account.name)) continue;
      const who = await userInfo({ cookie: account.cookie }).catch(() => ({ ok: false, name: "" }));
      if (who.ok !== true || who.name === "") continue;
      await store.update((state) => {
        const stored = state.accounts.find((entry) => entry.id === account.id);
        if (stored !== void 0 && isPlaceholderName(stored.name)) {
          stored.name = who.name.slice(0, 40);
          logger.info?.(`dsh-dazi: ${account.id} \u91C7\u7528\u767E\u5EA6\u6635\u79F0\u300C${who.name}\u300D`);
        }
      });
    }
  };
  ctx.inject(["llm"], (scoped) => {
    scoped.effect(() => {
      const offRoute = scoped.llm.registerAdapter([ROUTE], adapter);
      return () => offRoute?.();
    }, `${PLUGIN_NAME}: provider route`);
    scoped.llm.registerConfigurableProviders?.([
      {
        provider: ROUTE,
        displayName: PROVIDER_NAME,
        settingsNs: ctx.fiber?.entry?.options?.id ?? name,
        settingsPath: []
      }
    ]);
  });
  const rejection = createRejection(
    () => ctx.get("connection"),
    (event) => logger.info?.(`dsh-dazi: \u8BBE\u7F6E\u8BF7\u6C42\u88AB\u62D2\uFF08${event.source}:${event.reason}, ${event.status}\uFF09`)
  );
  const deps = {
    store,
    tokens,
    pool,
    balance,
    checkin,
    rejection,
    version: VERSION,
    logger,
    // 目录变了通知选择器重载。事件在 0.2.2 起存在；旧宿主上发出去没人听，
    // 等价于不发。
    onCatalogChange: () => {
      try {
        ctx.emit("llm/adapters-updated");
        ctx.emit("llm/models-updated", ROUTE);
      } catch (error) {
        logger.warn?.(`${PLUGIN_NAME}: \u76EE\u5F55\u5E7F\u64AD\u5931\u8D25\uFF1A${error?.message ?? error}`);
      }
    }
  };
  const { routes } = createHandlers(deps);
  const api = createApi({ ...deps, handlers: { routes } });
  ctx.inject(["webServer"], (scoped) => {
    scoped.effect(
      () => scoped.webServer.register({ kind: "prefix", path: `/api/${NS}`, handler: api }),
      `${PLUGIN_NAME}: settings API`
    );
    logger.info?.(`${PLUGIN_NAME}: \u8BBE\u7F6E API \u6302\u8F7D\u4E8E /api/${NS}`);
  });
  ctx.inject(
    ["timer"],
    (scoped) => scoped.effect(() => {
      let lastBalanceAt = 0;
      const tick = () => {
        void (async () => {
          try {
            await adoptPlaceholders();
            const ran = await checkin.runDue();
            for (const result of ran) {
              logger.info?.(`${PLUGIN_NAME}: \u81EA\u52A8\u7B7E\u5230 ${result.accountId} \u2192 ${result.message}`);
            }
            if (Date.now() - lastBalanceAt > BALANCE_REFRESH_MS) {
              lastBalanceAt = Date.now();
              await balance.refreshAll();
              for (const account of store.accounts()) {
                if (account.enabled !== false && account.cookie !== "") {
                  await checkin.inspect(account).catch(() => {
                  });
                }
              }
            }
          } catch (error) {
            logger.warn?.(`${PLUGIN_NAME}: \u8C03\u5EA6 tick \u5931\u8D25\uFF1A${error?.message ?? error}`);
          }
        })();
      };
      const first = scoped.timeout(tick, 15e3);
      const every = scoped.interval(tick, TICK_MS);
      return () => {
        first();
        every();
      };
    }, `${PLUGIN_NAME}: check-in scheduler`)
  );
  logger.info?.(
    `${PLUGIN_NAME}: provider "${ROUTE}" \u5DF2\u6CE8\u518C\uFF0C\u542F\u7528\u6A21\u578B ${store.enabledModels().length} \u4E2A\uFF08v${VERSION}\uFF09`
  );
}
export {
  apply,
  NS as localeNamespace,
  name
};
