.class public Lfloatapp/kuwo/KwLoginManager;
.super Ljava/lang/Object;
.source "KwLoginManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/kuwo/KwLoginManager$Callback;
    }
.end annotation


# static fields
.field private static final AUTO_LOGIN_URL:Ljava/lang/String; = "http://ar.i.kuwo.cn/US_NEW/kuwo/login/auto_login?f=ar&q="

.field static final DEVICE_ID:Ljava/lang/String; = "GKUI_yikatong_987c14d1374349a19ff1e243feed57f5"

.field static final INSTALL_SOURCE:Ljava/lang/String; = "kwplayercar_ar_6.0.0.9_GKUI_yikatong.apk"

.field static final LOGIN_DEVID:Ljava/lang/String; = "987c14d1374349a19ff1e243feed57f5"

.field private static final LOGIN_SMS_URL:Ljava/lang/String; = "http://ar.i.kuwo.cn/US_NEW/kuwo/login_sms?f=ar&q="

.field private static final LOGIN_URL:Ljava/lang/String; = "http://ar.i.kuwo.cn/US_NEW/kuwo/login_kw?f=ar&q="

.field private static final LOGOUT_URL:Ljava/lang/String; = "http://ar.i.kuwo.cn/US_NEW/kuwo/login/logout?f=ar&q="

.field static final PACKAGE_NAME:Ljava/lang/String; = "cn.kuwo.kwmusiccar"

.field static final PACKAGE_SIGN:Ljava/lang/String; = "27196e386b875e76adf700e7ea84e4c6eee33dfa"

.field private static final PICWEB_URL:Ljava/lang/String; = "http://artistpicserver.kuwo.cn/pic.web?"

.field static final PROD_VERSION_NAME:Ljava/lang/String; = "kwplayercar_ar_6.0.0.9"

.field static final RESOLUTION:Ljava/lang/String; = "800*480"

.field private static final SEND_SMS_URL:Ljava/lang/String; = "http://ar.i.kuwo.cn/US_NEW/kuwo/send_sms?f=ar&q="

.field private static final SMS_SALT:Ljava/lang/String; = "imbadboy@!153"

.field private static final TAG:Ljava/lang/String; = "KwLogin"

.field static final VERSION_CODE:Ljava/lang/String; = "6.0.0.9"

.field static loginListener:Ljava/lang/Runnable;

.field private static volatile smsTm:Ljava/lang/String;

