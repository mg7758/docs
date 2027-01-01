# 原车语音 dex 改造说明（v9 · 2026-12-29）

> 本文件随 dex 一起交付，用于记录“改了哪些类、哪些方法、为什么改、怎么验证”。
> 下次接手时先读这里，再动 dex，不要从零重做。

## 0. 交付物信息

| 项 | 值 |
|---|---|
| 文件名 | `classes.dex` |
| 大小 | 2,031,592 字节 |
| DEX 版本 | 035（单 dex） |
| MD5 | `c7ebe3d5608e495a6e66245263463340` |
| 基线 | 车辆实测可用的 v5 dex（2,026,832 字节，`oil-dex v5`） |
| 类数量 | 1920（基线 1919，+1：`AppLauncher`） |
| 方法数 | 15399（基线 15379，+20：静音/状态切换 3 个 + AppLauncher 17 个） |
| 字段数 | 8403（基线 8402，+1：`oilMuteUntil`） |
| 构建方式 | **apktool 2.12.1 反编译/回编 + build-tools 34**（严禁用 baksmali/smali 2.5.2 全量重编，见第 6 节） |

替换方式：把原车 `com.iflytek.cutefly.speechclient` 安装包里的 `classes.dex` 换成此文件，重新签名安装。

## 1. 设计原则

- **只改原车语音 dex**，不打包 APK、不引入任何第三方库、不读配置文件、不依赖智谱/GLM/本地 TTS 引擎。
- 所有新增逻辑都在 `com.iflytek.autofly.oil.OilQuery` 这一个类里（v2 起新增，v3~v6 只在其上迭代）。
- 对原车的介入全部是“识别结果 / 播报 / 错误态 / 提示音”四个咽喉点的**前置拦截**，命中就接管，不命中就 `return` 回原流程，行为与原车一致。
- 所有接管代码都在 `try/catch(Throwable)` 内（`isToneMuted`/`muteTone` 除外，它们只读写一个静态 long，不可能抛异常）。

## 2. 注入点清单（v6 全量）

| # | 类·方法 | 调用 | 作用 |
|---|---|---|---|
| 1 | `BusinessProcessor$3.handleMessage`（what=5 分支） | `OilQuery.onFinalResult(String)` | 最终识别文本入口。命中“油价”→ 走油价流程并吞掉后续派发；是问句且非导航/车控 → 直接联网回答并吞掉派发（**不再打开地图搜附近**） |
| 2 | `BusinessProcessor$3.handleMessage`（what=4 分支） | `OilQuery.onSpeechError(int)` | 记录识别错误码到文件日志 |
| 3 | `SpeechResultHandleState.onResult` | `OilQuery.onStateResult(String)` | 兜底拦截点（识别结果进结果态时） |
| 4 | `SpeechErrorState.enterErrorState(Message)` | `OilQuery.onErrorState(Object)` | 原车判定“没结果/听不懂”时接管，改为联网回答；返回 true 时直接 return，跳��原车“没听清”提示 |
| 5 | `nv.a(SystemTip,SpeechTtsListener,J)` | `OilQuery.onSpeakTip(SystemTip)` | 播报前检查：短句且含“没听清/不知道…”类措辞 → 吞掉原播报，改联网回答 |
| 6 | `nv.b(SystemTip,SpeechTtsListener,J)` | 同上 | 立即播报版本，同上 |
| 7 | `SpeechActivity.onCreate` | `OilQuery.boot()` | 打印 `boot: oil-dex vN ...`，用于确认新 dex 已生效 |
| 8 | `nw.a(I)` / `nw.b(I)` / `nw.c(I)` | `OilQuery.isToneMuted()` | **v6 新增**。我方接管后 25 秒内，原车提示音（等待音/没结果音）直接 return，不再和我们的人声叠在一起 |

> `nv` 是全 dex 唯一创建 `TtsHandlerListener` 的类，所有 TTS 都经 `nv.a`/`nv.b`；`nw` 是提示音播放器（`c(I)`=提示音、`a(I)`=等待音、`b(I)`=另一提示音）。

