.class public Lcom/sogou/androidtool/appmanage/ForbidenPackage;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final FORBIDENLIST:[Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sForbidenArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xca

    .line 1
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.iflytek.inputmethod"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "com.iflytek.inputmethod.pad"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "com.cootek.smartinputv5"

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "com.cootek.smartinputv5.tablet"

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "com.tencent.qqpinyin"

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const-string v2, "com.baidu.input"

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const-string v2, "com.google.android.inputmethod.pinyin"

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const-string v2, "com.guobi.inputmethod"

    const/4 v4, 0x7

    aput-object v2, v1, v4

    const-string v2, "com.linpusime_tc.android.linpus_tckbd"

    const/16 v4, 0x8

    aput-object v2, v1, v4

    const-string v2, "com.linpusime.android.linpuskbd"

    const/16 v4, 0x9

    aput-object v2, v1, v4

    const-string v2, "com.bingime.ime"

    const/16 v4, 0xa

    aput-object v2, v1, v4

    const-string v2, "cn.yunzhisheng.ime"

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const-string v2, "com.komoxo.octopusime"

    const/16 v4, 0xc

    aput-object v2, v1, v4

    const-string v2, "com.zhuoyi.input"

    const/16 v4, 0xd

    aput-object v2, v1, v4

    const-string v2, "com.LinpusIMEEN.android.LinpusIMEENKBD"

    const/16 v4, 0xe

    aput-object v2, v1, v4

    const-string v2, "com.zhg.bfm.input"

    const/16 v4, 0xf

    aput-object v2, v1, v4

    const-string v2, "com.aeviou"

    const/16 v4, 0x10

    aput-object v2, v1, v4

    const-string v2, "com.geetoon.input"

    const/16 v4, 0x11

    aput-object v2, v1, v4

    const-string v2, "com.cootek.smartinputv5.pinyincurve"

    const/16 v4, 0x12

    aput-object v2, v1, v4

    const-string v2, "com.sinovoice.tianxinginput"

    const/16 v4, 0x13

    aput-object v2, v1, v4

    const-string v2, "com.zhg.taobao.input"

    const/16 v4, 0x14

    aput-object v2, v1, v4

    const-string v2, "com.android.ten.input"

    const/16 v4, 0x15

    aput-object v2, v1, v4

    const-string v2, "com.ziipin.softkeyboard"

    const/16 v4, 0x16

    aput-object v2, v1, v4

    const-string v2, "com.google.android.inputmethod.latin"

    const/16 v4, 0x17

    aput-object v2, v1, v4

    const-string v2, "com.phatware.writepadsip"

    const/16 v4, 0x18

    aput-object v2, v1, v4

    const-string v2, "com.aispeech.assistant.wx"

    const/16 v4, 0x19

    aput-object v2, v1, v4

    const-string v2, "cwy.android.array30ime"

    const/16 v4, 0x1a

    aput-object v2, v1, v4

    const-string v2, "com.googlecode.tcimeforpk"

    const/16 v4, 0x1b

    aput-object v2, v1, v4

    const-string v2, "com.eightpen.android.eightpen"

    const/16 v4, 0x1c

    aput-object v2, v1, v4

    const-string v2, "com.DJ.qrInput"

    const/16 v4, 0x1d

    aput-object v2, v1, v4

    const-string v2, "com.ucamera.uinput"

    const/16 v4, 0x1e

    aput-object v2, v1, v4

    const-string v2, "com.keymonk.full"

    const/16 v4, 0x1f

    aput-object v2, v1, v4

    const-string v2, "com.touchtype.swiftkey.tablet.flow.obeta"

    const/16 v4, 0x20

    aput-object v2, v1, v4

    const-string v2, "com.rgam.morsekeyboard"

    const/16 v4, 0x21

    aput-object v2, v1, v4

    const-string v2, "myidea.winson.android.cangjieime"

    const/16 v4, 0x22

    aput-object v2, v1, v4

    const-string v2, "com.touchtype"

    const/16 v4, 0x23

    aput-object v2, v1, v4

    const-string v2, "com.keymonk.latin"

    const/16 v4, 0x24

    aput-object v2, v1, v4

    const-string v2, "com.WI.T52"

    const/16 v4, 0x25

    aput-object v2, v1, v4

    const-string v2, "jhonson.suihang.com"

    const/16 v4, 0x26

    aput-object v2, v1, v4

    const-string v2, "com.googlecode.tcime.tablet"

    const/16 v4, 0x27

    aput-object v2, v1, v4

    const-string v2, "com.example.suihangimeversion3"

    const/16 v4, 0x28

    aput-object v2, v1, v4

    const-string v2, "tw.ksc91u.SuperNiceUseIME"

    const/16 v4, 0x29

    aput-object v2, v1, v4

    const-string v2, "com.gzjm.ime"

    const/16 v4, 0x2a

    aput-object v2, v1, v4

    const-string v2, "com.vee.project.voiceime"

    const/16 v4, 0x2b

    aput-object v2, v1, v4

    const-string v2, "com.adultdroid.erotickeyboard"

    const/16 v4, 0x2c

    aput-object v2, v1, v4

    const-string v2, "com.siine.ime"

    const/16 v4, 0x2d

    aput-object v2, v1, v4

    const-string v2, "com.andromeda.justspeak"

    const/16 v4, 0x2e

    aput-object v2, v1, v4

    const-string v2, "com.PlatinumEagle.iphone5sios7keyboard"

    const/16 v4, 0x2f

    aput-object v2, v1, v4

    const-string v2, "ntcb.ime.slider"

    const/16 v4, 0x30

    aput-object v2, v1, v4

    const-string v2, "com.kpt.atx.chinese.beta"

    const/16 v4, 0x31

    aput-object v2, v1, v4

    const-string v2, "com.ladon.inputmethod.pinyin"

    const/16 v4, 0x32

    aput-object v2, v1, v4

    const-string v2, "com.unime.uns101"

    const/16 v4, 0x33

    aput-object v2, v1, v4

    const-string v2, "com.taypo.android.trskb"

    const/16 v4, 0x34

    aput-object v2, v1, v4

    const-string v2, "com.sinovoice.inputeasy"

    const/16 v4, 0x35

    aput-object v2, v1, v4

    const-string v2, "com.shanyun.ime"

    const/16 v4, 0x36

    aput-object v2, v1, v4

    const-string v2, "grampus.inputmethod"

    const/16 v4, 0x37

    aput-object v2, v1, v4

    const-string v2, "com.LinpusIMEEN.android.LinpusIMEENKBD"

    const/16 v4, 0x38

    aput-object v2, v1, v4

    const-string v2, "com.penpower.ime"

    const/16 v4, 0x39

    aput-object v2, v1, v4

    const-string v2, "inputmethod.latin.ported.full"

    const/16 v4, 0x3a

    aput-object v2, v1, v4

    const-string v2, "tw.chaozhuyin.paid"

    const/16 v4, 0x3b

    aput-object v2, v1, v4

    const-string v2, "com.googlecode.tcime"

    const/16 v4, 0x3c

    aput-object v2, v1, v4

    const-string v2, "com.hanvon.inputmethod.hanvonime1"

    const/16 v4, 0x3d

    aput-object v2, v1, v4

    const-string v2, "com.dasur.slideit"

    const/16 v4, 0x3e

    aput-object v2, v1, v4

    const-string v2, "com.android.ZBIME"

    const/16 v4, 0x3f

    aput-object v2, v1, v4

    const-string v2, "jp.ne.neko.freewing.OpenWnnLegacyFree"

    const/16 v4, 0x40

    aput-object v2, v1, v4

    const-string v2, "com.geetoon.input"

    const/16 v4, 0x41

    aput-object v2, v1, v4

    const-string v2, "com.eusoft.keyboard.es"

    const/16 v4, 0x42

    aput-object v2, v1, v4

    const-string v2, "com.q9input.inputmethod"

    const/16 v4, 0x43

    aput-object v2, v1, v4

    const-string v2, "com.jinshou.jsinputarc"

    const/16 v4, 0x44

    aput-object v2, v1, v4

    const-string v2, "net.toload.main.hd"

    const/16 v4, 0x45

    aput-object v2, v1, v4

    const-string v2, "com.zeroindex.mushroom.voiceinput"

    const/16 v4, 0x46

    aput-object v2, v1, v4

    const-string v2, "com.eusoft.keyboard"

    const/16 v4, 0x47

    aput-object v2, v1, v4

    const-string v2, "com.komoxo.octopusime"

    const/16 v4, 0x48

    aput-object v2, v1, v4

    const-string v2, "com.vee.project.foximepad"

    const/16 v4, 0x49

    aput-object v2, v1, v4

    const-string v2, "com.codesector.russian.keyboard"

    const/16 v4, 0x4a

    aput-object v2, v1, v4

    const-string v2, "com.faybee.inputmethod.faybeeime"

    const/16 v4, 0x4b

    aput-object v2, v1, v4

    const-string v2, "cn.yunzhisheng.ime"

    const/16 v4, 0x4c

    aput-object v2, v1, v4

    const-string v2, "com.sinovoice.tianxinginput"

    const/16 v4, 0x4d

    aput-object v2, v1, v4

    const-string v2, "com.hit.wi"

    const/16 v4, 0x4e

    aput-object v2, v1, v4

    const-string v2, "com.snda.input"

    const/16 v4, 0x4f

    aput-object v2, v1, v4

    const-string v2, "com.justsystems.atokmobile.service"

    const/16 v4, 0x50

    aput-object v2, v1, v4

    const-string v2, "com.example.android.softkeyboard"

    const/16 v4, 0x51

    aput-object v2, v1, v4

    const-string v2, "net.hciilab.android.cappuccino"

    const/16 v4, 0x52

    aput-object v2, v1, v4

    const-string v2, "com.swype.android.inputmethod"

    const/16 v4, 0x53

    aput-object v2, v1, v4

    const-string v2, "com.hanvon.inputmethod.calla"

    const/16 v4, 0x54

    aput-object v2, v1, v4

    const-string v2, "com.easyandroid.free.inputmethod.pinyin"

    const/16 v4, 0x55

    aput-object v2, v1, v4

    const-string v2, "com.jinshou.jsinputmethod"

    const/16 v4, 0x56

    aput-object v2, v1, v4

    const-string v2, "com.tencent.qqpinyin.pad"

    const/16 v4, 0x57

    aput-object v2, v1, v4

    const-string v2, "com.android.jsinputmethod"

    const/16 v4, 0x58

    aput-object v2, v1, v4

    const-string v2, "com.redirectin.android.ime"

    const/16 v4, 0x59

    aput-object v2, v1, v4

    const-string v2, "com.hanvon.inputmethod.callaime"

    const/16 v4, 0x5a

    aput-object v2, v1, v4

    const-string v2, "com.socialnmobile.hangulkeyboard"

    const/16 v4, 0x5b

    aput-object v2, v1, v4

    const-string v2, "com.adamrocker.android.input.simeji"

    const/16 v4, 0x5c

    aput-object v2, v1, v4

    const-string v2, "com.iflytek.speechcloud"

    const/16 v4, 0x5d

    aput-object v2, v1, v4

    const-string v2, "com.google.android.inputmethod.japanese"

    const/16 v4, 0x5e

    aput-object v2, v1, v4

    const-string v2, "intelligent.voice.handwritten.ime"

    const/16 v4, 0x5f

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard"

    const/16 v4, 0x60

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.plugin.emoji"

    const/16 v4, 0x61

    aput-object v2, v1, v4

    const-string v2, "com.touchtype.swiftkey"

    const/16 v4, 0x62

    aput-object v2, v1, v4

    const-string v2, "com.syntellia.fleksy.kb"

    const/16 v4, 0x63

    aput-object v2, v1, v4

    const-string v2, "com.iqt.iqqijni.f"

    const/16 v4, 0x64

    aput-object v2, v1, v4

    const-string v2, "com.drbrain.android.vietnameseime"

    const/16 v4, 0x65

    aput-object v2, v1, v4

    const-string v2, "com.google.android.apps.inputmethod.cantonese"

    const/16 v4, 0x66

    aput-object v2, v1, v4

    const-string v2, "com.luklek.smartinputv5.skin.flatwhite"

    const/16 v4, 0x67

    aput-object v2, v1, v4

    const-string v2, "com.keyboard.skin.xpe_light"

    const/16 v4, 0x68

    aput-object v2, v1, v4

    const-string v2, "com.luklek.smartinputv5.skin.flathololight"

    const/16 v4, 0x69

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.theme.black"

    const/16 v4, 0x6a

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.ljr"

    const/16 v4, 0x6b

    aput-object v2, v1, v4

    const-string v2, "co.rgmkpvj.khqjtk.spsvg"

    const/16 v4, 0x6c

    aput-object v2, v1, v4

    const-string v2, "com.milesleung.android.softKeyboard.cantoneseKeyboard"

    const/16 v4, 0x6d

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.theme.white"

    const/16 v4, 0x6e

    aput-object v2, v1, v4

    const-string v2, "jp.ne.neko.freewing.OpenWnn136EasyPlus"

    const/16 v4, 0x6f

    aput-object v2, v1, v4

    const-string v2, "com.iphonestyle.inputmethod.keyboard7"

    const/16 v4, 0x70

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.zhl"

    const/16 v4, 0x71

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.theme.neon"

    const/16 v4, 0x72

    aput-object v2, v1, v4

    const-string v2, "jp.co.pccraft.android.manual.kaede"

    const/16 v4, 0x73

    aput-object v2, v1, v4

    const-string v2, "com.baidu.input_mi"

    const/16 v4, 0x74

    aput-object v2, v1, v4

    const-string v2, "com.nuance.swype.dtc"

    const/16 v4, 0x75

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.theme.royalpurple_neon"

    const/16 v4, 0x76

    aput-object v2, v1, v4

    const-string v2, "com.cootek.smartinputv5.miui"

    const/16 v4, 0x77

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.plugin.pad"

    const/16 v4, 0x78

    aput-object v2, v1, v4

    const-string v2, "com.justsystems.atokmobile.serviceact"

    const/16 v4, 0x79

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.wy"

    const/16 v4, 0x7a

    aput-object v2, v1, v4

    const-string v2, "com.jb.goime"

    const/16 v4, 0x7b

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.mnh"

    const/16 v4, 0x7c

    aput-object v2, v1, v4

    const-string v2, "cn.lyng.brightZhM"

    const/16 v4, 0x7d

    aput-object v2, v1, v4

    const-string v2, "jp.ne.neko.freewing.OpenWnn136"

    const/16 v4, 0x7e

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.handwrite.zh"

    const/16 v4, 0x7f

    aput-object v2, v1, v4

    const-string v2, "kr.co.and.iq55m"

    const/16 v4, 0x80

    aput-object v2, v1, v4

    const-string v2, "com.LZA.input"

    const/16 v4, 0x81

    aput-object v2, v1, v4

    const-string v2, "jp.ne.neko.freewing.OpenWnnEasy"

    const/16 v4, 0x82

    aput-object v2, v1, v4

    const-string v2, "com.iflytek.inputmethod.pad.x86"

    const/16 v4, 0x83

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.plugin.keysound.instruments"

    const/16 v4, 0x84

    aput-object v2, v1, v4

    const-string v2, "com.eusoft.keyboard.de"

    const/16 v4, 0x85

    aput-object v2, v1, v4

    const-string v2, "com.dragon.inputmethod.skin.style2"

    const/16 v4, 0x86

    aput-object v2, v1, v4

    const-string v2, "com.sougoufufpir"

    const/16 v4, 0x87

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.lss"

    const/16 v4, 0x88

    aput-object v2, v1, v4

    const-string v2, "com.cyberon.eEntry.i5700"

    const/16 v4, 0x89

    aput-object v2, v1, v4

    const-string v2, "com.thaicomcenter.android.tswipepro.hw.galaxy_tab_keyboard_dock"

    const/16 v4, 0x8a

    aput-object v2, v1, v4

    const-string v2, "com.google.android.inputmethod.korean"

    const/16 v4, 0x8b

    aput-object v2, v1, v4

    const-string v2, "com.cootek.smartinputv5.language.wubi"

    const/16 v4, 0x8c

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.theme.summer"

    const/16 v4, 0x8d

    aput-object v2, v1, v4

    const-string v2, "com.ggdrtuuyg"

    const/16 v4, 0x8e

    aput-object v2, v1, v4

    const-string v2, "com.aitype.android.p"

    const/16 v4, 0x8f

    aput-object v2, v1, v4

    const-string v2, "com.android.qiushui.app.input"

    const/16 v4, 0x90

    aput-object v2, v1, v4

    const-string v2, "com.shurufa.nine.shouxie"

    const/16 v4, 0x91

    aput-object v2, v1, v4

    const-string v2, "com.google.android.apps.inputmethod.zhuyin"

    const/16 v4, 0x92

    aput-object v2, v1, v4

    const-string v2, "com.xmobile.sx_zhhz"

    const/16 v4, 0x93

    aput-object v2, v1, v4

    const-string v2, "net.dgod.yong"

    const/16 v4, 0x94

    aput-object v2, v1, v4

    const-string v2, "net.toload.main"

    const/16 v4, 0x95

    aput-object v2, v1, v4

    const-string v2, "com.baidu.input_spec"

    const/16 v4, 0x96

    aput-object v2, v1, v4

    const-string v2, "info.nnunp.bccjce11813.view"

    const/16 v4, 0x97

    aput-object v2, v1, v4

    const-string v2, "com.jmqysrf"

    const/16 v4, 0x98

    aput-object v2, v1, v4

    const-string v2, "jp.ne.neko.freewing.PinYinImePlus"

    const/16 v4, 0x99

    aput-object v2, v1, v4

    const-string v2, "com.vee.project.foxime_wx"

    const/16 v4, 0x9a

    aput-object v2, v1, v4

    const-string v2, "com.dcn.input"

    const/16 v4, 0x9b

    aput-object v2, v1, v4

    const-string v2, "ksense.handwriting"

    const/16 v4, 0x9c

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.theme.custom16"

    const/16 v4, 0x9d

    aput-object v2, v1, v4

    const-string v2, "jp.co.omronsoft.openwnn"

    const/16 v4, 0x9e

    aput-object v2, v1, v4

    const-string v2, "com.milesleung.android.softKeyboard.simplifiedCangjieKeyboard"

    const/16 v4, 0x9f

    aput-object v2, v1, v4

    const-string v2, "com.vee.project.ime"

    const/16 v4, 0xa0

    aput-object v2, v1, v4

    const-string v2, "com.hangu.pxinput"

    const/16 v4, 0xa1

    aput-object v2, v1, v4

    const-string v2, "com.hangu.ksinput"

    const/16 v4, 0xa2

    aput-object v2, v1, v4

    const-string v2, "com.hangu.ydinput"

    const/16 v4, 0xa3

    aput-object v2, v1, v4

    const-string v2, "com.vee.project.imeskin6"

    const/16 v4, 0xa4

    aput-object v2, v1, v4

    const-string v2, "com.KwanLye.android.HanWriting"

    const/16 v4, 0xa5

    aput-object v2, v1, v4

    const-string v2, "com.metamoji.mazectrial"

    const/16 v4, 0xa6

    aput-object v2, v1, v4

    const-string v2, "com.hangu.input"

    const/16 v4, 0xa7

    aput-object v2, v1, v4

    const-string v2, "bj.wanquan.hanfeislidecompact"

    const/16 v4, 0xa8

    aput-object v2, v1, v4

    const-string v2, "bj.wanquan.hanfeislide"

    const/16 v4, 0xa9

    aput-object v2, v1, v4

    const-string v2, "com.nuance.swype.beta"

    const/16 v4, 0xaa

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.HelloKitty"

    const/16 v4, 0xab

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.Billd"

    const/16 v4, 0xac

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.ddttoo"

    const/16 v4, 0xad

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.onepiece"

    const/16 v4, 0xae

    aput-object v2, v1, v4

    const-string v2, "com.baidu.extra.bdt.Doraemon"

    const/16 v4, 0xaf

    aput-object v2, v1, v4

    const-string v2, "com.hanvon.inputmethod.hanvonime"

    const/16 v4, 0xb0

    aput-object v2, v1, v4

    const-string v2, "jp.codedesign.android.artime"

    const/16 v4, 0xb1

    aput-object v2, v1, v4

    const-string v2, "com.borqs.inputmethod"

    const/16 v4, 0xb2

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.plugin.fantasytext"

    const/16 v4, 0xb3

    aput-object v2, v1, v4

    const-string v2, "com.jb.gokeyboard.theme.pink"

    const/16 v4, 0xb4

    aput-object v2, v1, v4

    const-string v2, "org.ifpinyin.softkeyboard"

    const/16 v4, 0xb5

    aput-object v2, v1, v4

    const-string v2, "com.moo.android.inputmethod.latin"

    const/16 v4, 0xb6

    aput-object v2, v1, v4

    const-string v2, "jp.ne.neko.freewing.JapaneseKeyboard"

    const/16 v4, 0xb7

    aput-object v2, v1, v4

    const-string v2, "will.droid.mathkeyboard"

    const/16 v4, 0xb8

    aput-object v2, v1, v4

    const-string v2, "com.threequbits.android.eightpen"

    const/16 v4, 0xb9

    aput-object v2, v1, v4

    const-string v2, "jp.co.pccraft.android.im.kaede"

    const/16 v4, 0xba

    aput-object v2, v1, v4

    const-string v2, "com.metamoji.mazec"

    const/16 v4, 0xbb

    aput-object v2, v1, v4

    const-string v2, "com.vee.project.ime_zn"

    const/16 v4, 0xbc

    aput-object v2, v1, v4

    const-string v2, "com.touchtype.swiftkey.phone.flow.obeta"

    const/16 v4, 0xbd

    aput-object v2, v1, v4

    const-string v2, "com.vee.project.imeskin7"

    const/16 v4, 0xbe

    aput-object v2, v1, v4

    const-string v2, "inputmethod.latin.perfectkeyboard"

    const/16 v4, 0xbf

    aput-object v2, v1, v4

    const-string v2, "com.baidu.padinput"

    const/16 v4, 0xc0

    aput-object v2, v1, v4

    const-string v2, "net.hciilab.scutgPen.IME"

    const/16 v4, 0xc1

    aput-object v2, v1, v4

    const-string v2, "com.anhuioss.simpleime"

    const/16 v4, 0xc2

    aput-object v2, v1, v4

    const-string v2, "thl.lsf.service"

    const/16 v4, 0xc3

    aput-object v2, v1, v4

    const-string v2, "net.airplanez.hanwool2"

    const/16 v4, 0xc4

    aput-object v2, v1, v4

    const-string v2, "com.cootek.smartinputv5.language.bihua"

    const/16 v4, 0xc5

    aput-object v2, v1, v4

    const-string v2, "com.ubisensesoftware.android.typengo"

    const/16 v4, 0xc6

    aput-object v2, v1, v4

    const-string v2, "com.guobi.gbime"

    const/16 v4, 0xc7

    aput-object v2, v1, v4

    const-string v2, "com.motorola.inputmethod.gpinyin"

    const/16 v4, 0xc8

    aput-object v2, v1, v4

    const-string v2, "com.dragon.inputmethod.pinyin"

    const/16 v4, 0xc9

    aput-object v2, v1, v4

    sput-object v1, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->FORBIDENLIST:[Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->sForbidenArray:Ljava/util/ArrayList;

    .line 3
    sget-object v1, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->FORBIDENLIST:[Ljava/lang/String;

    array-length v1, v1

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    sget-object v2, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->sForbidenArray:Ljava/util/ArrayList;

    sget-object v4, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->FORBIDENLIST:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isForbidenPackage(Ljava/lang/String;)Z
    .locals 9

    const/16 v0, 0x37be    # 1.9997E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x109

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/appmanage/ForbidenPackage;->sForbidenArray:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
