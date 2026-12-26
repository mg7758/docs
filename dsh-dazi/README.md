# dsh-dazi · 百度搭子独立插件

把**百度搭子 DuMate 个人账号**（免费 / Pro / Max）接进 DeepSeek Harness：22 个模型出现在模型选择器里，对话直连搭子网关；设置页管理多账号、余额、每日签到、模型开关与失败冷却。

独立插件：不依赖 `dsh-xdpool`，也不并入它的账号池——装上单独用，卸载不影响别的插件。

> 非官方接入：插件用浏览器里的搭子网页 Cookie 调网页端接口，可能违反服务条款、触发风控，极端情况下账号会被限制。积分按轮消耗（不同模型倍率不同），签到只是补充，不是无限额度。插件不保存密码，只在本地 `0600` 权限的状态文件里保存 Cookie，随时可删。

## 功能

| 能力 | 说明 |
| --- | --- |
| 模型进选择器 | 注册 `dazi` provider，分组名「百度搭子」，22 个模型可逐个开关，关掉立刻从选择器消失 |
| Cookie 直连 | Cookie → 短时 bearer token → OpenAI 兼容网关；无本地端口、无代理进程 |
| 流式 + 工具 + 推理 | `StringDecoder` 解 SSE，多字节中文跨 TCP 分片不损坏；支持 `reasoning_content` 与并行 `tool_calls` |
| 多账号容错 | 按优先级选号；429/5xx 指数退避（60 → 120 → 240…，上限 15 分钟），Cookie 被拒直接封顶；只在还没有输出任何块时换号 |
| 每日签到 | 北京时间到点自动领网页端签到（+200/天），也可手动单签 / 全签，记录连续天数 |
| 余额与提醒 | 按账号展示搭子套餐积分、会员状态、最近到期；低于阈值在设置页提醒 |
| 图片 | 视觉模型收 `image_url` data URL（单图 1 MiB、单次 8 张 / 4 MiB），文本模型收到显式占位符 |

## 安装

前置：DSH 已装好；浏览器已登录 [www.dumate.cn](https://www.dumate.cn/)。

```sh
# 1) tgz（本仓库 scripts 打出来的包，见「打包」）
dsh plugin --profile desktop add ./dsh-dazi-0.1.0.tgz

# 2) 本地目录
dsh plugin --profile desktop add /path/to/dsh-dazi
```

装完重启 DSH。模型选择器里出现 **百度搭子** 分组；设置面板里出现 **百度搭子** 一栏。

> 同时装了 `dsh-dumate-provider` 时，两个插件会各注册一个搭子分组（provider id 分别是 `dazi` 与 `dumate`），不会互相覆盖。

## 使用

1. 浏览器打开 `www.dumate.cn` 并登录。
2. DevTools → Application → Cookies → `www.dumate.cn`，复制整行 Cookie（`Cookie` 请求头 / JSON 导出 / curl 里的 Cookie 三种都认）。
3. DSH → 设置 → 百度搭子 → 添加账号 → 粘贴 → **验证并添加**。插件先换一次 token、读一次百度昵称，成功了才入库。
4. 在模型选择器里选「百度搭子」下的模型开始对话。

> `BDUSS` 是 httpOnly，`document.cookie` 读不到，必须从 DevTools 的 Cookie 面板复制。

## 配置

设置页改完即时生效，落在 `<DSH_HOME>/dsh-dazi/state.json`（默认 `~/.dsh/dsh-dazi/state.json`，0600）。

| 字段 | 默认 | 说明 |
| --- | --- | --- |
| `autoCheckin` | `true` | 每天自动签到 |
| `checkinTime` | `09:17` | 签到时间（北京时间，`HH:MM`） |
| `alertThreshold` | `1000` | 低于该积分在设置页提醒 |
| `alertEnabled` | `true` | 是否展示低余额提醒 |
| `cooldownSeconds` | `60` | 失败冷却起点；连续失败翻倍，上限 15 分钟；`0` 关闭冷却 |
| `refreshSeconds` | `30` | 设置页本地刷新间隔（不打上游） |

## 包结构

```
package.json           main = lib/index.js；dsh.bundle.patch + dsh.client
cordis.patch.yml       宿主加载行（id/name = dsh-dazi）
README.md              本文件
LICENSE                MIT
locale/zh.json         设置页元数据（中文）
locale/en.json         设置页元数据（英文）
lib/
  index.js             宿主入口（tgz 里已由 esbuild 把 lib/src/* 内联成单文件）
  client.js            浏览器半：设置页（手写 ModuleLoader 包，仅依赖宿主 react）
  src/                 源码模块（只在仓库里，不打进 tgz）
    constants.js       接口地址、模型目录、推理档位、默认设置
    cookie.js          Cookie 归一化（请求头 / JSON / curl）与校验
    http.js            最小 HTTPS 客户端（缓冲 JSON + SSE 流）
    token.js           Cookie → token 兑换与按账号缓存
    api.js             用户信息 / 签到 / 余额归一化
    wire.js            消息投影、请求体、SSE 解析、块协议、usage 映射
    store.js           状态文件（原子写、0600、写锁、脱敏视图）
    pool.js            多账号选择与冷却
    adapter.js         provider 适配器（流式 + 换号）
    checkin.js         签到服务
    balance.js         余额快照
    routes.js          设置页 JSON API
    fence.js           设置 API 的准入闸
test/                  node:test（45 项，不打进 tgz）
scripts/pack.mjs       单文件打包脚本
```

宿主半不 import 任何 `@deepseek-ai/*` 运行时包：服务全部经 `ctx` 取，适配器是契约的结构化实现，因此同一份代码可落在 0.1.x / 0.2.x / 0.3.x 宿主线上（见 `engines.dsh`）。

## 打包

产物是 npm pack 形式的 tgz（顶层 `package/` 目录），只含运行所需文件：

```sh
npm run check    # 全部模块 node --check
npm test         # node:test
npm run pack:plugin   # 生成 ../dsh-dazi-0.1.0.tgz
```

## 已知边界

- 个人版没有 API Key，只能走网页 Cookie；企业版官方 API 不是本插件的目标。
- 签到只领网页端那份（+200/天），PC 客户端额外的 300 需在桌面端自己领。
- 余额只统计 `product === 'dumate'` 的套餐，可能和网站总积分不同。
- 换号只发生在「还没有输出任何块」之前；已开始的回答不会在另一个账号上重放。

## License

MIT