## 3. OilQuery 关键方法（改逻辑时看这里）

| 方法 | 作用 |
|---|---|
| `onFinalResult(String)` | 总入口：先 `handle()` 判油价，再 `shouldWebAnswer()` 判问句联网，否则交还原车；非问句再挂 5 秒兜底 |
| `handle(String)` | 油价判定（`isOilQuery`），命中后切状态、显示“正在查询油价”、起线程 `work()` |
| `work(String)` | 线程体：`locate()` 定位 → `queryCity`/`queryProvince` 抓 `xiaoxiongyouhao.com` → 失败则 `search()` 网络兜底 → `showAndSpeak()` 显示+播报 |
| `locate(String)` | 地点优先级：问句里的地名（`headBefore`+`provinceOf`）> 平台定位 `PlatformClientHelper.onGetLocation()` 的经纬度 > 离线城市表 `CITY_DB`（292 城，就近匹配）> IP 定位 > 默认北京 |
| `shouldWebAnswer(String)` | `isQuestionLike()` 且不含 `KEEP_LOCAL_WORDS`（导航/车控/天气/音乐/电话…）→ 联网 |
| `startWeb(String)` | 联网问答：置 `webRunning`、调用 `muteTone()`（v6）、显示“正在联网查询”、起线程 `webAnswer()` |
| `webAnswer(String)` | `search()` 取答案 → `showAndSpeak()`，结束后清 `webRunning` |
| `search(String)` | 先百度（解析 `<!--s-text-->` 正文，跳过“大全/概览”列表标题），备用 Bing；**不用搜狗 https**（车机 OpenSSL 握手失败） |
| `onErrorState(Object)` | 原车错误态接管；`isNoResultError(int)` 排除没说话/网络/服务忙等错误码 |
| `onSpeakTip(SystemTip)` | 播报短语接管，限 40 字以内（防止劫持笑话等长答案） |
| `scheduleFallback(String)` | 问句 5 秒内原车没播报任何内容 → 联网兜底 |
| `muteTone()` / `isToneMuted()` | **v6 新增**。`elapsedRealtime()+25000` 写入 `oilMuteUntil`；`nw` 三入口据此静音 |
| `L(String)` / `writeLine()` | 文件日志，写 `/sdcard/oil_query.log`（失败依次退到其它路径，首行打印实际路径） |

常量：`CITY_DB`（城市坐标表）、`PROVINCES`（省市名表）、`KEEP_LOCAL_WORDS`（交还原车的词）、`NO_RESULT_WORDS`（“答不上来”措辞）、`NOT_NO_RESULT`（不算“没结果”的错误码）。

## 4. 行为规则

1. **油价**：`查油价` → 定位（问句带地名则用地名）→ 抓油价网 → 车窗显示 + 原车 TTS 播报 → 播完 `SpeechTts_Exit` 自动关窗。
2. **问句**：`什么/怎么/为什么/哪里/多少/吗…` 且不含导航与车控词 → 联网回答，**不打开地图**。
3. **交还原车**：含 `导航/带我去/怎么走/回家/回公司/附近/加油站/天气/空调/电话/音乐/新闻…` 一律原车处理。
4. **原车答不上来**：错误态（非网络/非没说话）或短句“没听清”→ 改为联网回答。
5. **提示音**：我方接管后 25 秒内静音（v6）。

## 5. 日志与验证

日志文件：`/sdcard/oil_query.log`（也打印 logcat，TAG=`OilQuery`）。

关键行：
```
boot: oil-dex v6 ...                  ← 新 dex 已生效
final result: <识别文本>
matched oil query: ...                ← 命中油价
question without car skill -> web: ... ← 问句联网（不会开地图）
keep local (hit 导航): ...            ← 交还原车
error state code=...                  ← 原车判定的错误码
car geo lng=.. lat=.. / geo city=惠州  ← 定位来源
explicit place city=深圳              ← 使用问句里的地名
city price 惠州市 7.77/8.26/7.46      ← 抓到价格
web answer: ...                       ← 网络答案
tone suppressed                       ← v6 提示音被压住
```
验证：说“查油价”“深圳油价”“烧鹅怎么制作”“导航去惠州南站”“今天天气怎么样”，对照上面日志行与车机表现。

