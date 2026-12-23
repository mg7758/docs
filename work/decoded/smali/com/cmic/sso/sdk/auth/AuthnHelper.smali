.class public Lcom/cmic/sso/sdk/auth/AuthnHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/auth/AuthnHelper$a;
    }
.end annotation


# static fields
.field public static final ConcurrentBundle_DEFAULT_SIZE:I = 0x40

.field public static final SDK_VERSION:Ljava/lang/String; = "quick_login_android_9.2.0"

.field public static final TAG:Ljava/lang/String; = "AuthnHelper"

.field public static mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public authnBusiness:Lcom/cmic/sso/sdk/auth/a;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public final mObject:Ljava/lang/Object;

.field public overTime:J

.field public use2048PublicKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x1f40

    .line 2
    iput-wide v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->overTime:J

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mObject:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    .line 5
    new-instance p1, Landroid/os/Handler;

    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mHandler:Landroid/os/Handler;

    .line 6
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/a;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/a;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->authnBusiness:Lcom/cmic/sso/sdk/auth/a;

    .line 7
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/cmic/sso/sdk/d/t;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/d/t;

    .line 8
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/cmic/sso/sdk/d/k;->a(Landroid/content/Context;)V

    .line 9
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/cmic/sso/sdk/d/j;->a(Landroid/content/Context;)V

    .line 10
    new-instance p1, Lcom/cmic/sso/sdk/auth/AuthnHelper$1;

    invoke-direct {p1, p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper$1;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;)V

    invoke-static {p1}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->use2048PublicKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/cmic/sso/sdk/auth/AuthnHelper;)V
    .locals 1

    const/16 v0, 0xf9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->generateAID()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z
    .locals 1

    const/16 v0, 0xf9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->commonInit(Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$300(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    const/16 v0, 0xf9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->startGetPrePhonescript(Lcom/cmic/sso/sdk/a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private commonInit(Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/cmic/sso/sdk/auth/TokenListener;)Z
    .locals 8

    const/16 v0, 0xf95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CLOSE_CERT_VERIFY"

    .line 1
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->h()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    const-string/jumbo v1, "use2048PublicKey"

    const-string v2, "rsa2048"

    .line 2
    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->use2048PublicKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    const-string/jumbo v1, "systemStartTime"

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    const-string/jumbo v1, "starttime"

    .line 4
    invoke-static {}, Lcom/cmic/sso/sdk/d/p;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "loginMethod"

    .line 5
    invoke-virtual {p1, v1, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "appkey"

    .line 6
    invoke-virtual {p1, p4, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "appid"

    .line 7
    invoke-virtual {p1, p4, p2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p4, "timeOut"

    .line 8
    iget-wide v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->overTime:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p4, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {p4, v1}, Lcom/cmic/sso/sdk/d/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    const-string v1, "AuthnHelper"

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u6709READ_PHONE_STATE\u6743\u9650\uff1f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hsaReadPhoneStatePermission"

    .line 11
    invoke-virtual {p1, v1, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 12
    invoke-static {}, Lcom/cmic/sso/sdk/a/b;->a()Lcom/cmic/sso/sdk/a/b;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p4}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/content/Context;Z)V

    const-string v1, "networkClass"

    .line 13
    invoke-static {}, Lcom/cmic/sso/sdk/a/b;->a()Lcom/cmic/sso/sdk/a/b;

    move-result-object v2

    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "simCardNum"

    .line 14
    invoke-static {}, Lcom/cmic/sso/sdk/a/b;->a()Lcom/cmic/sso/sdk/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cmic/sso/sdk/a/b;->b()Lcom/cmic/sso/sdk/a/b$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cmic/sso/sdk/a/b$b;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->a()Lcom/cmic/sso/sdk/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/j;->b()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->a()Lcom/cmic/sso/sdk/d/j;

    move-result-object v2

    invoke-virtual {v2, p4}, Lcom/cmic/sso/sdk/d/j;->b(Z)Ljava/lang/String;

    move-result-object p4

    .line 17
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->e()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->a()Lcom/cmic/sso/sdk/d/j;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/d/j;->a(Z)Ljava/lang/String;

    move-result-object v3

    const-string v5, "imsi"

    .line 19
    invoke-virtual {p1, v5, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "imei"

    .line 20
    invoke-virtual {p1, v5, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "operatortype"

    .line 21
    invoke-virtual {p1, p4, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "iccid"

    .line 22
    invoke-virtual {p1, p4, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "logintype"

    .line 23
    invoke-virtual {p1, p4, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    const-string p4, "AuthnHelper"

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "iccid="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "AuthnHelper"

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "imsi="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    const-string p4, "AuthnHelper"

    const-string/jumbo v2, "\u4f7f\u7528iccid\u4f5c\u4e3a\u7f13\u5b58key"

    .line 27
    invoke-static {p4, v2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "keyIsSimKeyICCID"

    .line 28
    invoke-virtual {p1, p4, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 29
    :cond_0
    iget-object p4, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-static {p4, v3}, Lcom/cmic/sso/sdk/d/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p4

    const-string v2, "networktype"

    .line 30
    invoke-virtual {p1, v2, p4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;I)V

    .line 31
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mObject:Ljava/lang/Object;

    monitor-enter v2

    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/cmic/sso/sdk/d/h;->a(Lcom/cmic/sso/sdk/a;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v6, "securityphone"

    const-string v7, ""

    .line 33
    invoke-static {v6, v7}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "securityphone"

    .line 34
    invoke-virtual {p1, v7, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    if-eq v6, p5, :cond_2

    if-eqz p4, :cond_2

    .line 35
    iget-object p5, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-static {p5}, Lcom/cmic/sso/sdk/d/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    .line 36
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string/jumbo v6, "sourceid"

    const-string v7, ""

    .line 37
    invoke-static {v6, v7}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "sourceid"

    .line 38
    invoke-virtual {p1, v7, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "phonescrip"

    .line 39
    invoke-virtual {p1, v6, p5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_0
    invoke-static {v1, v1}, Lcom/cmic/sso/sdk/d/h;->a(ZZ)V

    :cond_2
    const-string p5, "isCacheScrip"

    .line 41
    invoke-virtual {p1, p5, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    const-string p5, "AuthnHelper"

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isCachePhoneScrip = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p5, v6}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p5, 0x0

    if-nez p6, :cond_3

    const-string p2, "102203"

    const-string p3, "listener\u4e0d\u80fd\u4e3a\u7a7a"

    .line 44
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 46
    :cond_3
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->d()Z

    move-result p6

    if-eqz p6, :cond_4

    const-string p2, "200082"

    const-string/jumbo p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 47
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_4
    if-nez p2, :cond_5

    const-string p2, ""

    goto :goto_1

    .line 49
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "102203"

    const-string p3, "appId \u4e0d\u80fd\u4e3a\u7a7a"

    .line 50
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_6
    if-nez p3, :cond_7

    const-string p2, ""

    goto :goto_2

    .line 52
    :cond_7
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "102203"

    const-string p3, "appkey\u4e0d\u80fd\u4e3a\u7a7a"

    .line 53
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_8
    if-nez p4, :cond_9

    const-string p2, "102101"

    const-string/jumbo p3, "\u672a\u68c0\u6d4b\u5230\u7f51\u7edc"

    .line 55
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 57
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "authtype"

    .line 58
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "200010"

    const-string/jumbo p3, "\u65e0\u6cd5\u8bc6\u522bsim\u5361\u6216\u6ca1\u6709sim\u5361"

    .line 59
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_a
    const/4 p2, 0x2

    if-ne p4, p2, :cond_b

    if-nez v5, :cond_b

    const-string p2, "102103"

    const-string/jumbo p3, "\u65e0\u6570\u636e\u7f51\u7edc"

    .line 61
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_b
    const-string p2, "2"

    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->i()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "200082"

    const-string/jumbo p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 64
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_c
    const-string p2, "3"

    .line 66
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->j()Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p2, "200082"

    const-string/jumbo p3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 67
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 69
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private generateAID()V
    .locals 5

    const/16 v0, 0xf8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/cmic/sso/sdk/d/s;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthnHelper"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generate aid = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/cmic/sso/sdk/d/k;->a()Lcom/cmic/sso/sdk/d/k$a;

    move-result-object v2

    const-string v3, "AID"

    .line 4
    invoke-virtual {v2, v3, v1}, Lcom/cmic/sso/sdk/d/k$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lcom/cmic/sso/sdk/d/k$a;->b()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getBundle(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;
    .locals 4

    const/16 v0, 0xf93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/cmic/sso/sdk/a;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Lcom/cmic/sso/sdk/a;-><init>(I)V

    .line 2
    invoke-static {}, Lcom/cmic/sso/sdk/d/s;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "traceId"

    .line 3
    invoke-virtual {v1, v3, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v2, p1}, Lcom/cmic/sso/sdk/d/e;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;
    .locals 3

    const/16 v0, 0xf8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-direct {v2, p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/cmic/sso/sdk/auth/AuthnHelper;
    .locals 3

    const/16 v0, 0xf8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    sget-object v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    if-nez v1, :cond_1

    .line 8
    const-class v1, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-direct {v2, p0, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 11
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mInstance:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private sendLog(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V
    .locals 2

    const/16 v0, 0xf98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->k()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/cmic/sso/sdk/c/b;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/c/b;-><init>()V

    invoke-virtual {v1, p1, p2, p3}, Lcom/cmic/sso/sdk/c/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setDebugMode(Z)V
    .locals 1

    const/16 v0, 0xf96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/cmic/sso/sdk/d/c;->a(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private startGetPrePhonescript(Lcom/cmic/sso/sdk/a;)V
    .locals 5

    const/16 v0, 0xf94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    invoke-direct {v1, p0, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper$a;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V

    .line 2
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->overTime:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    iget-object v2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->authnBusiness:Lcom/cmic/sso/sdk/auth/a;

    new-instance v3, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;

    invoke-direct {v3, p0, v1}, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V

    invoke-virtual {v2, p1, v3}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 5

    const/16 v0, 0xf97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string/jumbo v1, "traceId"

    .line 1
    invoke-virtual {p3, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/cmic/sso/sdk/d/e;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-static {v1}, Lcom/cmic/sso/sdk/d/e;->c(Ljava/lang/String;)Lcom/cmic/sso/sdk/auth/TokenListener;

    move-result-object v2

    .line 5
    invoke-static {v1}, Lcom/cmic/sso/sdk/d/e;->b(Ljava/lang/String;)V

    if-nez v2, :cond_0

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string/jumbo v1, "systemEndTime"

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p3, v1, v3, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;J)V

    const-string v1, "endtime"

    .line 9
    invoke-static {}, Lcom/cmic/sso/sdk/d/p;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v1, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logintype"

    const/4 v3, -0x1

    .line 10
    invoke-virtual {p3, v1, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;I)I

    move-result v1

    if-nez p4, :cond_1

    .line 11
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    :cond_1
    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    .line 12
    invoke-static {p1, p3, p4}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p4

    .line 14
    :goto_0
    iget-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;

    invoke-direct {v1, p0, v2, p4}, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/TokenListener;Lorg/json/JSONObject;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    iget-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, p2, p1, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->sendLog(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    const-string p1, "isNeedToGetCert"

    const/4 p2, 0x0

    .line 16
    invoke-virtual {p3, p1, p2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    :cond_3
    new-instance p1, Lcom/cmic/sso/sdk/auth/AuthnHelper$7;

    invoke-direct {p1, p0, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper$7;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/a;)V

    invoke-static {p1}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 18
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 19
    :cond_4
    :goto_1
    invoke-static {}, Lcom/cmic/sso/sdk/d/e;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/cmic/sso/sdk/d/t;->a(Landroid/content/Context;)Lcom/cmic/sso/sdk/d/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/cmic/sso/sdk/d/t;->b()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public delScrip()V
    .locals 3

    const/16 v0, 0xf9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/h;->a(ZZ)V

    const-string v1, "AuthnHelper"

    const-string/jumbo v2, "\u5220\u9664scrip"

    .line 2
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getNetworkType(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    const/16 v0, 0xf99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/cmic/sso/sdk/a/b;->a()Lcom/cmic/sso/sdk/a/b;

    move-result-object v2

    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 3
    invoke-static {p1, v3}, Lcom/cmic/sso/sdk/d/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    .line 4
    invoke-virtual {v2, p1, v3}, Lcom/cmic/sso/sdk/a/b;->a(Landroid/content/Context;Z)V

    .line 5
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->a()Lcom/cmic/sso/sdk/d/j;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/d/j;->a(Z)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v3, "operatortype"

    .line 7
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "networktype"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "AuthnHelper"

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u7f51\u7edc\u7c7b\u578b: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AuthnHelper"

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u8fd0\u8425\u5546\u7c7b\u578b: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/d/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    :try_start_1
    const-string p1, "errorDes"

    const-string/jumbo v2, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    .line 12
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 10

    const/16 v0, 0xf92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getBundle(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;

    move-result-object v5

    .line 2
    new-instance v9, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;

    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    move-object v1, v9

    move-object v2, p0

    move-object v4, v5

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/cmic/sso/sdk/auth/AuthnHelper$4;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    invoke-static {v9}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 10

    const/16 v0, 0xf90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getBundle(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;

    move-result-object v5

    .line 2
    new-instance v9, Lcom/cmic/sso/sdk/auth/AuthnHelper$2;

    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    move-object v1, v9

    move-object v2, p0

    move-object v4, v5

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/cmic/sso/sdk/auth/AuthnHelper$2;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    invoke-static {v9}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mobileAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V
    .locals 10

    const/16 v0, 0xf91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p3}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getBundle(Lcom/cmic/sso/sdk/auth/TokenListener;)Lcom/cmic/sso/sdk/a;

    move-result-object v5

    .line 2
    new-instance v9, Lcom/cmic/sso/sdk/auth/AuthnHelper$3;

    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mContext:Landroid/content/Context;

    move-object v1, v9

    move-object v2, p0

    move-object v4, v5

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/cmic/sso/sdk/auth/AuthnHelper$3;-><init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Landroid/content/Context;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/a;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    invoke-static {v9}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOverTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper;->overTime:J

    return-void
.end method