.field private static sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 290
    const-string v0, ""

    sput-object v0, Lfloatapp/kuwo/KwLoginManager;->smsTm:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .registers 1

    .line 32
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->devType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 32
    invoke-static {p0, p1}, Lfloatapp/kuwo/KwLoginManager;->postLogin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;Z)V
    .registers 3

    .line 32
    invoke-static {p0, p1, p2}, Lfloatapp/kuwo/KwLoginManager;->handleJsonResult(Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;Z)V

    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 32
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginManager;->md5Upper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 32
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginManager;->appendOther(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500()Ljava/lang/String;
    .registers 1

    .line 32
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->smsTm:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$502(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 32
    sput-object p0, Lfloatapp/kuwo/KwLoginManager;->smsTm:Ljava/lang/String;

    return-object p0
.end method

.method private static appendOther(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&src=kwplayercar_ar_6.0.0.9_GKUI_yikatong.apk&packageName=cn.kuwo.kwmusiccar&packageSign=27196e386b875e76adf700e7ea84e4c6eee33dfa&version=6.0.0.9&dev_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 199
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->loginDevId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&dev_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "kwplayercar_ar_6.0.0.9"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&devType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 201
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->devType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&sx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "&from=android&devResolution="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "800*480"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 195
    return-object p0
.end method

.method public static autoLogin(Lfloatapp/kuwo/KwLoginManager$Callback;)V
    .registers 2

    .line 420
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v0

    if-nez v0, :cond_11

    .line 421
    if-eqz p0, :cond_10

    .line 422
    new-instance v0, Lfloatapp/kuwo/KwLoginResult;

    invoke-direct {v0}, Lfloatapp/kuwo/KwLoginResult;-><init>()V

    invoke-interface {p0, v0}, Lfloatapp/kuwo/KwLoginManager$Callback;->onResult(Lfloatapp/kuwo/KwLoginResult;)V

    .line 424
    :cond_10
    return-void

    .line 426
    :cond_11
    new-instance v0, Lfloatapp/kuwo/KwLoginManager$5;

    invoke-direct {v0, p0}, Lfloatapp/kuwo/KwLoginManager$5;-><init>(Lfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 451
    invoke-virtual {v0}, Lfloatapp/kuwo/KwLoginManager$5;->start()V

    .line 452
    return-void
.end method

.method private static devType()Ljava/lang/String;
    .registers 4

    .line 210
    const-string v0, " "

    const-string v1, ""

    :try_start_4
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 211
    if-nez v2, :cond_9

    .line 212
    return-object v1

    .line 214
    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 215
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_18

    .line 217
    :cond_17
    return-object v2

    .line 218
    :catchall_18
    move-exception v0

    .line 219
    return-object v1
.end method

.method public static dumpState()Ljava/lang/String;
    .registers 4

    .line 706
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 707
    const-string v1, "login"

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 708
    const-string v1, "uid"

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 709
    const-string v1, "vip"

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isVip()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 710
    const-string v1, "nick"

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 711
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return-object v0

    .line 712
    :catchall_2e
    move-exception v0

    .line 713
    const-string v0, "{}"

    return-object v0
.end method

.method private static enc(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 618
    const-string v0, ""

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_14

    .line 622
    :cond_b
    :try_start_b
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    return-object p0

    .line 623
    :catchall_12
    move-exception p0

    .line 624
    return-object v0

    .line 619
    :cond_14
    :goto_14
    return-object v0
.end method

.method public static fetchPicBytesByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 8

    .line 667
    const-string v0, "KwLogin"

    const/4 v1, 0x0

    if-eqz p0, :cond_12c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_12c

    .line 671
    :cond_d
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http://artistpicserver.kuwo.cn/pic.web?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->picWebCommonParams()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "type=rid_pic&pictype=url&content=list&size=320&rid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&songname="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 674
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "&artist="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 675
    invoke-static {p2}, Lfloatapp/kuwo/KwLoginManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&album="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 676
    invoke-static {p3}, Lfloatapp/kuwo/KwLoginManager;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 677
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginManager;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 678
    if-eqz p1, :cond_fd

    array-length p2, p1

    if-nez p2, :cond_63

    goto/16 :goto_fd

    .line 682
    :cond_63
    new-instance p2, Ljava/lang/String;

    const-string p3, "UTF-8"

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 683
    invoke-static {p2}, Lfloatapp/kuwo/KwLoginManager;->pickPicUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 684
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_a4

    .line 685
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pic.web\u65e0\u56fe rid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u54cd\u5e94\u5934: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 686
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p3, 0x78

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 685
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    return-object v1

    .line 689
    :cond_a4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pic.web\u547d\u4e2d rid="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u2192 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    invoke-static {p1}, Lfloatapp/kuwo/KwLoginManager;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 691
    if-eqz p0, :cond_e6

    array-length p2, p0

    if-nez p2, :cond_ce

    goto :goto_e6

    .line 695
    :cond_ce
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5c01\u9762\u56fe\u7247\u4e0b\u8f7d\u6210\u529f len="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p2, p0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    return-object p0

    .line 692
    :cond_e6
    :goto_e6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5c01\u9762\u56fe\u7247\u4e0b\u8f7d\u5931\u8d25: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 693
    return-object v1

    .line 679
    :cond_fd
    :goto_fd
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pic.web\u5b9a\u4f4d\u65e0\u54cd\u5e94 rid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_113
    .catchall {:try_start_d .. :try_end_113} :catchall_114

    .line 680
    return-object v1

    .line 697
    :catchall_114
    move-exception p0

    .line 698
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "pic.web\u5c01\u9762\u94fe\u5f02\u5e38: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 699
    return-object v1

    .line 668
    :cond_12c
    :goto_12c
    return-object v1
.end method

.method public static getHead()Ljava/lang/String;
    .registers 3

    .line 139
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-eqz v0, :cond_e

    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "head"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    return-object v1
.end method

.method public static getLastSmsTm()Ljava/lang/String;
    .registers 1

    .line 309
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->smsTm:Ljava/lang/String;

    return-object v0
.end method

.method public static getLoginUid()J
    .registers 4

    .line 126
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v3, "uid"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_e
    return-wide v1
.end method

.method public static getNick()Ljava/lang/String;
    .registers 3

    .line 134
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-eqz v0, :cond_e

    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "nick"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    return-object v1
.end method

.method public static getSid()Ljava/lang/String;
    .registers 3

    .line 130
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-eqz v0, :cond_e

    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "sid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    return-object v1
.end method

.method static handleH5Result(Ljava/lang/String;)V
    .registers 6

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "H5\u767b\u5f55\u56de\u8c03: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwLogin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginResult;->parse(Ljava/lang/String;)Lfloatapp/kuwo/KwLoginResult;

    move-result-object p0

    .line 510
    iget-boolean v0, p0, Lfloatapp/kuwo/KwLoginResult;->success:Z

    if-eqz v0, :cond_2b

    iget-wide v0, p0, Lfloatapp/kuwo/KwLoginResult;->uid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2b

    .line 511
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginManager;->saveLogin(Lfloatapp/kuwo/KwLoginResult;)V

    .line 513
    :cond_2b
    return-void
.end method

.method private static handleJsonResult(Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;Z)V
    .registers 9

    .line 482
    if-nez p0, :cond_11

    .line 483
    if-eqz p1, :cond_10

    .line 484
    new-instance p0, Lfloatapp/kuwo/KwLoginResult;

    invoke-direct {p0}, Lfloatapp/kuwo/KwLoginResult;-><init>()V

    .line 485
    const-string p2, "\u7f51\u7edc\u65e0\u54cd\u5e94"

    iput-object p2, p0, Lfloatapp/kuwo/KwLoginResult;->msg:Ljava/lang/String;

    .line 486
    invoke-interface {p1, p0}, Lfloatapp/kuwo/KwLoginManager$Callback;->onResult(Lfloatapp/kuwo/KwLoginResult;)V

    .line 488
    :cond_10
    return-void

    .line 490
    :cond_11
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginResult;->parse(Ljava/lang/String;)Lfloatapp/kuwo/KwLoginResult;

    move-result-object v0

    .line 491
    iget-boolean v1, v0, Lfloatapp/kuwo/KwLoginResult;->success:Z

    if-eqz v1, :cond_25

    iget-wide v1, v0, Lfloatapp/kuwo/KwLoginResult;->uid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_25

    .line 492
    invoke-static {v0}, Lfloatapp/kuwo/KwLoginManager;->saveLogin(Lfloatapp/kuwo/KwLoginResult;)V

    goto :goto_2a

    .line 493
    :cond_25
    if-eqz p2, :cond_2a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 496
    :cond_2a
    :goto_2a
    if-eqz p1, :cond_2f

    .line 497
    invoke-interface {p1, v0}, Lfloatapp/kuwo/KwLoginManager$Callback;->onResult(Lfloatapp/kuwo/KwLoginResult;)V

    .line 499
    :cond_2f
    return-void
.end method

.method public static httpGetBytes(Ljava/lang/String;)[B
    .registers 7

    .line 562
    nop

    .line 564
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_69

    .line 566
    const/16 v1, 0x1f40

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 567
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 568
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 569
    const-string v1, "User-Agent"

    const-string v2, "KwPlayer_car_ar_6.0.0.9"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    const-string v1, "Connection"

    const-string v2, "close"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_35

    .line 573
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_39

    :cond_35
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_39
    .catchall {:try_start_f .. :try_end_39} :catchall_67

    .line 574
    :goto_39
    if-nez v1, :cond_44

    .line 575
    nop

    .line 589
    if-eqz p0, :cond_43

    .line 591
    :try_start_3e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    .line 593
    goto :goto_43

    .line 592
    :catchall_42
    move-exception p0

    .line 575
    :cond_43
    :goto_43
    return-object v0

    .line 577
    :cond_44
    :try_start_44
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 578
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 580
    :goto_4d
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_58

    .line 581
    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4d

    .line 583
    :cond_58
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 584
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_44 .. :try_end_5f} :catchall_67

    .line 589
    if-eqz p0, :cond_66

    .line 591
    :try_start_61
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    .line 593
    goto :goto_66

    .line 592
    :catchall_65
    move-exception p0

    .line 584
    :cond_66
    :goto_66
    return-object v0

    .line 585
    :catchall_67
    move-exception v1

    goto :goto_6b

    :catchall_69
    move-exception v1

    move-object p0, v0

    .line 586
    :goto_6b
    :try_start_6b
    const-string v2, "KwLogin"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GET\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_83
    .catchall {:try_start_6b .. :try_end_83} :catchall_8c

    .line 587
    nop

    .line 589
    if-eqz p0, :cond_8b

    .line 591
    :try_start_86
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8a

    .line 593
    goto :goto_8b

    .line 592
    :catchall_8a
    move-exception p0

    .line 587
    :cond_8b
    :goto_8b
    return-object v0

    .line 589
    :catchall_8c
    move-exception v0

    if-eqz p0, :cond_94

    .line 591
    :try_start_8f
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    .line 593
    goto :goto_94

    .line 592
    :catchall_93
    move-exception p0

    .line 595
    :cond_94
    :goto_94
    goto :goto_96

    :goto_95
    throw v0

    :goto_96
    goto :goto_95
.end method

.method public static init(Landroid/content/Context;)V
    .registers 3

    .line 74
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_13

    if-eqz p0, :cond_13

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 76
    const-string v0, "kw_login"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    .line 78
    :cond_13
    return-void
.end method

.method public static isLogin()Z
    .registers 5

    .line 120
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_24

    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v1, "uid"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_24

    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    .line 121
    const-string v1, "sid"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    .line 120
    :goto_25
    return v0
.end method

.method public static isVip()Z
    .registers 7

    .line 144
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 145
    return v1

    .line 147
    :cond_6
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "vip_lev"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 148
    if-gtz v0, :cond_11

    .line 149
    return v1

    .line 151
    :cond_11
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "vip_expire"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 152
    cmp-long v0, v5, v3

    if-eqz v0, :cond_2b

    const-wide/16 v2, 0x3e8

    mul-long v5, v5, v2

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-lez v0, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    .line 152
    :cond_2c
    return v1
.end method

.method public static loginByPassword(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V
    .registers 4

    .line 235
    new-instance v0, Lfloatapp/kuwo/KwLoginManager$1;

    invoke-direct {v0, p0, p1, p2}, Lfloatapp/kuwo/KwLoginManager$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 276
    invoke-virtual {v0}, Lfloatapp/kuwo/KwLoginManager$1;->start()V

    .line 277
    return-void
.end method

.method public static loginBySms(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V
    .registers 4

    .line 376
    new-instance v0, Lfloatapp/kuwo/KwLoginManager$3;

    invoke-direct {v0, p0, p1, p2}, Lfloatapp/kuwo/KwLoginManager$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 388
    invoke-virtual {v0}, Lfloatapp/kuwo/KwLoginManager$3;->start()V

    .line 389
    return-void
.end method

.method static declared-synchronized loginDevId()Ljava/lang/String;
    .registers 7

    const-class v0, Lfloatapp/kuwo/KwLoginManager;

    monitor-enter v0

    .line 99
    :try_start_3
    sget-object v1, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    if-nez v1, :cond_b

    .line 100
    const-string v1, "987c14d1374349a19ff1e243feed57f5"
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_55

    monitor-exit v0

    return-object v1

    .line 102
    :cond_b
    :try_start_b
    sget-object v1, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "kw_devid"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 103
    const/16 v2, 0x20

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_55

    if-ne v3, v2, :cond_21

    .line 104
    monitor-exit v0

    return-object v1

    .line 107
    :cond_21
    :try_start_21
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    const-string v4, "0123456789abcdef"

    .line 110
    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v2, :cond_40

    .line 111
    const/16 v6, 0x10

    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    .line 113
    :cond_40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 114
    sget-object v2, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "kw_devid"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_53
    .catchall {:try_start_21 .. :try_end_53} :catchall_55

    .line 115
    monitor-exit v0

    return-object v1

    .line 98
    :catchall_55
    move-exception v1

    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    goto :goto_59

    :goto_58
    throw v1

    :goto_59
    goto :goto_58
.end method

.method public static logout()V
    .registers 1

    .line 539
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->logoutRemote()V

    .line 540
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_14

    .line 541
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 546
    :cond_14
    invoke-static {}, Lfloatapp/kuwo/KwCloudList;->invalidateFav()V

    .line 548
    :try_start_17
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->clearSession()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    .line 550
    goto :goto_1c

    .line 549
    :catchall_1b
    move-exception v0

    .line 551
    :goto_1c
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->notifyChanged()V

    .line 552
    return-void
.end method

.method public static logoutRemote()V
    .registers 3

    .line 393
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    .line 394
    return-void

    .line 396
    :cond_7
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getLoginUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 397
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getSid()Ljava/lang/String;

    move-result-object v1

    .line 398
    new-instance v2, Lfloatapp/kuwo/KwLoginManager$4;

    invoke-direct {v2, v0, v1}, Lfloatapp/kuwo/KwLoginManager$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    invoke-virtual {v2}, Lfloatapp/kuwo/KwLoginManager$4;->start()V

    .line 410
    return-void
.end method

.method private static md5Upper(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 295
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "UTF-8"

    .line 296
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_31

    aget-byte v4, p0, v3

    .line 299
    const-string v5, "%02X"

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 301
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_36

    return-object p0

    .line 302
    :catchall_36
    move-exception p0

    .line 303
    const-string p0, ""

    return-object p0
.end method

.method private static notifyChanged()V
    .registers 1

    .line 178
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->loginListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    .line 180
    :try_start_4
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->loginListener:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 182
    goto :goto_b

    .line 181
    :catchall_a
    move-exception v0

    .line 184
    :cond_b
    :goto_b
    return-void
.end method

.method private static picWebCommonParams()Ljava/lang/String;
    .registers 1

    .line 607
    const-string v0, "user=987c14d1374349a19ff1e243feed57f5&prod=kwplayercar_ar_6.0.0.9&corp=kuwo&source=kwplayercar_ar_6.0.0.9_GKUI_yikatong.apk&packageName=cn.kuwo.kwmusiccar&packageSign=27196e386b875e76adf700e7ea84e4c6eee33dfa&"

    return-object v0
.end method

.method private static pickPicUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 635
    const-string v0, ""

    if-nez p0, :cond_5

    .line 636
    return-object v0

    .line 638
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 639
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, "NO_PIC"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_3f

    .line 643
    :cond_18
    const-string v1, "\\\\r\\\\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 644
    array-length v2, v1

    const/4 v3, 0x1

    if-gt v2, v3, :cond_28

    .line 645
    const-string v1, "\r?\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 647
    :cond_28
    const/4 p0, 0x0

    :goto_29
    array-length v2, v1

    if-ge p0, v2, :cond_3e

    .line 648
    aget-object v2, v1, p0

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 649
    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 650
    return-object v2

    .line 647
    :cond_3b
    add-int/lit8 p0, p0, 0x1

    goto :goto_29

    .line 653
    :cond_3e
    return-object v0

    .line 640
    :cond_3f
    :goto_3f
    return-object v0
.end method

.method private static postLogin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 459
    invoke-static {p0}, Lfloatapp/kuwo/KwLoginManager;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 460
    const-string v0, "KwLogin"

    if-eqz p0, :cond_5a

    array-length v1, p0

    if-nez v1, :cond_c

    goto :goto_5a

    .line 464
    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 466
    invoke-static {p0, p1}, Lfloatapp/kuwo/KwLoginCipher;->decodeKSing(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 467
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    .line 469
    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 470
    goto :goto_43

    .line 472
    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u54cd\u5e94\u89e3\u5bc6\u5931\u8d25 len="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    :cond_42
    move-object p0, p1

    :goto_43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u767b\u5f55\u54cd\u5e94JSON: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 476
    return-object p0

    .line 461
    :cond_5a
    :goto_5a
    const-string p0, "\u767b\u5f55\u8bf7\u6c42\u65e0\u54cd\u5e94"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    const/4 p0, 0x0

    return-object p0
.end method

.method private static saveLogin(Lfloatapp/kuwo/KwLoginResult;)V
    .registers 5

    .line 517
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_5

    .line 518
    return-void

    .line 520
    :cond_5
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v1, p0, Lfloatapp/kuwo/KwLoginResult;->uid:J

    .line 521
    const-string v3, "uid"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginResult;->sid:Ljava/lang/String;

    .line 522
    const-string v2, "sid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginResult;->nick:Ljava/lang/String;

    .line 523
    const-string v2, "nick"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginResult;->head:Ljava/lang/String;

    .line 524
    const-string v2, "head"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p0, Lfloatapp/kuwo/KwLoginResult;->vipLev:I

    .line 525
    const-string v2, "vip_lev"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v1, p0, Lfloatapp/kuwo/KwLoginResult;->vipExpire:J

    .line 526
    const-string v3, "vip_expire"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p0, Lfloatapp/kuwo/KwLoginResult;->vipType:I

    .line 527
    const-string v2, "vip_type"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "login_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 529
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u767b\u5f55\u6210\u529f uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lfloatapp/kuwo/KwLoginResult;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " nick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/kuwo/KwLoginResult;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " vip_lev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lfloatapp/kuwo/KwLoginResult;->vipLev:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KwLogin"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->notifyChanged()V

    .line 533
    return-void
.end method

.method public static sendSmsCode(Ljava/lang/String;ILfloatapp/kuwo/KwLoginManager$Callback;)V
    .registers 4

    .line 324
    new-instance v0, Lfloatapp/kuwo/KwLoginManager$2;

    invoke-direct {v0, p0, p1, p2}, Lfloatapp/kuwo/KwLoginManager$2;-><init>(Ljava/lang/String;ILfloatapp/kuwo/KwLoginManager$Callback;)V

    .line 366
    invoke-virtual {v0}, Lfloatapp/kuwo/KwLoginManager$2;->start()V

    .line 367
    return-void
.end method

.method public static setLoginListener(Ljava/lang/Runnable;)V
    .registers 1

    .line 174
    sput-object p0, Lfloatapp/kuwo/KwLoginManager;->loginListener:Ljava/lang/Runnable;

    .line 175
    return-void
.end method

.method public static spLogin()Landroid/content/SharedPreferences;
    .registers 1

    .line 82
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static vipExpireText()Ljava/lang/String;
    .registers 6

    .line 160
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-nez v0, :cond_7

    .line 161
    return-object v1

    .line 163
    :cond_7
    sget-object v0, Lfloatapp/kuwo/KwLoginManager;->sp:Landroid/content/SharedPreferences;

    const-string v2, "vip_expire"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 165
    const-wide/32 v4, 0x3b9aca00

    cmp-long v0, v2, v4

    if-gtz v0, :cond_19

    .line 166
    return-object v1

    .line 168
    :cond_19
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 169
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 168
    return-object v0
.end method