## 6. 踩坑记录（重要）

- **闪退事故**：v5 之后曾用 `baksmali/smali 2.5.2` 全量反编译再回编，产物装车闪退。原因认定为该链路对本 dex（多注解/复杂类）重建不忠实。**必须用 apktool 2.12.1 + build-tools 34** 走“容器 apk → 反编译 → 改 smali → 回编 → 取 classes.dex”。
- 只取回编产物里的 `classes.dex`，manifest/resources 用不到，不影响原车。
- 容器 apk 做法：`aapt2 link` 生成最小 manifest apk，再把待改的 `classes.dex` 用 zip 塞进 apk 根目录。
- 注入 smali 时的寄存器：新代码放在 `.prologue` 之后、`monitor-enter` 之前；确认 `p0` 对应寄存器不被 `move-result` 覆盖，必要时加 `.locals`。
- 城市表是离线表（292 个地级市），不要把定位依赖 IP——车机蜂窝网出口常在别的省，会把惠州判成苏州。
- 联网搜索不要用搜狗 https（老 OpenSSL 握手失败）；Bing 的 http 会 301 到 https 且不可跟随，只作备用。

## 7. 回滚

把原车备份的 `classes.dex` 换回去重新签名安装即可；本改造不写任何持久化配置（除日志文件），卸载/覆盖无残留。

## 8. v7 变更（针对“联网播报时还有背景音/搜索圈/被 sorry 打断”）

现象：联网回答时底下仍有搜索圈、有提示音，像两路并行；播报没说完就弹出 `sorry，没有听懂您说了什么`，把播报打断。

根因（两条）：
1. **联网路径没有切换语音状态**。油价路径在 `handle()` 里做过
   `BusinessProcessor.getInstance().setCurrentSpeechState(getSpeechResultHandleState())`（日志 `speech state -> resultHandle`），所以油价播报正常；
   而 `startWeb()` 只显示 tip 就直接播报，状态机仍停在“识别/等待”态 → 界面转圈、麦克风还在采集 → 把我们播报的人声当成用户输入 → 产生 `error state code=10007`。
2. **“已答过”分支把原车放行了**。`onErrorState()` / `onSpeakTip()` 里 `q.equals(answeredQuestion)` 时原本 `return false`（交还原车），于是原车播 `sorry…` 并抢占 TTS，打断我们的答案。

改动：
- 新增 `OilQuery.switchToResultState()`：`BusinessProcessor` 取 `getSpeechResultHandleState()` 并 `setCurrentSpeechState(...)`，整体 try/catch 吞异常，日志 `speech state -> resultHandle (web)`。
- `startWeb()` 里在 `muteTone()` 之后调用 `switchToResultState()`（联网路径从此与油价路径一致：停圈、停麦、进入结果态）。
- `onErrorState()` 与 `onSpeakTip()` 的 `already answered` 分支：`return false` 改为 `return true`（同一句话已答过，原车的“没听懂”一律吞掉，不再插话）。
- VERSION 改为 `oil-dex v7 (2026-12-29)`，日志首行/`boot:` 行可直接确认版本。

验证要点：说“烤鸭怎么制作”→ 日志应出现
`question without car skill -> web` → `speech state -> resultHandle (web)` → `tone suppressed` → `speak started`，
且**没有** `error state code=10007`，播报不再被打断，界面不转圈。

## 9. v8 变更：语音打开任意已安装应用

新增类 `com.iflytek.autofly.oil.AppLauncher`（不依赖原车类，只用 Android framework），在
`OilQuery.onFinalResult()` 最前面调用 `AppLauncher.tryOpen(text)`，返回 true 就吞掉原车派发。

