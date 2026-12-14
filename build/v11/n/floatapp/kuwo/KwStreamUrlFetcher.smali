.class public Lfloatapp/kuwo/KwStreamUrlFetcher;
.super Ljava/lang/Object;
.source "KwStreamUrlFetcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;
    }
.end annotation


# static fields
.field public static final Q_HIGH:I = 0x1

.field public static final Q_LOSSLESS:I = 0x3

.field private static final Q_SP_KEY:Ljava/lang/String; = "kw_audio_quality"

.field public static final Q_STANDARD:I = 0x0

.field public static final Q_SUPER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "KwStreamUrl"

.field private static volatile lastBitrate:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 120
    const-string v0, ""

    sput-object v0, Lfloatapp/kuwo/KwStreamUrlFetcher;->lastBitrate:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    .line 28
    sget-object v0, Lfloatapp/kuwo/KwStreamUrlFetcher;->lastBitrate:Ljava/lang/String;

    return-object v0
.end method

.method private static brChain(I)[Ljava/lang/String;
    .registers 3

    .line 72
    const-string v0, "320kmp3"

    const-string v1, "128kmp3"

    packed-switch p0, :pswitch_data_20

    .line 80
    :pswitch_7
    const-string p0, "2000kmp3"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 78
    :pswitch_e
    const-string p0, "2000kflac"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 76
    :pswitch_15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :pswitch_1a
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_7
        :pswitch_e
    .end packed-switch
.end method

.method private static commonParams()Ljava/lang/String;
    .registers 1

    .line 198
    const-string v0, "user=GKUI_yikatong_987c14d1374349a19ff1e243feed57f5 randomcode=987c14d1374349a19ff1e243feed57f5 prod=kwplayercar_ar_6.0.0.9 corp=kuwo vipver=8.5.5.0 source=kwplayercar_ar_6.0.0.9_GKUI_yikatong.apk packageName=cn.kuwo.kwmusiccar packageSign=27196e386b875e76adf700e7ea84e4c6eee33dfa q36=28cfc1e9f396b56afd19d49810001d11a90b485568148554515201"

    return-object v0
.end method

.method public static fetch(Ljava/lang/String;Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;)V
    .registers 3

    .line 92
    new-instance v0, Lfloatapp/kuwo/KwStreamUrlFetcher$1;

    invoke-direct {v0, p1, p0}, Lfloatapp/kuwo/KwStreamUrlFetcher$1;-><init>(Lfloatapp/kuwo/KwStreamUrlFetcher$UrlCallback;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Lfloatapp/kuwo/KwStreamUrlFetcher$1;->start()V

    .line 98
    return-void
.end method

.method public static fetchSync(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 105
    invoke-static {}, Lfloatapp/kuwo/KwStreamUrlFetcher;->quality()I

    move-result v0

    invoke-static {v0}, Lfloatapp/kuwo/KwStreamUrlFetcher;->brChain(I)[Ljava/lang/String;

    move-result-object v0

    .line 106
    const/4 v1, 0x0

    :goto_9
    array-length v2, v0

    if-ge v1, v2, :cond_97

    .line 107
    aget-object v2, v0, v1

    invoke-static {p0, v2}, Lfloatapp/kuwo/KwStreamUrlFetcher;->requestConvert(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 108
    const-string v3, " br="

    const-string v4, "KwStreamUrl"

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_73

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u53d6\u94fe\u6210\u529f rid="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6863="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 110
    invoke-static {}, Lfloatapp/kuwo/KwStreamUrlFetcher;->quality()I

    move-result v0

    invoke-static {v0}, Lfloatapp/kuwo/KwStreamUrlFetcher;->qualityName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-lez v1, :cond_65

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\uff08\u964d\u7ea7"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u6b21\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_67

    :cond_65
    const-string v0, ""

    :goto_67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 109
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    return-object v2

    .line 114
    :cond_73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u53d6\u94fe\u5931\u8d25 rid="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v3, v0, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    .line 116
    :cond_97
    const/4 p0, 0x0

    return-object p0
.end method

.method public static lastBitrate()Ljava/lang/String;
    .registers 1

    .line 123
    sget-object v0, Lfloatapp/kuwo/KwStreamUrlFetcher;->lastBitrate:Ljava/lang/String;

    return-object v0
.end method

.method private static parseConvertResponse(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 166
    const-string v0, ""

    sput-object v0, Lfloatapp/kuwo/KwStreamUrlFetcher;->lastBitrate:Ljava/lang/String;

    .line 167
    const/4 v0, 0x0

    if-eqz p0, :cond_83

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_83

    .line 170
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convert\u54cd\u5e94: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\\s+"

    const-string v3, " "

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwStreamUrl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    const-string v1, "\\n|\\r\\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 172
    nop

    .line 173
    array-length v1, p0

    const/4 v2, 0x0

    move-object v4, v0

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v1, :cond_70

    aget-object v5, p0, v3

    .line 174
    const/16 v6, 0x3d

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 175
    if-gtz v6, :cond_47

    .line 176
    goto :goto_6d

    .line 178
    :cond_47
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 179
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 180
    const-string v6, "url"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    .line 181
    move-object v4, v5

    goto :goto_6d

    .line 182
    :cond_63
    const-string v6, "bitrate"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6d

    .line 183
    sput-object v5, Lfloatapp/kuwo/KwStreamUrlFetcher;->lastBitrate:Ljava/lang/String;

    .line 173
    :cond_6d
    :goto_6d
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    .line 187
    :cond_70
    if-eqz v4, :cond_82

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_82

    const-string p0, "http"

    invoke-virtual {v4, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_81

    goto :goto_82

    .line 190
    :cond_81
    return-object v4

    .line 188
    :cond_82
    :goto_82
    return-object v0

    .line 168
    :cond_83
    :goto_83
    return-object v0
.end method

.method public static quality()I
    .registers 3

    .line 56
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->spLogin()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 57
    const/4 v1, 0x2

    if-eqz v0, :cond_d

    const-string v2, "kw_audio_quality"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_d
    return v1
.end method

.method public static qualityName(I)Ljava/lang/String;
    .registers 1

    .line 42
    packed-switch p0, :pswitch_data_10

    .line 50
    :pswitch_3
    const-string p0, "\u8d85\u54c1 2000K"

    return-object p0

    .line 48
    :pswitch_6
    const-string p0, "\u65e0\u635f FLAC"

    return-object p0

    .line 46
    :pswitch_9
    const-string p0, "\u9ad8\u54c1 320K"

    return-object p0

    .line 44
    :pswitch_c
    const-string p0, "\u6807\u51c6 128K"

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
        :pswitch_9
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method private static requestConvert(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 133
    const-string v0, "flac"

    const-string v1, "UTF-8"

    const/4 v2, 0x0

    :try_start_5
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v3

    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "type=convert_url2&br="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "&format="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_27

    :cond_25
    const-string v0, "mp3"

    :goto_27
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&sig=0&rid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "&priority=&loginUid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "&network=wifi"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lfloatapp/kuwo/KwStreamUrlFetcher;->commonParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&&"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 145
    array-length p1, p0

    const-string v0, "ylzsxkwm"

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 145
    const/16 v3, 0x8

    invoke-static {p0, p1, v0, v3}, Lfloatapp/floatmusic/KwDes;->encrypt([BI[BI)[B

    move-result-object p0

    .line 147
    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "http://mobi.kuwo.cn/mobi.s?f=kuwo&q="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 149
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginCipher;->urlEnc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 150
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginManager;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 151
    if-eqz p0, :cond_a5

    array-length p1, p0

    if-nez p1, :cond_9b

    goto :goto_a5

    .line 154
    :cond_9b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {p1}, Lfloatapp/kuwo/KwStreamUrlFetcher;->parseConvertResponse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a4
    .catchall {:try_start_5 .. :try_end_a4} :catchall_a6

    return-object p0

    .line 152
    :cond_a5
    :goto_a5
    return-object v2

    .line 155
    :catchall_a6
    move-exception p0

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "convert\u8bf7\u6c42\u5f02\u5e38: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KwStreamUrl"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    return-object v2
.end method

.method public static setQuality(I)V
    .registers 3

    .line 61
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->spLogin()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 62
    if-eqz v0, :cond_18

    if-ltz p0, :cond_18

    const/4 v1, 0x3

    if-gt p0, v1, :cond_18

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "kw_audio_quality"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    :cond_18
    return-void
.end method
