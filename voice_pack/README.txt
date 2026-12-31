车机本地发音人升级包（一）
=========================

原理
----
你上传的 iflytek/res/tts 里已经有讯飞全套 22 个离线发音人，音质差别来自音库大小：
  xiaoyan.irf    1.9MB  低码率（默认赠送版，发闷）
  xiaomei.irf    1.7MB  低码率
  nannan.irf     1.5MB  低码率（童声）
  xiaojing.irf   1.5MB  低码率
  ---- 以上是低音质 ----
  xiaonuo.irf    7.4MB  高码率，车机常用，自然亲和（"小诺"）
  xiaomeng.irf   11MB   高码率，柔和女声（"小梦"，官网同款 10.6MB）
  xiaojie.irf    10MB   高码率精品女声
不需要从网上下新音库，包里就有。

本包内容（文件名保持不变，只换内容）
-----------------------------------
  tts/xiaomei.irf  <- xiaonuo.irf    （小美槽位 = 小诺音色）
  tts/xiaojing.irf <- xiaomeng.irf   （小婧槽位 = 小梦音色）
  tts/nannan.irf   <- xiaojie.irf    （楠楠槽位 = 精品女声）

使用方法
--------
1. 车机上把原文件备份（很重要）：
   cp -a /sdcard/iflytek/res/tts /sdcard/iflytek/res/tts_bak
   （路径以你上传时的 iflytek/res/tts 为准，可能是 /sdcard/iflytek 或 /storage/emulated/0/iflytek）
2. 把本包 tts/ 下 3 个文件覆盖进去。
3. 重启车机（或强停语音助理进程），让引擎重新加载音库。
4. 用 dex 的配置切换到对应槽位试听：
   /sdcard/carvoice_voice.txt 里改 speaker=N（N 是车机发音人列表里的序号，逐个试）
   或在车机"语音设置-发音人"里选"小美 / 小婧 / 楠楠"，听到的应分别是
   小诺 / 小梦 / 精品女声。

验证与回退
----------
- 有声音：说明替换成功，音质会明显更圆润（7~11MB 音库 vs 1.7MB）。
- 某个槽位变无声：说明该引擎对音库内部 ID 有校验，把 tts_bak 里对应文件拷回来即可，
  不影响其它发音人和主流程。
- 若三个都没声，全部还原 tts_bak，改用 dex 的 speaker=N 直接切换原有发音人。

想改"默认"发音人
----------------
默认发音人由语音 APK 的发音人数组（resources.arsc）决定，dex 改不了。
把车机语音 APK 发我（adb shell pm path com.iflytek.cutefly.speechclient 取路径，
adb pull 出来），我可以把数组顺序和默认值改成高音质音色，那样一上车就是好声音。
