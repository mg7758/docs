.class public Lcom/cmic/sso/sdk/b/c/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/cmic/sso/sdk/b/c/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/cmic/sso/sdk/b/c/a;
    .locals 3

    const/16 v0, 0xfe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/cmic/sso/sdk/b/c/a;->a:Lcom/cmic/sso/sdk/b/c/a;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/cmic/sso/sdk/b/c/a;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/cmic/sso/sdk/b/c/a;->a:Lcom/cmic/sso/sdk/b/c/a;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/cmic/sso/sdk/b/c/a;

    invoke-direct {v2}, Lcom/cmic/sso/sdk/b/c/a;-><init>()V

    sput-object v2, Lcom/cmic/sso/sdk/b/c/a;->a:Lcom/cmic/sso/sdk/b/c/a;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcom/cmic/sso/sdk/b/c/a;->a:Lcom/cmic/sso/sdk/b/c/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/c/d;Lcom/cmic/sso/sdk/a;)V
    .locals 4

    const/16 v0, 0xfea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 81
    new-instance v1, Lcom/cmic/sso/sdk/b/a/d;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/b/a/d;-><init>()V

    .line 82
    new-instance v2, Lcom/cmic/sso/sdk/b/a/c;

    invoke-direct {v2}, Lcom/cmic/sso/sdk/b/a/c;-><init>()V

    .line 83
    new-instance v3, Lcom/cmic/sso/sdk/b/a/a;

    invoke-direct {v3}, Lcom/cmic/sso/sdk/b/a/a;-><init>()V

    .line 84
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/b/a/d;->a(Lcom/cmic/sso/sdk/b/a/b;)V

    .line 85
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/b/a/c;->a(Lcom/cmic/sso/sdk/b/a/b;)V

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/cmic/sso/sdk/b/c/c;->a(J)V

    .line 87
    new-instance v2, Lcom/cmic/sso/sdk/b/c/a$1;

    invoke-direct {v2, p0, p1, p3, p2}, Lcom/cmic/sso/sdk/b/c/a$1;-><init>(Lcom/cmic/sso/sdk/b/c/a;Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/d;)V

    invoke-virtual {v1, p1, v2, p3}, Lcom/cmic/sso/sdk/b/a/d;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 88
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/d;)V
    .locals 9

    const/16 v0, 0xfe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "networktype"

    .line 19
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v1

    const-string v2, "authtype"

    const-string v3, ""

    .line 20
    invoke-virtual {p1, v2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v3, Lcom/cmic/sso/sdk/b/b/e;

    invoke-direct {v3}, Lcom/cmic/sso/sdk/b/b/e;-><init>()V

    .line 22
    new-instance v4, Lcom/cmic/sso/sdk/b/b/e$a;

    invoke-direct {v4}, Lcom/cmic/sso/sdk/b/b/e$a;-><init>()V

    const-string v5, "1.0"

    .line 23
    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->e(Ljava/lang/String;)V

    const-string v5, "quick_login_android_9.2.0"

    .line 24
    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->f(Ljava/lang/String;)V

    const-string v5, "appid"

    .line 25
    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->g(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4, v2}, Lcom/cmic/sso/sdk/b/b/e$a;->h(Ljava/lang/String;)V

    const-string/jumbo v5, "smskey"

    const-string v6, ""

    .line 27
    invoke-virtual {p1, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->i(Ljava/lang/String;)V

    const-string v5, "imsi"

    .line 28
    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->j(Ljava/lang/String;)V

    const-string v5, "imei"

    .line 29
    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->k(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->a()Lcom/cmic/sso/sdk/d/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/cmic/sso/sdk/d/j;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->c(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->a()Lcom/cmic/sso/sdk/d/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/cmic/sso/sdk/d/j;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->d(Ljava/lang/String;)V

    const-string v5, "operatortype"

    .line 32
    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->l(Ljava/lang/String;)V

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->m(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->n(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->o(Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->p(Ljava/lang/String;)V

    const-string v5, "0"

    .line 37
    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->q(Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/cmic/sso/sdk/d/s;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->r(Ljava/lang/String;)V

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/cmic/sso/sdk/b/b/e$a;->a(J)V

    .line 40
    invoke-static {}, Lcom/cmic/sso/sdk/d/p;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->s(Ljava/lang/String;)V

    const-string v5, "apppackage"

    .line 41
    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->t(Ljava/lang/String;)V

    const-string v5, "appsign"

    .line 42
    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/cmic/sso/sdk/b/b/e$a;->u(Ljava/lang/String;)V

    .line 43
    sget-object v5, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/cmic/sso/sdk/b/b/e;->a([B)V

    const-string/jumbo v5, "use2048PublicKey"

    const/4 v6, 0x0

    .line 44
    invoke-virtual {p1, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "BaseRequest"

    const-string/jumbo v7, "\u4f7f\u75282\u5bf9\u5e94\u7684\u7f16\u7801"

    .line 45
    invoke-static {v5, v7}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "2"

    .line 46
    invoke-virtual {v3, v5}, Lcom/cmic/sso/sdk/b/b/e;->a(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/cmic/sso/sdk/d/i;->a()Lcom/cmic/sso/sdk/d/i;

    move-result-object v5

    sget-object v7, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/cmic/sso/sdk/d/i;->b([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/d/i;->a()Lcom/cmic/sso/sdk/d/i;

    move-result-object v5

    sget-object v7, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/cmic/sso/sdk/d/i;->a([B)Ljava/lang/String;

    move-result-object v5

    .line 49
    :goto_0
    invoke-virtual {v3, v5}, Lcom/cmic/sso/sdk/b/b/e;->b(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/e;->a(Lcom/cmic/sso/sdk/b/b/e$a;)V

    const-string v4, "interfaceVersion"

    const-string v5, "6.0"

    .line 51
    invoke-virtual {p1, v4, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "interfaceType"

    const-string v5, "getPrePhonescrip"

    .line 52
    invoke-virtual {p1, v4, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "isCloseIpv4"

    .line 53
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->b()Z

    move-result v5

    invoke-virtual {p1, v4, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    const-string v4, "isCloseIpv6"

    .line 54
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->c()Z

    move-result v5

    invoke-virtual {p1, v4, v5}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/rs/getPrePhonescrip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 56
    new-instance v5, Lcom/cmic/sso/sdk/b/c/b;

    const-string v7, "POST"

    const-string/jumbo v8, "traceId"

    invoke-virtual {p1, v8}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v4, v3, v7, v8}, Lcom/cmic/sso/sdk/b/c/b;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "defendEOF"

    const-string v4, "1"

    .line 57
    invoke-virtual {v5, v3, v4}, Lcom/cmic/sso/sdk/b/c/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "appid"

    const-string v4, "appid"

    const-string v7, ""

    .line 58
    invoke-virtual {p1, v4, v7}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lcom/cmic/sso/sdk/b/c/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    const-string v1, "3"

    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 60
    invoke-virtual {v5, v1}, Lcom/cmic/sso/sdk/b/c/c;->a(Z)V

    const-string v2, "doNetworkSwitch"

    .line 61
    invoke-virtual {p1, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v5, v6}, Lcom/cmic/sso/sdk/b/c/c;->a(Z)V

    const-string v1, "doNetworkSwitch"

    .line 63
    invoke-virtual {p1, v1, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 64
    :goto_1
    invoke-direct {p0, v5, p2, p1}, Lcom/cmic/sso/sdk/b/c/a;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/c/d;Lcom/cmic/sso/sdk/a;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/d;)V
    .locals 6

    const/16 v0, 0xfe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 66
    new-instance v1, Lcom/cmic/sso/sdk/b/b/f;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/b/b/f;-><init>()V

    .line 67
    new-instance v2, Lcom/cmic/sso/sdk/b/b/f$a;

    invoke-direct {v2}, Lcom/cmic/sso/sdk/b/b/f$a;-><init>()V

    .line 68
    new-instance v3, Lcom/cmic/sso/sdk/b/b/f$b;

    invoke-direct {v3}, Lcom/cmic/sso/sdk/b/b/f$b;-><init>()V

    .line 69
    invoke-static {}, Lcom/cmic/sso/sdk/d/s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/f$b;->d(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/cmic/sso/sdk/d/p;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/f$b;->e(Ljava/lang/String;)V

    const-string v4, "2.0"

    .line 71
    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/f$b;->a(Ljava/lang/String;)V

    const-string v4, "appid"

    const-string v5, ""

    .line 72
    invoke-virtual {p2, v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/f$b;->b(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v3}, Lcom/cmic/sso/sdk/b/b/f$b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/f$b;->c(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2, p1}, Lcom/cmic/sso/sdk/b/b/f$a;->a(Lorg/json/JSONObject;)V

    .line 75
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/b/b/f;->a(Lcom/cmic/sso/sdk/b/b/f$a;)V

    .line 76
    invoke-virtual {v1, v3}, Lcom/cmic/sso/sdk/b/b/f;->a(Lcom/cmic/sso/sdk/b/b/f$b;)V

    .line 77
    new-instance p1, Lcom/cmic/sso/sdk/b/c/c;

    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    const-string/jumbo v4, "traceId"

    .line 78
    invoke-virtual {p2, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v2, v1, v3, v4}, Lcom/cmic/sso/sdk/b/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0, p1, p3, p2}, Lcom/cmic/sso/sdk/b/c/a;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/c/d;Lcom/cmic/sso/sdk/a;)V

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZLcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/d;)V
    .locals 5

    const/16 v0, 0xfe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance v1, Lcom/cmic/sso/sdk/b/b/b;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/b/b/b;-><init>()V

    const-string v2, "1.0"

    .line 8
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/b/b/b;->a(Ljava/lang/String;)V

    const-string v2, "Android"

    .line 9
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/b/b/b;->b(Ljava/lang/String;)V

    const-string v2, "AID"

    const-string v3, ""

    .line 10
    invoke-static {v2, v3}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/b/b/b;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    .line 11
    :goto_0
    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/b/b/b;->d(Ljava/lang/String;)V

    const-string p1, "quick_login_android_9.2.0"

    .line 12
    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/b/b/b;->e(Ljava/lang/String;)V

    const-string p1, "appid"

    .line 13
    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/b/b/b;->f(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/b/b/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/b/b/b;->g(Ljava/lang/String;)V

    const-string p1, "https://config.cmpassport.com/client/uniConfig"

    .line 15
    new-instance v2, Lcom/cmic/sso/sdk/b/c/c;

    const-string v3, "POST"

    const-string/jumbo v4, "traceId"

    .line 16
    invoke-virtual {p2, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p1, v1, v3, v4}, Lcom/cmic/sso/sdk/b/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v2, p3, p2}, Lcom/cmic/sso/sdk/b/c/a;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/c/d;Lcom/cmic/sso/sdk/a;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/d;)V
    .locals 6

    const/16 v0, 0xfe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "networktype"

    .line 1
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    move-result v1

    .line 2
    new-instance v2, Lcom/cmic/sso/sdk/b/b/a;

    invoke-direct {v2}, Lcom/cmic/sso/sdk/b/b/a;-><init>()V

    .line 3
    new-instance v3, Lcom/cmic/sso/sdk/b/b/a$a;

    invoke-direct {v3}, Lcom/cmic/sso/sdk/b/b/a$a;-><init>()V

    const-string v4, "0.1"

    .line 4
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->f(Ljava/lang/String;)V

    const-string v4, "phonescrip"

    .line 5
    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->i(Ljava/lang/String;)V

    const-string v4, "appid"

    .line 6
    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->h(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/cmic/sso/sdk/d/s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->g(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/cmic/sso/sdk/b/b/a;->a(J)V

    .line 9
    invoke-static {}, Lcom/cmic/sso/sdk/d/p;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->c(Ljava/lang/String;)V

    const-string v4, "6.0"

    .line 10
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->d(Ljava/lang/String;)V

    const-string/jumbo v4, "userCapaid"

    const-string v5, "50"

    .line 11
    invoke-virtual {p1, v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->e(Ljava/lang/String;)V

    const-string v4, "0"

    .line 12
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->a(Ljava/lang/String;)V

    const-string/jumbo v4, "sourceid"

    .line 13
    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->b(Ljava/lang/String;)V

    const-string v4, "authenticated_appid"

    .line 14
    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->k(Ljava/lang/String;)V

    const-string v4, "genTokenByAppid"

    .line 15
    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->l(Ljava/lang/String;)V

    const-string v4, "appkey"

    .line 16
    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/b/b/a;->j(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->b(Ljava/lang/String;)V

    const-string v4, "AID"

    const-string v5, ""

    .line 18
    invoke-static {v4, v5}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->a(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->c(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->d(Ljava/lang/String;)V

    const-string v4, "operatortype"

    const-string v5, ""

    .line 21
    invoke-virtual {p1, v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->e(Ljava/lang/String;)V

    const-string v4, "0"

    .line 22
    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->f(Ljava/lang/String;)V

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/sso/sdk/b/b/a$a;->g(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Lcom/cmic/sso/sdk/d/r;->a(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->h(Ljava/lang/String;)V

    .line 25
    invoke-static {v1, v1}, Lcom/cmic/sso/sdk/d/r;->a(ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/sso/sdk/b/b/a$a;->i(Ljava/lang/String;)V

    const-string v1, "CLOSE_CERT_VERIFY"

    const/4 v4, 0x1

    .line 26
    invoke-virtual {p1, v1, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    invoke-virtual {v3, v1}, Lcom/cmic/sso/sdk/b/b/a$a;->j(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->f()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {}, Lcom/cmic/sso/sdk/d/m;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "1"

    .line 29
    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v4, "0"

    .line 30
    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/b/b/a$a;->k(Ljava/lang/String;)V

    .line 31
    :goto_1
    invoke-virtual {v3}, Lcom/cmic/sso/sdk/b/b/a$a;->a()Lorg/json/JSONObject;

    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/b/b/a;->a(Lorg/json/JSONObject;)V

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api/getAuthToken"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getAuthToken"

    .line 34
    invoke-static {p1, v3}, Lcom/cmic/sso/sdk/d/s;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    const-string v3, "interfaceVersion"

    const-string v4, "6.0"

    .line 35
    invoke-virtual {p1, v3, v4}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v3, Lcom/cmic/sso/sdk/b/c/c;

    const-string v4, "POST"

    const-string/jumbo v5, "traceId"

    invoke-virtual {p1, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/cmic/sso/sdk/b/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/b/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, v3, p2, p1}, Lcom/cmic/sso/sdk/b/c/a;->a(Lcom/cmic/sso/sdk/b/c/c;Lcom/cmic/sso/sdk/b/c/d;Lcom/cmic/sso/sdk/a;)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
