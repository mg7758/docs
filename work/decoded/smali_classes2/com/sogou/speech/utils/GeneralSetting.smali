.class public Lcom/sogou/speech/utils/GeneralSetting;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/utils/GeneralSetting$PartnerType;
    }
.end annotation


# static fields
.field public static final CHANNEL_MAINLINE:Ljava/lang/String; = "sogou ime mainline"

.field public static final CHANNEL_ZHUYIN:Ljava/lang/String; = "sogou ime taiwan zhuyin"

.field public static DEBUG:Z = false

.field public static final ENCRYPT_URL:Ljava/lang/String; = "http://get.sogou.com/q"

.field public static final MAINLINE_FORMAL_URL:Ljava/lang/String; = "http://speech.sogou.com/index.cgi"

.field public static final MAINLINE_LONG_ASR_FORMAL_URL:Ljava/lang/String; = "http://ltalk.speech.sogou.com/index.lt"

.field public static final MAINLINE_LONG_ASR_TEST_URL:Ljava/lang/String; = "http://test.speech.sogou.com/index.lt"

.field public static final MAINLINE_TEST_URL:Ljava/lang/String; = "http://online.speech.sogou.com/index.cgi"

.field public static final MAINLINE_TEST_URL_CHUO:Ljava/lang/String; = "http://online.speech.sogou.com/index.chuo"

.field public static final MAINLINE_TEST_URL_DOU_TU:Ljava/lang/String; = "http://online.speech.sogou.com/index.doutu"

.field public static final MAINLINE_TEST_URL_SUPPORT_TRADITION_CHINESE:Ljava/lang/String; = "http://online.speech.sogou.com/index.betacgi"

.field public static final PING_BACK_URL:Ljava/lang/String; = "http://speech.sogou.com/index.cgi?cmd=speechstatistics"

.field public static final SDK_VERSION:Ljava/lang/String; = "speech_v1.5.1"

.field public static final SOGOU_IME_API_VERSION:I = 0x423

.field public static final SOGOU_IME_LONG_ASR_API_VERSION:I = 0x3ff

.field public static final SOGOU_IME_ZHUYIN_API_VERSION:I = 0x406

.field public static SOU_GOU_IME_APP_ID:Ljava/lang/String; = null

.field public static SPEECH_SDCARD_PATH:Ljava/lang/String; = null

.field public static final TEST_URL_TYPE_CHUO:I = 0x3

.field public static final TEST_URL_TYPE_DEFAULT:I = 0x0

.field public static final TEST_URL_TYPE_DOU_TU:I = 0x2

.field public static final TEST_URL_TYPE_SUPPORT_TRADITION_CHINESE:I = 0x1

.field public static final TRANSLATION_URL:Ljava/lang/String; = "http://translator.speech.sogou.com/index.mt"

.field public static final VOICE_PRINT_GET_TOKEN_URL:Ljava/lang/String; = "http://insecure.auth.test.speech.sogou.com/insecure/auth/v1/create_token"

.field public static final VOICE_PRINT_HOST:Ljava/lang/String; = "canary.speech.sogou.com"

.field public static final VOICE_PRINT_PORT:I = 0x1bb

.field public static final ZHUYIN_FORMAL_URL:Ljava/lang/String; = "http://talk.speech.sogou.com/index.cgi"

.field public static final ZHUYIN_TEST_URL:Ljava/lang/String; = "http://test.speech.sogou.com/index.twcgi"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x8a68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/sogou/speech/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/speech/utils/GeneralSetting;->SPEECH_SDCARD_PATH:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    sput-boolean v1, Lcom/sogou/speech/utils/GeneralSetting;->DEBUG:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSdKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "speech_v1.5.1"

    return-object v0
.end method
