# 原车语音 dex 改造说明（v13 · 2026-12-31）

> 随 dex 交付的改动档案。下次接手先读本文件，不要从零重做。
> 目标：只改原车语音 dex（`com.iflytek.cutefly.speechclient` 的 `classes.dex`），不打包 APK、不加第三方库、不依赖智谱/GLM/本地 TTS。

## 0. 交付物

| 项 | 值 |
|---|---|
| 文件 | `classes.dex` |
| 大小 | 2,040,424 字节 |
| DEX | 035，单 dex |
| MD5 | `8ea2d672a6c669dcf7455ff0d6f6bfc2` |
| 类数 | 1922（基线 1919；+`AppLauncher`、`BaiduTts`、`VoiceTune`） |
| 构建 | **apktool 2.12.1 反编译/回编 + build-tools 34**（禁止 baksmali/smali 2.5.2 全量重编，会闪退） |

替换：把安装包里 `classes.dex` 换成此文件，重新签名安装。

## 1. 架构（新增两个类，其余全是注入调用）

- `com.iflytek.autofly.oil.OilQuery`（v2 起）：所有业务逻辑（油价、定位、联网问答、播报接管、日志）。
- `com.iflytek.autofly.oil.AppLauncher`（v8）：按名称/别名打开任意已安装应用。
- `com.iflytek.autofly.oil.BaiduTts`（v10）：百度语音合成替换原车 TTS。

## 2. 注入点清单

| # | 位置 | 调用 | 作用 |
|---|---|---|---|
| 1 | `BusinessProcessor$3.handleMessage` what=5 | `OilQuery.onFinalResult(String)` | 最终识别文本入口：先试打开应用（v8），再判油价，再判问句联网 |
| 2 | `BusinessProcessor$3.handleMessage` what=4 | `OilQuery.onSpeechError(int)` | 记录错误码 |
| 3 | `SpeechResultHandleState.onResult` | `OilQuery.onStateResult(String)` | 结果态兜底 |
| 4 | `SpeechErrorState.enterErrorState(Message)` | `OilQuery.onErrorState(Object)` | 原车“没结果/没听懂”接管（120 秒窗口，v9 起） |
| 5 | `nv.a(SystemTip,SpeechTtsListener,J)` | `OilQuery.onSpeakTip` →（v10）`BaiduTts.intercept` | 播报前拦截 + 百度 TTS 接管 |
| 6 | `nv.b(SystemTip,SpeechTtsListener,J)` | 同上 | 立即播报版本 |
| 7 | `SpeechActivity.onCreate` | `OilQuery.boot()` | 打印 `boot: oil-dex vN`，确认版本生效 |
| 8 | `nw.a(I)` / `nw.b(I)` / `nw.c(I)` | `OilQuery.isToneMuted()` | v6 起：接管后 25 秒内静音原车提示音 |
| 9 | `OilQuery.onFinalResult` 内（应用打开成功分支） | `muteTone()` + `switchToResultState()` + `answeredQuestion=本句` | v9：打开应用后停转圈、停麦、吞掉后续 10007 |

`nv` 是全 dex 唯一创建 `TtsHandlerListener` 的类（原车 TTS 唯一出口）；`nw` 是提示音播放器。

## 3. OilQuery 关键方法

| 方法 | 职责 |
|---|---|
| `onFinalResult` | 总入口：AppLauncher → 油价 → 问句联网 → 原车；非问句挂 5 秒兜底 |
| `handle` / `work` | 油价：定位 → 抓 `xiaoxiongyouhao.com/fprice/<省>` → 失败转搜索 → 显示+播报 |
| `locate` | 问句地名 > 平台定位经纬度 + 离线 292 城表就近匹配 > IP 定位 > 默认 |
| `shouldWebAnswer` / `startWeb` / `webAnswer` | 问句联网（百度为主，Bing 备用；不用搜狗 https） |
| `onErrorState` / `onSpeakTip` / `scheduleFallback` | 原车答不上来时的三条接管入口 |
| `switchToResultState` | v7：切 `BusinessProcessor.getSpeechResultHandleState()`，停圈停麦 |
| `muteTone` / `isToneMuted` | v6：25 秒提示音静音窗口（`elapsedRealtime`） |
| `L` / `writeLine` | 日志 `/sdcard/oil_query.log`（失败依次退其它路径） |

## 4. 配置文件（都在 SD 卡，改完立即生效）

### `/sdcard/oil_query.log`（只读输出）
关键行：`boot: oil-dex v10`、`final result:`、`matched oil query`、`question without car skill -> web`、
`keep local (hit 导航)`、`error state code=`、`speech state -> resultHandle (web)`、`tone suppressed`、
`app opened`、`web answer:`、`speak started`。

### `/sdcard/carvoice_apps.txt`（v8，语音打开应用）
```
re管理器,re,re文件管理器=com.speedsoftware.rootexplorer
长安广播,长安汽车radio=com.changan.radio
高德地图=com.autonavi.amapauto
```
匹配顺序：配置全等 → 配置包含 → 内置默认 → 已装应用 label 全等 → label 互含 → 包名/包名末段。
需句子里带 `打开/启动/运行/进入/开启`；车控词（空调/车窗/导航/电话/收音机…）不接管；启动失败交还原车。
查包名：`adb shell pm list packages | grep 关键字`。

