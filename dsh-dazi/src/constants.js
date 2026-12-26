/**
 * 百度搭子（DuMate）的固定事实：接口地址、请求头与模型目录。
 *
 * 这些值全部来自搭子网页端/客户端自身的行为，不开放给用户配置——base URL
 * 填错了只会让整条链路静默失效，所以它不是一个设置项。
 *
 * @module src/constants
 */

/** 注册进 harness 的 provider 路由 id，也是模型选择器里的分组 id。 */
export const ROUTE = 'dazi'

/** 模型选择器里显示的分组名。 */
export const PROVIDER_NAME = '百度搭子'

/** 设置页与 locale 的命名空间。 */
export const NS = 'dsh-dazi'

/** 插件身份：数据目录名、日志前缀。 */
export const PLUGIN_NAME = 'dsh-dazi'

/** 上行请求带的产品标识。 */
export const USER_AGENT = 'deepseek-harness (+https://github.com/deepseek-ai/deepseek-harness) dsh-dazi'

/** 网页端：Cookie、token、积分、签到都在这个域名下。 */
export const WEB_BASE = 'https://www.dumate.cn'

/** 同一套 token 签发接口的备用主机（主站不可达时才会尝试）。 */
export const TOKEN_HOSTS = ['https://www.dumate.cn', 'https://console.bce.baidu.com']

/** 真正提供模型服务的 OpenAI 兼容网关。 */
export const CHAT_BASE = 'https://dumate-svc.baidu.com'

/** token 签发路径（GET，携带网页 Cookie）。 */
export const TOKEN_PATH = '/api/dumate/app/token/get'

/** 对话补全路径。 */
export const CHAT_PATH = '/gateway/apis/v1/chat/completions'

/** 积分 / 签到 / 用户信息接口。 */
export const WEB_PATHS = {
  checkinInfo: '/api/dumate/points/loginBonusInfo',
  checkin: '/api/dumate/points/loginBonus',
  quota: '/api/dumate/points/quota_overview?clientType=desktop&timezone=Asia%2FShanghai&ignoreLoginBonus=true',
  userInfo: '/api/dumate/user/info',
}

/** 提前多久刷新 token。 */
export const TOKEN_REFRESH_SKEW_MS = 10 * 60 * 1000

/** 签发接口没给出可解析的过期时间时的兜底寿命。 */
export const TOKEN_FALLBACK_MS = 50 * 60 * 1000

/** 北京时间偏移（1991 年后无夏令时）。 */
export const BEIJING_OFFSET_MS = 8 * 60 * 60 * 1000

/**
 * 搭子账号可调用的 22 个模型及其自身上限。
 *
 * `vision` 决定选择器里的模态徽标，也决定图片投影：不支持视觉的模型收到
 * 的是文本占位符，而不是图片字节。
 */
