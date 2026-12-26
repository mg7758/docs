/**
 * 插件的持久状态：账号、设置、模型开关、余额与签到记录。
 *
 * 一个 JSON 文件，放在插件自己的数据目录里，0600 权限、原子写入。它既不是
 * profile 的 `cordis.patch.yml`（那是用户的），也不是插件行的 `config`（改一
 * 次就要重启插件）——设置页会在一轮会话里改很多次，只适合放这里。
 *
 * 文件里有会话 Cookie，所以新建即 0600，且所有只读视图都走
 * {@link Store.publicState}，它永不返回 Cookie 值。
 *
 * @module src/store
 */
import { DEFAULT_SETTINGS, MODEL_IDS } from './constants.js'
import { messageOf, readJsonFile, tail, writeJsonAtomic } from './util.js'

/** 形状变化到旧文件无法满足时递增。 */
const STATE_VERSION = 1

/** 历史数组上限，避免文件无限增长。 */
const RUN_LIMIT = 100

function emptyState() {
  return {
    version: STATE_VERSION,
    settings: { ...DEFAULT_SETTINGS },
    accounts: [],
    models: {},
    checkinRuns: [],
    createdAt: Date.now(),
    updatedAt: Date.now(),
  }
}

/** 把一条存量账号强制成当前形状。 */
function normalizeAccount(raw, index) {
  if (raw === null || typeof raw !== 'object') return undefined
  const id = typeof raw.id === 'string' && raw.id !== '' ? raw.id : `a${index + 1}`
  return {
    id,
    name: typeof raw.name === 'string' && raw.name !== '' ? raw.name : `搭子账号 ${index + 1}`,
    cookie: typeof raw.cookie === 'string' ? raw.cookie : '',
    enabled: raw.enabled !== false,
    createdAt: Number.isFinite(raw.createdAt) ? raw.createdAt : Date.now(),
    lastError: typeof raw.lastError === 'string' ? raw.lastError : '',
    lastOkAt: Number.isFinite(raw.lastOkAt) ? raw.lastOkAt : 0,
    checkin:
      raw.checkin !== null && typeof raw.checkin === 'object'
        ? raw.checkin
        : { date: '', ok: false, points: 0, at: 0, streak: 0, days: [] },
    balance:
      raw.balance !== null && typeof raw.balance === 'object'
        ? raw.balance
        : { remaining: 0, used: 0, granted: 0, at: 0, isSubscribed: false, packages: [], nextExpiryAt: 0 },
  }
}

/** 自动生成、还没被用户改过的标签。 */
export function isPlaceholderName(name) {
  return /^(搭子账号|账号)\s*a?\d+$/i.test(String(name ?? '').trim())
}

export class Store {
  /**
   * @param {object} options
   * @param {string} options.file - state.json 的绝对路径。
   * @param {{warn?:Function, info?:Function}} [options.logger]
   */
  constructor(options) {
    this.file = options.file
    this.logger = options.logger ?? {}
    this.state = emptyState()
    /** 串行化写入的写锁：单个 Promise 链，避免并发 update 互相覆盖。 */
    this.writing = Promise.resolve()
  }

  /** 从磁盘载入；缺失或损坏时使用默认值。 */
  async load() {
    const raw = await readJsonFile(this.file, null)
    const fresh = emptyState()
    if (raw === null) {
      this.state = fresh
      return this.state
    }
    this.state = {
      ...fresh,
      ...raw,
      version: STATE_VERSION,
      settings: { ...DEFAULT_SETTINGS, ...(raw.settings !== null && typeof raw.settings === 'object' ? raw.settings : {}) },
      accounts: Array.isArray(raw.accounts) ? raw.accounts.map(normalizeAccount).filter(entry => entry !== undefined) : [],
      models: raw.models !== null && typeof raw.models === 'object' ? raw.models : {},
      checkinRuns: Array.isArray(raw.checkinRuns) ? raw.checkinRuns : [],
    }
    return this.state
  }

  /** 当前状态（只读，勿直接改）。 */
  get() {
    return this.state
  }

  /** 设置项。 */
  settings() {
    return this.state.settings
  }

  /** 全部账号，按创建顺序（= 优先级）。 */
  accounts() {
    return this.state.accounts
  }

  /** 按 id 取一个账号。 */
  account(id) {
    return this.state.accounts.find(entry => entry.id === String(id ?? ''))
  }

  /** 是否启用某个模型；未写明视为启用。 */
  modelEnabled(id) {
    return this.state.models[id] !== false
  }

  /** 当前启用的模型 id 列表（目录顺序）。 */
  enabledModels() {
    return MODEL_IDS.filter(id => this.modelEnabled(id))
  }

  /** 下一个账号 id：从 a1 起找第一个没被占用的。 */
  nextAccountId() {
    let n = 1
    while (this.account(`a${n}`) !== undefined) n += 1
    return `a${n}`
  }

  /** 追加一条签到记录（有上限）。 */
  addRun(run) {
    this.state.checkinRuns = tail([...this.state.checkinRuns, { at: Date.now(), ...run }], RUN_LIMIT)
  }

  /**
   * 在写锁内改状态并落盘。
   *
   * @param {(state:object)=>void} mutate
   */
  async update(mutate) {
    const run = async () => {
      mutate(this.state)
      this.state.updatedAt = Date.now()
      try {
        await writeJsonAtomic(this.file, this.state)
      } catch (error) {
        this.logger.warn?.(`dsh-dazi: 状态写入失败：${messageOf(error)}`)
      }
      return this.state
    }
    this.writing = this.writing.then(run, run)
    return this.writing
  }

  /**
   * 设置页可读的只读视图：Cookie 只报字节数与是否配置，永不回传。
   *
   * @param {import('./token.js').TokenPool} [tokens]
   */
  publicState(tokens) {
    const masked = this.state.accounts.map(entry => ({
      id: entry.id,
      name: entry.name,
      enabled: entry.enabled,
      createdAt: entry.createdAt,
      lastError: entry.lastError,
      lastOkAt: entry.lastOkAt,
      hasCookie: entry.cookie !== '',
      cookieBytes: entry.cookie === '' ? 0 : Buffer.byteLength(entry.cookie, 'utf8'),
      tokenExpiresAt: tokens?.expiresAt?.(entry.id) || entry.tokenExpiresAt || 0,
      checkin: entry.checkin,
      balance: entry.balance,
    }))
    return {
      settings: this.state.settings,
      accounts: masked,
      checkinRuns: this.state.checkinRuns,
      updatedAt: this.state.updatedAt,
    }
  }
}