### `/sdcard/carvoice_tts.txt`（v10，百度 TTS）
```
baidu=1
per=0
spd=5
pit=5
vol=7
```
`baidu=0` 立即回到原车 TTS。发音人：0度小美 1度小宇 3度逍遥 4度丫丫 106度博文 110度小童 111度小萌。

## 5. 行为规则摘要

1. 油价：“查油价/深圳油价”→ 定位（带地名优先）→ 抓价 → 车窗显示 + 播报 → 播完自动关窗。
2. 问句：含什么/怎么/为什么/哪/多少/吗 且无车控词 → 联网回答，不打开地图。
3. 交还原车：导航/带我去/怎么走/回家/回公司/附近/加油站/天气/空调/电话/音乐/新闻…
4. 原车答不上来：错误态（非网络/非没说话）或 ≤40 字“没听清”短句 → 联网回答。
5. 提示音：接管后 25 秒静音；错误态窗口 120 秒。
6. 打开应用：仅“打开xx”意图，成功才吞掉原车。
7. 播报：全部经 `nv` 的 TTS 改走百度合成（失败自动回原车 TTS）。

## 6. 百度 TTS 细节（v10）

- 凭证（写死）：API Key `9qb460GsDmTXb4Q1RwcZFs5t`，Secret `DVZ5jLfigl5G6wRgcrBrSuE93tB1zKzB`。
- token：`http://aip.baidubce.com/oauth/2.0/token`（30 天），缓存 `/sdcard/carvoice_tts_token`。
- 合成：`http://tsn.baidu.com/text2audio?tex=..&aue=3&per=..&spd=..&tok=..`（mp3）。
- **全部用 http**：车机老 OpenSSL 对部分 https 站点握手失败。
- 播放：MP3 写 `getCacheDir()/baidu_tts.mp3` → 主线程 `MediaPlayer(STREAM_MUSIC)`；
  回调原车 `SpeechTtsListener.onPlayBegin/onPlayCompleted(0)`，保证“播完自动关窗”；
  新播报先 stop/release 上一条；失败 `bypass=true` 反射调 `nv.a()` 交还原车。

## 7. 踩坑记录

- **闪退**：用 baksmali/smali 2.5.2 全量重编装车闪退；固定用 apktool 2.12.1 链路。
  容器 apk：`aapt2 link` 生成最小 manifest apk → zip 塞入 `classes.dex` → `apktool d`。
- 只取回编产物 `classes.dex`，manifest/resources 不影响原车。
- smali 注入：新代码放 `.prologue` 后、`monitor-enter` 前；确认 p0 寄存器不被覆盖，必要时加 `.locals`。
- 定位不要依赖 IP（蜂窝网出口常在别的省，惠州曾判成苏州）；用经纬度 + 离线城市表。
- 搜索不用搜狗 https；Bing 的 http 会 301。
- d8 在 JDK25 下对接口实现会报 `java.lang.Runnable not found`，加 `--no-desugaring`；
  含匿名内部类时 d8 可能 NPE，改写为单一命名类（`BaiduTts implements Runnable`）即可。
- 百度 JDK 编译桩：`javac --release 8 -cp android.jar:stubout`，stub 提供 `SystemTip`、`SpeechTtsListener`；
  `nv` 在默认包，Java 无法 import → 回退时用反射 `Class.forName("nv")`。

## 8. 版本历史

| 版本 | 内容 |
|---|---|
| v1~v5 | 油价查询（定位+抓价+原车窗显示+播报+自动关窗）、问句联网、错误态兜底（车上验证可用） |
| v6 | 提示音静音（`nw` 三入口 + 25 秒窗口） |
| v7 | 联网路径切结果态（停圈停麦）、已答过不再放行原车 sorry |
| v8 | 语音打开任意已装应用（`AppLauncher` + `/sdcard/carvoice_apps.txt`） |
| v9 | 打开应用后停圈、120 秒错误窗口、`app opened` 日志 |
| v10 | 百度 TTS 替换原车播报（`BaiduTts` + `/sdcard/carvoice_tts.txt`） |

## 9. v11 变更：本地音色优先（百度 TTS 默认关闭）

### 为什么
百度合成要走网络，实测每句有 0.5~1.5 秒等待，车机上体验明显慢于本地引擎。

### 改动
1. **百度 TTS 默认关闭**：`nv.a/b` 注入处先问 `VoiceTune.baiduOn()`（读 `/sdcard/carvoice_voice.txt` 的 `baidu=`），
   默认 `0` → 完全走原车本地 TTS。要临时对比，把配置改成 `baidu=1` 即可，不用换 dex。