export const MODELS = [
  { id: 'model-text', name: 'model-text', context: 1_000_000, maxOutput: 384_000, vision: true },
  { id: 'deepseek-v4-pro', name: 'DeepSeek V4 Pro', context: 1_000_000, maxOutput: 384_000, vision: false },
  { id: 'deepseek-v41-flash', name: 'DeepSeek V4.1 Flash', context: 1_000_000, maxOutput: 384_000, vision: true },
  { id: 'deepseek-v4-flash-0731', name: 'DeepSeek V4 Flash 0731', context: 200_000, maxOutput: 32_000, vision: false },
  { id: 'kimi-k3', name: 'Kimi K3', context: 1_048_576, maxOutput: 1_048_576, vision: true },
  { id: 'kimi-k31', name: 'Kimi K3.1', context: 1_048_576, maxOutput: 1_048_576, vision: true },
  { id: 'glm-53', name: 'GLM-5.3', context: 1_000_000, maxOutput: 128_000, vision: false },
  { id: 'glm-53-flash', name: 'GLM-5.3 Flash', context: 1_000_000, maxOutput: 128_000, vision: true },
  { id: 'qwen3.8-max', name: 'Qwen3.8 Max', context: 983_000, maxOutput: 128_000, vision: true },
  { id: 'qwen38-flash', name: 'Qwen3.8 Flash', context: 983_000, maxOutput: 128_000, vision: true },
  { id: 'qwen3.5-27b', name: 'Qwen3.5 27B', context: 200_000, maxOutput: 32_000, vision: false },
  { id: 'qwen3.5-35b-a3b', name: 'Qwen3.5 35B A3B', context: 200_000, maxOutput: 32_000, vision: false },
  { id: 'qwen3.5-397b-a17b', name: 'Qwen3.5 397B A17B', context: 200_000, maxOutput: 32_000, vision: false },
  { id: 'qwen2.5-vl-32b-instruct', name: 'Qwen2.5 VL 32B', context: 200_000, maxOutput: 32_000, vision: true },
  { id: 'doubao-seed-2-0-pro', name: '豆包 Seed 2.0 Pro', context: 200_000, maxOutput: 32_000, vision: false },
  { id: 'ernie-4.5-turbo-vl-32k', name: '文心 4.5 Turbo VL', context: 200_000, maxOutput: 32_000, vision: true },
  { id: 'dm-auto-model/text.L0', name: '搭子自动 · text L0', context: 1_000_000, maxOutput: 384_000, vision: true },
  { id: 'dm-auto-model/text.L1', name: '搭子自动 · text L1', context: 1_048_576, maxOutput: 1_048_576, vision: true },
  { id: 'dm-auto-model/text.L2', name: '搭子自动 · text L2', context: 983_000, maxOutput: 128_000, vision: true },
  { id: 'dm-auto-model/mm.L0', name: '搭子自动 · mm L0', context: 1_000_000, maxOutput: 384_000, vision: true },
  { id: 'dm-auto-model/mm.L1', name: '搭子自动 · mm L1', context: 1_000_000, maxOutput: 384_000, vision: true },
  { id: 'dm-auto-model/mm.L2', name: '搭子自动 · mm L2', context: 1_000_000, maxOutput: 384_000, vision: true },
]

/** 目录顺序下的全部模型 id（设置页「全部启用/禁用」用）。 */
export const MODEL_IDS = MODELS.map(entry => entry.id)

/**
 * 上游真正认的推理档位。
 *
 * 只有少数几个模型跑在 deepseek-v4.1 的低延迟后端上，该后端接受
 * `none / low / high / max`；其余模型会静默忽略这个字段，所以不对外宣称
 * 一档菜单。`off` 必须显式关闭（省略 reasoning_effort 仍然会思考）。
 */
export const REASONING_EFFORTS = [
  { id: 'off', name: 'Off', description: '不思考，直接回答。适合简单任务。' },
  { id: 'low', name: 'Low', description: '轻度思考。百度通道上按 High 强度执行。' },
  { id: 'high', name: 'High', description: '默认档位，大多数任务够用。' },
  { id: 'max', name: 'Max', description: '把最大的推理预算留给最难的题。' },
]

const REASONING_MODEL_IDS = new Set([
  'deepseek-v41-flash',
  'model-text',
  'dm-auto-model/text.L0',
  'dm-auto-model/mm.L0',
  'dm-auto-model/mm.L2',
])

/** 该模型是否支持可选推理档位。 */
export function supportsReasoning(id) {
  return REASONING_MODEL_IDS.has(String(id ?? ''))
}

/** 按 id 查目录行，未知 id 返回 undefined。 */
export function modelInfo(id) {
  return MODELS.find(entry => entry.id === id)
}

/** 首次运行时写入的默认设置。 */
export const DEFAULT_SETTINGS = {
  /** 每天自动签到。 */
  autoCheckin: true,
  /** 签到时间（北京时间，HH:MM）。 */
  checkinTime: '09:17',
  /** 余额降到该积分以下时在设置页提醒。 */
  alertThreshold: 1000,
  /** 是否展示低余额提醒。 */
  alertEnabled: true,
  /** 设置页本地刷新间隔（秒）。 */
  refreshSeconds: 30,
  /**
   * 请求失败后的基础冷却秒数。同一账号连续失败会翻倍（60 → 120 → 240…，
   * 上限 15 分钟），Cookie 被拒直接冷却 15 分钟。填 0 关闭冷却。
   */
  cooldownSeconds: 60,
}
