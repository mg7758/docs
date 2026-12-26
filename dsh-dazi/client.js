/**
 * dsh-dazi — 浏览器半（设置页）。
 *
 * 只贡献一个设置页（`settings.section`，id `dsh-dazi`）：设置 → 百度搭子。
 * 模型选择器由宿主半的适配器供给，这里不再维护第二份目录。
 *
 * 页面读插件自己的同源 API（`/api/dsh-dazi/*`），不依赖更新的 Remote 绑定，
 * 这样整个 0.1.x / 0.2.x 宿主线都能用。手写的 ModuleLoader 包：无构建步骤，
 * 除宿主已提供的 `react` 外没有依赖；颜色全部取自主题变量。
 */
window.__ModuleLoader__.load({
  id: 'dsh-dazi',
  factory: require => {
    const module = { exports: {} }
    const exports = module.exports
    const React = require('react')
    const { createElement: h, useState, useEffect, useCallback } = React

    const NS = 'dsh-dazi'
    const API = '/api/dsh-dazi'
    const inject = ['slots', 'locale']

    // ── 文案 ────────────────────────────────────────────────────────────────
    const DICT = {
      zh: {
        nav: '百度搭子',
        title: '百度搭子',
        subtitle: '搭子个人账号（免费 / Pro / Max）· Cookie 直连网关 · 22 个模型',
        refresh: '刷新',
        refreshing: '刷新中…',
        accounts: '账号',
        addAccount: '添加账号',
        addTitle: '粘贴搭子 Cookie',
        name: '备注名',
        namePlaceholder: '例如：搭子主号（可留空，自动取百度昵称）',
        cookie: 'Cookie',
        cookiePlaceholder: '从 DevTools 复制：Cookie 请求头、Application → Cookies 的 JSON，或 curl 里的 Cookie 都行',
        cookieHint: 'BDUSS 是 httpOnly 的，document.cookie 拿不到；请在 DevTools → Application → Cookies → www.dumate.cn 里复制整行 Cookie。',
        add: '验证并添加',
        adding: '验证中…',
        save: '保存',
        cancel: '取消',
        remove: '删除',
        confirmRemove: '确定删除这个账号？Cookie 会一并删除。',
        enable: '启用',
        test: '测试连接',
        testing: '测试中…',
        renew: '重新登录',
        clearCool: '取消冷却',
        clearCoolAll: '清除全部冷却',
        cooldown: '失败冷却（秒）',
        cooldownHint: '账号请求失败后的退避起点：60 → 120 → 240…（上限 15 分钟），Cookie 被拒直接冷却 15 分钟。填 0 关闭冷却。',
        checkin: '签到',
        checkinAll: '全部签到',
        checking: '签到中…',
        already: '今日已签',
        notYet: '今日未签',
        streak: '连续 {n} 天',
        balance: '余额',
        points: '积分',
        noCookie: '未配置 Cookie',
        cooling: '冷却中（{n} 秒）',
        lastError: '最近错误：{e}',
        autoCheckin: '每天自动签到（网页端，+200/天）',
        checkinTime: '签到时间（北京时间）',
        checkinHint: '搭子把签到分成两端：网页端 +200 由本插件领取；PC 客户端另有 +300，需要在桌面端自己领。',
        alertEnabled: '余额不足时在设置页提醒',
        threshold: '提醒阈值（积分）',
        models: '模型',
        modelsHint: '关掉的模型会立刻从模型选择器消失。',
        enableAll: '全部启用',
        disableAll: '全部禁用',
        context: '上下文 {n}',
        output: '输出 {n}',
        vision: '视觉',
        logs: '最近签到记录',
        noLogs: '还没有记录',
        empty: '还没有账号：先把搭子网页端的 Cookie 粘进来。',
        lowBalance: '余额 {n} 积分，低于提醒阈值 {t} 积分，记得签到或补充积分。',
        saved: '已保存',
        failed: '操作失败',
        done: '完成',
        version: '版本 {v}',
        settings: '设置',
        justNow: '刚刚',
        minutesAgo: '{n} 分钟前',
        hoursAgo: '{n} 小时前',
        daysAgo: '{n} 天前',
        never: '从未',
      },
      en: {
        nav: 'Baidu DuMate',
        title: 'Baidu DuMate',
        subtitle: 'Personal accounts (free / Pro / Max) · cookie-direct gateway · 22 models',
        refresh: 'Refresh',
        refreshing: 'Refreshing…',
        accounts: 'Accounts',
        addAccount: 'Add account',
        addTitle: 'Paste the DuMate cookie',
        name: 'Label',
        namePlaceholder: 'e.g. main account (leave empty to use the Baidu nickname)',
        cookie: 'Cookie',
        cookiePlaceholder: 'Paste the Cookie request header, the DevTools cookie JSON, or the Cookie from a curl command',
        cookieHint: 'BDUSS is httpOnly, so document.cookie cannot read it. Copy the whole Cookie line from DevTools → Application → Cookies → www.dumate.cn.',
        add: 'Validate and add',
        adding: 'Validating…',
        save: 'Save',
        cancel: 'Cancel',
        remove: 'Remove',
        confirmRemove: 'Remove this account and its cookie?',
        enable: 'Enabled',
        test: 'Test connection',
        testing: 'Testing…',
        renew: 'Sign in again',
        clearCool: 'Clear cooldown',
        clearCoolAll: 'Clear all cooldowns',
        cooldown: 'Failure cooldown (seconds)',
        cooldownHint: 'Backoff start after a failure: 60 → 120 → 240… (capped at 15 minutes); a refused cookie parks the account for the full cap. Set 0 to disable.',
        checkin: 'Check in',
        checkinAll: 'Check in all',
        checking: 'Checking in…',
        already: 'Checked in today',
        notYet: 'Not checked in',
        streak: '{n}-day streak',
        balance: 'Balance',
        points: 'points',
        noCookie: 'No cookie yet',
        cooling: 'cooling down ({n}s)',
        lastError: 'Last error: {e}',
        autoCheckin: 'Check in automatically every day (web end, +200/day)',
        checkinTime: 'Check-in time (Beijing)',
        checkinHint: 'DuMate splits check-in into two ends: this plugin claims the web one (+200); the PC client grants another 300 in the desktop app.',
        alertEnabled: 'Show a notice here when the balance is low',
        threshold: 'Alert threshold (points)',
        models: 'Models',
        modelsHint: 'A disabled model disappears from the model picker immediately.',
        enableAll: 'Enable all',
        disableAll: 'Disable all',
        context: 'context {n}',
        output: 'output {n}',
        vision: 'vision',
        logs: 'Recent check-ins',
        noLogs: 'Nothing yet',
        empty: 'No account yet — paste the DuMate web cookie first.',
        lowBalance: 'Balance {n} points is below the alert threshold {t} points.',
        saved: 'Saved',
        failed: 'Failed',
        done: 'Done',
        version: 'version {v}',
        settings: 'Settings',
        justNow: 'just now',
        minutesAgo: '{n} min ago',
        hoursAgo: '{n} h ago',
        daysAgo: '{n} d ago',
        never: 'never',
      },
    }

    /** 解析当前语言，不假设 locale 服务只有一种形状。 */
    function langOf(ctx) {
      try {
        const snapshot =
          typeof ctx.locale?.getLocale === 'function' ? ctx.locale.getLocale() : ctx.locale?.getSnapshot?.()
        const value = snapshot?.active ?? ctx.locale?.locale
        if (typeof value === 'string' && value !== '') return value
      } catch {
        // 落到 document 语言
      }
      try {
        return document.documentElement.lang || 'en'
      } catch {
        return 'en'
      }
    }

    /** 取一条文案并替换 {name} 占位。 */
    function translate(lang, key, vars) {
      const table = String(lang ?? '').toLowerCase().startsWith('zh') ? DICT.zh : DICT.en
      const template = table[key] ?? DICT.zh[key] ?? key
      if (vars === undefined) return template
      return template.replace(/\{(\w+)\}/g, (all, name) => (vars[name] === undefined ? all : String(vars[name])))
    }

    // ── 小工具 ──────────────────────────────────────────────────────────────
    function formatPoints(value) {
      const n = Number(value)
      if (!Number.isFinite(n)) return '0'
      return n >= 10_000 ? `${Math.round(n / 100) / 100}k` : String(Math.round(n * 10) / 10)
    }

    function formatTokens(n) {
      const value = Number(n)
      if (!Number.isFinite(value) || value <= 0) return '0'
      return value >= 1024 ? `${Math.round(value / 1024)}K` : String(value)
    }

    function ago(ts, t) {
      if (!Number.isFinite(ts) || ts <= 0) return t('never')
      const seconds = Math.max(0, Math.round((Date.now() - ts) / 1000))
      if (seconds < 60) return t('justNow')
      if (seconds < 3600) return t('minutesAgo', { n: Math.round(seconds / 60) })
      if (seconds < 86_400) return t('hoursAgo', { n: Math.round(seconds / 3600) })
      return t('daysAgo', { n: Math.round(seconds / 86_400) })
    }

    /** 同源 API 调用。 */
    async function call(path, body) {
      const response = await fetch(`${API}/${path}`, {
        method: body === undefined ? 'GET' : 'POST',
        headers: body === undefined ? {} : { 'content-type': 'application/json' },
        body: body === undefined ? undefined : JSON.stringify(body),
      })
      const json = await response.json().catch(() => ({}))
      if (response.ok !== true || json.ok === false) {
        throw new Error(json.error ?? `HTTP ${response.status}`)
      }
      return json
    }

    // ── 样式（只注入一次） ──────────────────────────────────────────────────
    const STYLE_ID = `${NS}-styles`
    const CSS = `
.dz-wrap { display: flex; flex-direction: column; gap: 16px; padding: 4px 2px 32px; }
.dz-head { display: flex; align-items: flex-start; justify-content: space-between; gap: 12px; }
.dz-title { font-size: 18px; font-weight: 600; color: var(--dsw-alias-text-primary, #1f2329); }
.dz-sub { margin-top: 4px; font-size: 12px; color: var(--dsw-alias-text-secondary, #646a73); }
.dz-card { border: 1px solid var(--dsw-alias-border-default, rgba(31,35,41,.12)); border-radius: 10px; padding: 14px; background: var(--dsw-alias-bg-layer-1, #fff); }
.dz-section-title { font-size: 13px; font-weight: 600; color: var(--dsw-alias-text-primary, #1f2329); margin-bottom: 10px; display: flex; align-items: center; gap: 8px; flex-wrap: wrap; }
.dz-hint { font-size: 12px; line-height: 1.6; color: var(--dsw-alias-text-secondary, #646a73); }
.dz-row { display: flex; align-items: center; gap: 8px; flex-wrap: wrap; }
.dz-grid { display: grid; grid-template-columns: repeat(auto-fill, minmax(260px, 1fr)); gap: 10px; }
.dz-btn { appearance: none; border: 1px solid var(--dsw-alias-border-default, rgba(31,35,41,.16)); background: transparent; color: var(--dsw-alias-text-primary, #1f2329); border-radius: 8px; padding: 5px 10px; font-size: 12px; cursor: pointer; }
.dz-btn:hover { background: var(--dsw-alias-bg-layer-2, rgba(31,35,41,.04)); }
.dz-btn.primary { background: var(--dsw-alias-bg-accent, #3370ff); border-color: transparent; color: #fff; }
.dz-btn.danger { color: #d83931; border-color: rgba(216,57,49,.4); }
.dz-btn:disabled { opacity: .5; cursor: default; }
.dz-input, .dz-area, .dz-select { width: 100%; box-sizing: border-box; border: 1px solid var(--dsw-alias-border-default, rgba(31,35,41,.16)); border-radius: 8px; background: var(--dsw-alias-bg-layer-1, #fff); color: var(--dsw-alias-text-primary, #1f2329); padding: 6px 8px; font-size: 12px; font-family: inherit; }
.dz-area { min-height: 96px; resize: vertical; font-family: var(--dsw-alias-font-mono, monospace); }
.dz-banner { border-radius: 10px; padding: 10px 12px; font-size: 12px; line-height: 1.6; }
.dz-banner.warn { background: rgba(255,150,0,.12); color: #ad6800; border: 1px solid rgba(255,150,0,.35); }
.dz-banner.error { background: rgba(216,57,49,.1); color: #b3261e; border: 1px solid rgba(216,57,49,.3); }
.dz-acct { position: relative; }
.dz-acct-head { display: flex; align-items: center; gap: 8px; justify-content: space-between; }
.dz-acct-name { font-size: 13px; font-weight: 600; }
.dz-dot { width: 7px; height: 7px; border-radius: 50%; display: inline-block; }
.dz-dot.on { background: #2ea44f; }
.dz-dot.off { background: #c9cdd4; }
.dz-dot.cool { background: #ff9632; }
.dz-big { font-size: 20px; font-weight: 600; margin: 8px 0 2px; }
.dz-meta { font-size: 11px; color: var(--dsw-alias-text-secondary, #646a73); line-height: 1.7; }
.dz-actions { display: flex; gap: 6px; margin-top: 10px; flex-wrap: wrap; }
.dz-model { display: flex; align-items: center; justify-content: space-between; gap: 10px; padding: 6px 8px; border-radius: 8px; font-size: 12px; }
.dz-model:hover { background: var(--dsw-alias-bg-layer-2, rgba(31,35,41,.04)); }
.dz-model-meta { font-size: 11px; color: var(--dsw-alias-text-secondary, #646a73); }
.dz-check { display: flex; align-items: center; gap: 8px; font-size: 12px; }
.dz-toast { position: fixed; right: 24px; bottom: 24px; z-index: 80; padding: 8px 12px; border-radius: 8px; font-size: 12px; background: rgba(31,35,41,.9); color: #fff; }
`

    /** 注入一次样式表。 */
    function ensureStyles() {
      try {
        if (document.getElementById(STYLE_ID) !== null) return
        const style = document.createElement('style')
        style.id = STYLE_ID
        style.textContent = CSS
        document.head.appendChild(style)
      } catch {
        // 非浏览器环境（测试）忽略。
      }
    }

    // ── 页面 ────────────────────────────────────────────────────────────────
    function SettingsPage(props) {
      const { ctx } = props
      const lang = langOf(ctx)
      const t = useCallback((key, vars) => translate(lang, key, vars), [lang])

      const [data, setData] = useState(undefined)
      const [error, setError] = useState('')
      const [busy, setBusy] = useState('')
      const [toast, setToast] = useState('')
      const [form, setForm] = useState({ name: '', cookie: '' })
      const [showAdd, setShowAdd] = useState(false)
      const [renew, setRenew] = useState(undefined)
      const [renaming, setRenaming] = useState(undefined)

      const load = useCallback(async () => {
        try {
          const next = await call('state')
          setData(next)
          setError('')
        } catch (cause) {
          setError(cause.message ?? String(cause))
        }
      }, [])

      useEffect(() => {
        ensureStyles()
        void load()
      }, [load])

      // 页面本地轮询，不打扰上游。
      useEffect(() => {
        const seconds = Number(data?.settings?.refreshSeconds) || 30
        const timer = setInterval(() => void load(), Math.max(10, Math.min(600, seconds)) * 1000)
        return () => clearInterval(timer)
      }, [data?.settings?.refreshSeconds, load])

      useEffect(() => {
        if (toast === '') return undefined
        const timer = setTimeout(() => setToast(''), 3200)
        return () => clearTimeout(timer)
      }, [toast])

      const run = useCallback(
        async (key, task) => {
          setBusy(key)
          try {
            const result = await task()
            await load()
            return result
          } catch (cause) {
            setToast(`${t('failed')}：${cause.message ?? cause}`)
            return undefined
          } finally {
            setBusy('')
          }
        },
        [load, t],
      )

      if (error !== '' && data === undefined) {
        return h('div', { className: 'dz-wrap' }, [
          h('div', { key: 'e', className: 'dz-banner error' }, `${t('failed')}：${error}`),
          h('div', { key: 'r', className: 'dz-row' }, h('button', {
            key: 'b',
            className: 'dz-btn',
            onClick: () => void load(),
          }, t('refresh'))),
        ])
      }
      if (data === undefined) {
        return h('div', { className: 'dz-wrap' }, h('div', { key: 'l', className: 'dz-hint' }, '…'))
      }

      const settings = data.settings ?? {}
      const accounts = Array.isArray(data.accounts) ? data.accounts : []
      const cooldowns = data.cooldowns ?? {}
      const models = Array.isArray(data.models) ? data.models : []
      const runs = Array.isArray(data.checkinRuns) ? data.checkinRuns : []
      const totalRemaining = accounts
        .filter(account => account.enabled !== false)
        .reduce((sum, account) => sum + (Number(account.balance?.remaining) || 0), 0)
      const lowBalance =
        settings.alertEnabled !== false && accounts.length > 0 && totalRemaining < (Number(settings.alertThreshold) || 0)

      const saveSettings = patch =>
        run('settings', async () => {
          await call('settings', patch)
          setToast(t('saved'))
        })

      return h('div', { className: 'dz-wrap' }, [
        h('div', { key: 'head', className: 'dz-head' }, [
          h('div', { key: 'l' }, [
            h('div', { key: 't', className: 'dz-title' }, t('title')),
            h('div', { key: 's', className: 'dz-sub' }, t('subtitle')),
          ]),
          h('div', { key: 'r', className: 'dz-row' }, [
            h('span', { key: 'v', className: 'dz-hint' }, t('version', { v: data.version ?? '' })),
            h('button', {
              key: 'refresh',
              className: 'dz-btn',
              disabled: busy === 'refresh',
              onClick: () => void run('refresh', load),
            }, busy === 'refresh' ? t('refreshing') : t('refresh')),
          ]),
        ]),

        lowBalance
          ? h('div', { key: 'low', className: 'dz-banner warn' }, t('lowBalance', {
              n: formatPoints(totalRemaining),
              t: formatPoints(settings.alertThreshold),
            }))
          : null,

        // 账号
        h('div', { key: 'accounts', className: 'dz-card' }, [
          h('div', { key: 'title', className: 'dz-section-title' }, [
            h('span', { key: 'a' }, `${t('accounts')}（${accounts.length}）`),
            h('span', { key: 'sp', style: { flex: 1 } }),
            h('button', {
              key: 'add',
              className: 'dz-btn primary',
              onClick: () => setShowAdd(value => !value),
            }, t('addAccount')),
            h('button', {
              key: 'cool',
              className: 'dz-btn',
              disabled: busy === 'clearCool',
              onClick: () =>
                void run('clearCool', async () => {
                  await call('cooldown/clear-all', {})
                  setToast(t('done'))
                }),
            }, t('clearCoolAll')),
            h('button', {
              key: 'checkinAll',
              className: 'dz-btn',
              disabled: busy === 'checkinAll',
              onClick: () =>
                void run('checkinAll', async () => {
                  const result = await call('checkin/all', {})
                  const list = Array.isArray(result.results) ? result.results : []
                  const points = list.reduce((sum, item) => sum + (Number(item.points) || 0), 0)
                  setToast(points > 0 ? `+${formatPoints(points)} ${t('points')}` : t('done'))
                }),
            }, busy === 'checkinAll' ? t('checking') : t('checkinAll')),
          ]),

          showAdd
            ? h('div', { key: 'form', className: 'dz-card', style: { marginBottom: 12 } }, [
                h('div', { key: 't', className: 'dz-section-title' }, t('addTitle')),
                h('div', { key: 'name', className: 'dz-row', style: { marginBottom: 8 } }, [
                  h('input', {
                    key: 'i',
                    className: 'dz-input',
                    placeholder: t('namePlaceholder'),
                    value: form.name,
                    onChange: event => setForm({ ...form, name: event.target.value }),
                  }),
                ]),
                h('textarea', {
                  key: 'cookie',
                  className: 'dz-area',
                  placeholder: t('cookiePlaceholder'),
                  value: form.cookie,
                  onChange: event => setForm({ ...form, cookie: event.target.value }),
                }),
                h('div', { key: 'hint', className: 'dz-hint', style: { margin: '8px 0' } }, t('cookieHint')),
                h('div', { key: 'row', className: 'dz-row' }, [
                  h('button', {
                    key: 'cancel',
                    className: 'dz-btn',
                    onClick: () => setShowAdd(false),
                  }, t('cancel')),
                  h('button', {
                    key: 'ok',
                    className: 'dz-btn primary',
                    disabled: busy === 'add' || form.cookie.trim() === '',
                    onClick: () =>
                      void run('add', async () => {
                        await call('account/add', { name: form.name, cookie: form.cookie })
                        setForm({ name: '', cookie: '' })
                        setShowAdd(false)
                        setToast(t('done'))
                      }),
                  }, busy === 'add' ? t('adding') : t('add')),
                ]),
              ])
            : null,

          accounts.length === 0
            ? h('div', { key: 'empty', className: 'dz-hint' }, t('empty'))
            : h('div', { key: 'grid', className: 'dz-grid' }, accounts.map(account => {
                const cooling = cooldowns[account.id]
                const coolingFor = cooling?.until > 0 ? Math.max(0, Math.ceil((cooling.until - Date.now()) / 1000)) : 0
                const dotClass = account.enabled === false ? 'off' : coolingFor > 0 ? 'cool' : 'on'
                return h('div', { key: account.id, className: 'dz-card dz-acct' }, [
                  h('div', { key: 'head', className: 'dz-acct-head' }, [
                    h('div', { key: 'name', className: 'dz-row' }, [
                      h('span', { key: 'dot', className: `dz-dot ${dotClass}` }),
                      renaming?.id === account.id
                        ? h('input', {
                            key: 'edit',
                            className: 'dz-input',
                            style: { width: 140 },
                            value: renaming.name,
                            onChange: event => setRenaming({ ...renaming, name: event.target.value }),
                            onKeyDown: event => {
                              if (event.key === 'Enter') {
                                void run('rename', async () => {
                                  await call('account/update', { id: account.id, name: renaming.name })
                                  setRenaming(undefined)
                                })
                              }
                            },
                          })
                        : h('span', {
                            key: 'n',
                            className: 'dz-acct-name',
                            style: { cursor: 'pointer' },
                            title: t('save'),
                            onClick: () => setRenaming({ id: account.id, name: account.name }),
                          }, account.name),
                    ]),
                    h('label', { key: 'en', className: 'dz-check' }, [
                      h('input', {
                        key: 'c',
                        type: 'checkbox',
                        checked: account.enabled !== false,
                        onChange: event =>
                          void run(`enable:${account.id}`, () =>
                            call('account/update', { id: account.id, enabled: event.target.checked }),
                          ),
                      }),
                      t('enable'),
                    ]),
                  ]),
                  h('div', { key: 'big', className: 'dz-big' }, `${formatPoints(account.balance?.remaining)} ${t('points')}`),
                  h('div', { key: 'meta', className: 'dz-meta' }, [
                    h('div', { key: 'ck' }, account.checkin?.ok === true && account.checkin?.date === data.beijingDate
                      ? `${t('already')}${account.checkin?.streak > 0 ? ` · ${t('streak', { n: account.checkin.streak })}` : ''}`
                      : t('notYet')),
                    h('div', { key: 'ok' }, `${t('balance')} · ${ago(account.lastOkAt, t)}`),
                    coolingFor > 0
                      ? h('div', { key: 'cool' }, t('cooling', { n: coolingFor }))
                      : null,
                    account.lastError !== ''
                      ? h('div', { key: 'err', style: { color: '#d83931' } }, t('lastError', { e: account.lastError }))
                      : null,
                    account.hasCookie !== true ? h('div', { key: 'none' }, t('noCookie')) : null,
                  ]),
                  h('div', { key: 'actions', className: 'dz-actions' }, [
                    h('button', {
                      key: 'checkin',
                      className: 'dz-btn',
                      disabled: busy === `checkin:${account.id}`,
                      onClick: () =>
                        void run(`checkin:${account.id}`, async () => {
                          const result = await call('account/checkin', { id: account.id })
                          setToast(result.message ?? t('done'))
                        }),
                    }, busy === `checkin:${account.id}` ? t('checking') : t('checkin')),
                    h('button', {
                      key: 'test',
                      className: 'dz-btn',
                      disabled: busy === `test:${account.id}`,
                      onClick: () =>
                        void run(`test:${account.id}`, async () => {
                          await call('account/test', { id: account.id })
                          setToast(t('done'))
                        }),
                    }, busy === `test:${account.id}` ? t('testing') : t('test')),
                    h('button', {
                      key: 'renew',
                      className: 'dz-btn',
                      onClick: () => setRenew({ id: account.id, cookie: '' }),
                    }, t('renew')),
                    coolingFor > 0
                      ? h('button', {
                          key: 'cool',
                          className: 'dz-btn',
                          onClick: () =>
                            void run(`cool:${account.id}`, () => call('cooldown/clear', { id: account.id })),
                        }, t('clearCool'))
                      : null,
                    h('button', {
                      key: 'remove',
                      className: 'dz-btn danger',
                      onClick: () => {
                        if (!window.confirm(t('confirmRemove'))) return
                        void run(`remove:${account.id}`, () => call('account/remove', { id: account.id }))
                      },
                    }, t('remove')),
                  ]),
                ])
              })),
        ]),

        // 设置
        h('div', { key: 'settings', className: 'dz-card' }, [
          h('div', { key: 'title', className: 'dz-section-title' }, t('settings')),
          h('label', { key: 'auto', className: 'dz-check', style: { marginBottom: 8 } }, [
            h('input', {
              key: 'c',
              type: 'checkbox',
              checked: settings.autoCheckin !== false,
              onChange: event => void saveSettings({ autoCheckin: event.target.checked }),
            }),
            t('autoCheckin'),
          ]),
          h('div', { key: 'hint1', className: 'dz-hint', style: { marginBottom: 10 } }, t('checkinHint')),
          h('div', { key: 'row1', className: 'dz-row', style: { marginBottom: 10 } }, [
            h('span', { key: 'l', className: 'dz-hint' }, t('checkinTime')),
            h('input', {
              key: 'time',
              className: 'dz-input',
              style: { width: 92 },
              type: 'time',
              value: settings.checkinTime ?? '09:17',
              onChange: event => void saveSettings({ checkinTime: event.target.value }),
            }),
          ]),
          h('label', { key: 'alert', className: 'dz-check', style: { marginBottom: 8 } }, [
            h('input', {
              key: 'c',
              type: 'checkbox',
              checked: settings.alertEnabled !== false,
              onChange: event => void saveSettings({ alertEnabled: event.target.checked }),
            }),
            t('alertEnabled'),
          ]),
          h('div', { key: 'row2', className: 'dz-row', style: { marginBottom: 10 } }, [
            h('span', { key: 'l', className: 'dz-hint' }, t('threshold')),
            h('input', {
              key: 'threshold',
              className: 'dz-input',
              style: { width: 112 },
              type: 'number',
              min: 0,
              defaultValue: settings.alertThreshold ?? 1000,
              onBlur: event => {
                const value = Number(event.target.value)
                if (!Number.isFinite(value) || value === settings.alertThreshold) return
                void saveSettings({ alertThreshold: value })
              },
            }),
          ]),
          h('div', { key: 'row3', className: 'dz-row', style: { marginBottom: 6 } }, [
            h('span', { key: 'l', className: 'dz-hint' }, t('cooldown')),
            h('input', {
              key: 'cool',
              className: 'dz-input',
              style: { width: 112 },
              type: 'number',
              min: 0,
              max: 900,
              defaultValue: settings.cooldownSeconds ?? 60,
              onBlur: event => {
                const value = Number(event.target.value)
                if (!Number.isFinite(value) || value < 0 || value === settings.cooldownSeconds) return
                void saveSettings({ cooldownSeconds: value })
              },
            }),
          ]),
          h('div', { key: 'hint2', className: 'dz-hint' }, t('cooldownHint')),
        ]),

        // 模型
        h('div', { key: 'models', className: 'dz-card' }, [
          h('div', { key: 'title', className: 'dz-section-title' }, [
            h('span', { key: 'l' }, `${t('models')}（${models.filter(model => model.enabled).length}/${models.length}）`),
            h('span', { key: 'sp', style: { flex: 1 } }),
            h('button', {
              key: 'on',
              className: 'dz-btn',
              onClick: () => void run('models:on', () => call('models', { enabled: true })),
            }, t('enableAll')),
            h('button', {
              key: 'off',
              className: 'dz-btn',
              onClick: () => void run('models:off', () => call('models', { enabled: false })),
            }, t('disableAll')),
          ]),
          h('div', { key: 'hint', className: 'dz-hint', style: { marginBottom: 8 } }, t('modelsHint')),
          h('div', { key: 'grid', className: 'dz-grid' }, models.map(model =>
            h('label', { key: model.id, className: 'dz-model' }, [
              h('div', { key: 'l' }, [
                h('div', { key: 'n' }, model.label),
                h('div', { key: 'm', className: 'dz-model-meta' }, [
                  t('context', { n: formatTokens(model.context) }),
                  t('output', { n: formatTokens(model.maxOutput) }),
                  model.vision ? t('vision') : '',
                ].filter(Boolean).join(' · ')),
              ]),
              h('input', {
                key: 'c',
                type: 'checkbox',
                checked: model.enabled !== false,
                onChange: event =>
                  void run(`model:${model.id}`, () =>
                    call('model', { id: model.id, enabled: event.target.checked }),
                  ),
              }),
            ]),
          )),
        ]),

        // 签到记录
        h('div', { key: 'logs', className: 'dz-card' }, [
          h('div', { key: 'title', className: 'dz-section-title' }, t('logs')),
          runs.length === 0
            ? h('div', { key: 'none', className: 'dz-hint' }, t('noLogs'))
            : h('div', { key: 'list', className: 'dz-meta' }, runs
                .slice(-12)
                .reverse()
                .map((entry, index) =>
                  h('div', { key: `${entry.at}-${index}` }, [
                    new Date(entry.at).toLocaleString(),
                    ` · ${entry.name ?? entry.accountId} · ${entry.message ?? ''}`,
                  ].join('')),
                )),
        ]),

        // 重新登录弹窗
        renew === undefined
          ? null
          : h('div', {
              key: 'modal',
              style: {
                position: 'fixed',
                inset: 0,
                background: 'rgba(0,0,0,.35)',
                display: 'flex',
                alignItems: 'center',
                justifyContent: 'center',
                zIndex: 60,
                padding: 16,
              },
              onClick: event => {
                if (event.target === event.currentTarget) setRenew(undefined)
              },
            }, h('div', { className: 'dz-card', style: { width: 520, maxWidth: '100%' } }, [
              h('div', { key: 't', className: 'dz-section-title' }, t('renew')),
              h('textarea', {
                key: 'area',
                className: 'dz-area',
                value: renew.cookie,
                placeholder: t('cookiePlaceholder'),
                onChange: event => setRenew({ ...renew, cookie: event.target.value }),
              }),
              h('div', { key: 'hint', className: 'dz-hint', style: { margin: '8px 0' } }, t('cookieHint')),
              h('div', { key: 'row', className: 'dz-row', style: { justifyContent: 'flex-end' } }, [
                h('button', { key: 'c', className: 'dz-btn', onClick: () => setRenew(undefined) }, t('cancel')),
                h('button', {
                  key: 's',
                  className: 'dz-btn primary',
                  disabled: busy === 'renew' || renew.cookie.trim() === '',
                  onClick: () =>
                    void run('renew', async () => {
                      await call('account/renew', { id: renew.id, cookie: renew.cookie })
                      setRenew(undefined)
                      setToast(t('done'))
                    }),
                }, busy === 'renew' ? t('adding') : t('save')),
              ]),
            ])),

        toast === '' ? null : h('div', { key: 'toast', className: 'dz-toast' }, toast),
      ])
    }

    function apply(ctx) {
      ctx.slots.inject('settings.section', () =>
        ctx.slots.register(
          {
            name: 'settings.section',
            id: NS,
            order: 33,
            label: () => translate(langOf(ctx), 'nav'),
            locale: NS,
          },
          pageProps => h(SettingsPage, { ...pageProps, ctx }),
        ),
      )
    }

    exports.apply = apply
    exports.inject = inject
    exports.name = NS
    // 测试缝：纯投影可以在没有浏览器的情况下验证。
    exports.__test = { translate, formatPoints, ago }
    return module.exports
  },
})