2. **发音人可配**：新增 `/sdcard/carvoice_voice.txt`：
   ```
   baidu=0
   speaker=-1     # -1 不改；0,1,2,3... 逐个试
   polish=0       # 1 开启播报文本润色（去重复标点、句末补句号）
   ```
   `speaker>=0` 时，`OilQuery.boot()` 会调用 `VoiceTune.apply()`：
   反射 `IflyHelper.getInstance()` → 写 `speakerIndex` 字段 → 调 `ttsRoleChange(index, null)`。
   原车引擎的发音人列表来自 `R.array`(0x7f070010)，每个元素前 2 字符是音色 ID，
   所以 **索引 0..N 逐个试**即可挑出更清亮/灵动的音色。
   结果写 `/sdcard/carvoice_voice.log`（`apply: speaker=N` 或失败原因）。
3. **播放文本润色**（`polish=1` 才生效）：合并“。。”、“，，”等重复标点，句末无标点补“。”，
   让本地引擎的停顿更自然。

### 说明
- 原车 TTS 是讯飞离线引擎，dex 内**没有暴露语速/音调参数**（只有发音人切换 `ttsRoleChange`），
  所以“婉转”只能靠换发音人 + 文本标点节奏，不能像在线 TTS 那样直接调 spd/pitch。
- 车机设置里本身有“发音人”列表（`SettingActivity` + `tip_speaker_list`），也可以直接在那里点选，
  两者等价；本配置只是让你不用进设置、且能固定默认值。

## 10. v12 变更：修复“没有声音”，配置统一

### 现象
升级 v11 后整车语音**没有声音**（不是百度慢，而是本地播报也不响）。日志只有 `boot: oil-dex v11` 与 `final result:`，
之后没有任何播报相关行。

### 原因（v11 引入，已回退）
v11 在 `nv.a/b` 的播报入口里加了两处 **SD 卡文件读取**：
`VoiceTune.polishTip()` 和 `VoiceTune.baiduOn()`。这两个方法在 `nv` 的
`declared-synchronized` 方法体内、`monitor-enter` 之前执行，而 `/sdcard` 在车机上
（U 盘/卡未挂载或挂载抖动时）`File.exists()/FileOutputStream` 可能长时间阻塞，
把整条 TTS 播报链路卡死 → 表现为无声。

### 改动
1. `nv.a/b` 的注入**回退为 v10 形态**（只调 `BaiduTts.intercept`），播报路径上不再有任何文件 IO。
2. `BaiduTts.enabled()` 重写为**只有明确 `baidu=1` 才启用**，其它任何值（包括写错成 `0,1,2,3`）一律走本地。
3. 配置路径统一到 **`/sdcard/carvoice_voice.txt`**（`BaiduTts` 原来读的 `carvoice_tts.txt` 已不再使用）。
4. 保留 `VoiceTune.apply()`（只在 `speaker>=0` 时才动作，`-1` 时仅写一行日志）。

### 现在的配置（只有一个文件）
`/sdcard/carvoice_voice.txt`：
```
baidu=0        # 1 用百度TTS（慢），0/其它 用原车本地
speaker=-1     # >=0 时切换发音人，0,1,2,3... 逐个试
polish=0       # 预留，v12 起不再使用
```
注意：`baidu=0,1,2,3` 这种写法是**无效值**，等于关闭。

### 若仍无声
说明不是文件 IO 问题，需要 logcat：
```
adb logcat -s SpeechClient:* TtsHandlerListener:* AudioTrack:* MediaPlayer:*
```
把 `final result:` 之后 5 秒内的日志发来，即可定位是引擎未初始化、音频焦点被占还是播报被吞。

## 11. v13 变更：语音界面在前台时无声（后台反而有声）

### 现象
`carvoice_voice.txt` 里 `baidu=1`。唤醒音、播报在前台语音界面**都没声音**，把语音界面切到后台后反而能听到播报。

### 原因
`baidu=1` → 走 `BaiduTts` 的 `MediaPlayer(STREAM_MUSIC)`。车机在语音界面前台时会切换音频路由/占用输出
（识别与播报共用的语音通道），普通 `MediaPlayer` 没有在该通道抢焦点，于是前台静音；界面退到后台、
音频模式恢复正常后声音才出来。**与网络快慢无关**（日志里 `speak started` 时间点正常）。

### 改动
1. 百度 TTS 的开关键从 `baidu` 改为 **`online_tts`**（默认 `0`）。
   旧的 `baidu=1` 从此**不再生效**，避免误启导致"没声音"。
2. 其余不变：本地 TTS 播报链路（v10 形态）与 v12 完全一致。

### 配置现状
`/sdcard/carvoice_voice.txt`
```
baidu=1        # 已废弃，忽略
speaker=-1     # 音色：0,1,2,3... 逐个试
polish=0       # 忽略
```
如需再试百度：加一行 `online_tts=1`（不推荐，前台无声问题按当前实现无法规避）。

### 结论
在“只改 dex、不加音频焦点管理”的限制下，百度 TTS 与这套车机的语音通道不兼容；
默认走本地引擎是唯一稳定有声的方案。音色差异请用 `speaker=N` 调。