### 配置文件（用户可自己改）
路径：**`/sdcard/carvoice_apps.txt`**（不存在时首次使用会自动生成模板）

格式（`#` 开头为注释，一行一条，`=` 左边可以写多个触发词用逗号分隔）：
```
re管理器,re,re文件管理器=com.speedsoftware.rootexplorer
长安广播,长安汽车radio=com.changan.radio
高德地图=com.autonavi.amapauto
QQ音乐=com.tencent.qqmusic
```
包名查询：`adb shell pm list packages | grep 关键字`。
改完保存即可，下次说话就生效（不缓存、每次现读）。

### 匹配顺序
1. 配置文件：触发词**完全相同** → 2. 配置文件：触发词被包含（≥2 字）→ 3. 内置默认表（re管理器 / 长安广播）→
4. 系统里已安装应用的**应用名**（label）相同 → 5. 应用名互相包含 → 6. 包名相同 / 包名末段相同。

### 触发规则
- 句子里必须出现 `打开/启动/运行/进入/开启/开一下/帮我开/给我开`；
- 目标词去掉“软件、应用、程序、APP、一下、吧…”等尾巴；
- 命中车控词（空调、车窗、天窗、座椅、蓝牙、wifi、热点、音量、导航、电话、收音机、大灯、雨刮…）时**不接管**，交还原车；
- 真正启动成功才吞掉原车；找不到/启动失败会返回 false，仍由原车回“不支持此功能”（不会静默失败）。
- 启动方式：`getLaunchIntentForPackage`，为空时退回 `ACTION_MAIN + CATEGORY_LAUNCHER + setPackage`，均带 `FLAG_ACTIVITY_NEW_TASK`。

### 已知限制
- 中文应用名完全靠 label 匹配，若车机上应用名与你说法差异大（例如“长安汽车radio”实际 label 是“Radio”），请直接写进配置文件按别名打开；
- 内置的 `com.changan.radio` 是推测包名，实际操作请以 `pm list packages` 查到的真实包名写入配置文件；
- 本次 `AppLauncher` 未写日志（避免与 `OilQuery.L` 的日志文件句柄耦合），排障靠“原车是否仍回不支持此功能”判断；
  若后续要日志，可在 `tryOpen()` 各返回点加 `OilQuery.L("app: ...")`（同包可直接调用）。

## 10. v9 变更：打开应用后仍转圈 / 仍弹 sorry

现象：应用已经打开了，语音界面还在转圈搜索，随后弹 `sorry，没有听懂您说了什么`，打断体验。

日志证据（v8）：
```
16:18:35 final result: 打开文件管理器。
16:18:45 error state code=10007
16:18:45 no-result error without fresh question (age=57518)
```
两个问题：
1. `AppLauncher.tryOpen()` 成功后只是 `return true` 吞掉派发，**没有切语音状态**：状态机仍停在识别态 → 转圈、麦克风继续采集 → 产生 `10007`；
2. `onErrorState()` 的问句有效期只有 **20 秒**，而原车对“打开xx”往往十几秒后才报错，于是 `age=57518` 直接放行 → 播 sorry。

改动（全部在 smali 层，未改 AppLauncher）：
- `onFinalResult()` 的打开成功分支：`sput answeredQuestion = 当前句子` → `muteTone()` → `switchToResultState()` → 日志 `app opened`，再 `return true`。
  这样该句后续的 `10007` 会走“already answered”分支被吞掉，不再弹 sorry。
- `onErrorState()` 的有效期常量 `const-wide/16 0x4e20`（20s）→ `const-wide/32 0x1d4c0`（120s），覆盖原车“打开xx”报错的延迟。
- VERSION → `oil-dex v9`。

验证：说“打开re管理器”→ 应用打开，界面停止转圈、**不弹 sorry**，日志出现 `app opened`。
若仍弹 sorry，请把 `error state code=` 与 `age=` 那两行发我（说明还有更晚的报错路径，需要继续放宽或换拦截点）。
