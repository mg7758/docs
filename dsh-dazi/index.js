/**
 * dsh-dazi — 宿主半。
 *
 * 把 `dazi` provider 注册进模型选择器、挂上设置页的数据 API、跑每日签到与余额
 * 巡检。宿主半不 import 任何 `@deepseek-ai/*` 运行时包：harness 的服务一律经
 * `ctx` 取，适配器是契约的结构化实现。这样同一个包可以落在整个 0.1.x / 0.2.x
 * 宿主线上，不需要 peer 版本矩阵（范围写在 package.json 的 `dsh.compatibility`）。
 *
 * @module dsh-dazi
 */
import os from 'node:os'
import path from 'node:path'
import { createRequire } from 'node:module'

import { DaziAdapter } from './src/adapter.js'
import { userInfo } from './src/api.js'
import { BalanceService } from './src/balance.js'
import { CheckinService } from './src/checkin.js'
import { NS, PLUGIN_NAME, PROVIDER_NAME, ROUTE } from './src/constants.js'
import { createRejection } from './src/fence.js'
import { AccountPool } from './src/pool.js'
import { createApi, createHandlers } from './src/routes.js'
import { Store, isPlaceholderName } from './src/store.js'
import { TokenPool } from './src/token.js'

/** 调度器看表的间隔。 */
const TICK_MS = 60_000

/** 余额快照自动刷新的间隔。 */
const BALANCE_REFRESH_MS = 30 * 60 * 1000

/** 插件名，也是客户端半注册的设置节 id。 */
export const name = PLUGIN_NAME

/** 包版本，从同目录的 manifest 读，避免和 package.json 漂移。 */
const VERSION = createRequire(import.meta.url)('./package.json').version

/**
 * @param {import('@deepseek-ai/cordis').Context} ctx
 */
export async function apply(ctx) {
  const logger = ctx.logger
  const home = process.env.DSH_HOME ?? path.join(os.homedir(), '.dsh')
  const dataDir = path.join(home, PLUGIN_NAME)

  const store = new Store({ file: path.join(dataDir, 'state.json'), logger })
  await store.load()

  const tokens = new TokenPool({ logger })
  const pool = new AccountPool({ store, logger })
  const balance = new BalanceService({ store, logger })
  const checkin = new CheckinService({
    store,
    logger,
    afterCheckin: account => balance.refresh(account),
  })
  const attachments = () => ctx.get('attachments')
  const adapter = new DaziAdapter({ store, tokens, pool, attachments, logger })

  /**
   * 给还是「搭子账号 N」的账号补上百度昵称。用户自己改过的名字永不覆盖。它挂
   * 在刷新 tick 里，所以新加的账号下一轮就有真名，不需要单独定时器；没有占位
   * 名时一次网络请求都不发。
   */
  const adoptPlaceholders = async () => {
    for (const account of store.accounts()) {
      if (account.enabled === false || account.cookie === '') continue
      if (!isPlaceholderName(account.name)) continue
      const who = await userInfo({ cookie: account.cookie }).catch(() => ({ ok: false, name: '' }))
      if (who.ok !== true || who.name === '') continue
      await store.update(state => {
        const stored = state.accounts.find(entry => entry.id === account.id)
        // 在写锁内复查：期间用户改过名就以用户为准。
        if (stored !== undefined && isPlaceholderName(stored.name)) {
          stored.name = who.name.slice(0, 40)
          logger.info?.(`dsh-dazi: ${account.id} 采用百度昵称「${who.name}」`)
        }
      })
    }
  }

  // ── provider 路由 ─────────────────────────────────────────────────────────
  // 这里就是「模型选择器里出现 百度搭子 分组」的那一步。用 `ctx.inject` 而不是
  // 顶层 `inject`：LLM 注册表还没就绪时插件也应能挂上。
  ctx.inject(['llm'], scoped => {
    scoped.effect(() => {
      const offRoute = scoped.llm.registerAdapter([ROUTE], adapter)
      return () => offRoute?.()
    }, `${PLUGIN_NAME}: provider route`)

    scoped.llm.registerConfigurableProviders?.([
      {
        provider: ROUTE,
        displayName: PROVIDER_NAME,
        settingsNs: ctx.fiber?.entry?.options?.id ?? name,
        settingsPath: [],
      },
    ])
  })

  // ── 设置页数据 API ────────────────────────────────────────────────────────
  // 用 `ctx.inject` 而不是一次性的 `ctx.get('webServer')`：插件先于浏览器半发布
  // 服务器加载，回调会等到服务出现。
  const rejection = createRejection(
    () => ctx.get('connection'),
    event => logger.info?.(`dsh-dazi: 设置请求被拒（${event.source}:${event.reason}, ${event.status}）`),
  )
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
        ctx.emit('llm/adapters-updated')
        ctx.emit('llm/models-updated', ROUTE)
      } catch (error) {
        logger.warn?.(`${PLUGIN_NAME}: 目录广播失败：${error?.message ?? error}`)
      }
    },
  }
  const { routes } = createHandlers(deps)
  const api = createApi({ ...deps, handlers: { routes } })
  ctx.inject(['webServer'], scoped => {
    scoped.effect(
      () => scoped.webServer.register({ kind: 'prefix', path: `/api/${NS}`, handler: api }),
      `${PLUGIN_NAME}: settings API`,
    )
    logger.info?.(`${PLUGIN_NAME}: 设置 API 挂载于 /api/${NS}`)
  })

  // ── 调度器：每日签到 + 周期余额 ────────────────────────────────────────────
  ctx.inject(['timer'], scoped =>
    scoped.effect(() => {
      let lastBalanceAt = 0
      const tick = () => {
        void (async () => {
          try {
            await adoptPlaceholders()
            const ran = await checkin.runDue()
            for (const result of ran) {
              logger.info?.(`${PLUGIN_NAME}: 自动签到 ${result.accountId} → ${result.message}`)
            }
            if (Date.now() - lastBalanceAt > BALANCE_REFRESH_MS) {
              lastBalanceAt = Date.now()
              await balance.refreshAll()
              // 顺带刷新签到状态：它带着上游的日期列表，记录会自己补全。
              for (const account of store.accounts()) {
                if (account.enabled !== false && account.cookie !== '') {
                  await checkin.inspect(account).catch(() => {})
                }
              }
            }
          } catch (error) {
            logger.warn?.(`${PLUGIN_NAME}: 调度 tick 失败：${error?.message ?? error}`)
          }
        })()
      }
      // 首跳延后，插件激活永不卡在网络请求上。
      const first = scoped.timeout(tick, 15_000)
      const every = scoped.interval(tick, TICK_MS)
      return () => {
        first()
        every()
      }
    }, `${PLUGIN_NAME}: check-in scheduler`),
  )

  logger.info?.(
    `${PLUGIN_NAME}: provider "${ROUTE}" 已注册，启用模型 ${store.enabledModels().length} 个（v${VERSION}）`,
  )
}

/** 客户端半绑定自己那份文案用的 locale 命名空间。 */
export { NS as localeNamespace }
