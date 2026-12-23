.class public Lcom/cmic/sso/sdk/c/b;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Lcom/cmic/sso/sdk/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/cmic/sso/sdk/c/a;Lcom/cmic/sso/sdk/a;)V
    .locals 6

    const/16 v0, 0xff9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "appid"

    const-string v2, ""

    .line 2
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/cmic/sso/sdk/d/h;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "0"

    :goto_0
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->e(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->f(Ljava/lang/String;)V

    const-string v1, "interfaceType"

    const-string v2, ""

    .line 5
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->i(Ljava/lang/String;)V

    const-string v1, "interfaceCode"

    const-string v2, ""

    .line 6
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->h(Ljava/lang/String;)V

    const-string v1, "interfaceElasped"

    const-string v2, ""

    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->g(Ljava/lang/String;)V

    const-string/jumbo v1, "timeOut"

    .line 8
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->l(Ljava/lang/String;)V

    const-string/jumbo v1, "traceId"

    .line 9
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->t(Ljava/lang/String;)V

    const-string v1, "networkClass"

    .line 10
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->v(Ljava/lang/String;)V

    const-string/jumbo v1, "simCardNum"

    .line 11
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->o(Ljava/lang/String;)V

    const-string v1, "operatortype"

    .line 12
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->p(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->q(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/cmic/sso/sdk/d/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->r(Ljava/lang/String;)V

    const-string v1, "quick_login_android_9.2.0"

    .line 15
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->y(Ljava/lang/String;)V

    const-string v1, "networktype"

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->z(Ljava/lang/String;)V

    const-string/jumbo v1, "starttime"

    .line 17
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->u(Ljava/lang/String;)V

    const-string v1, "endtime"

    .line 18
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->w(Ljava/lang/String;)V

    const-string/jumbo v1, "systemEndTime"

    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;J)J

    move-result-wide v4

    const-string/jumbo v1, "systemStartTime"

    invoke-virtual {p1, v1, v2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->m(Ljava/lang/String;)V

    const-string v1, "imsiState"

    .line 20
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->c(Ljava/lang/String;)V

    const-string v1, "AID"

    const-string v2, ""

    .line 21
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/d/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->A(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/cmic/sso/sdk/d/j;->a()Lcom/cmic/sso/sdk/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/j;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/c/a;->B(Ljava/lang/String;)V

    const-string p0, "SendLog"

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "traceId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "traceId"

    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/c/b;Lorg/json/JSONObject;)V
    .locals 1

    const/16 v0, 0xffd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/cmic/sso/sdk/c/b;->a(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 7

    const/16 v0, 0xffc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 58
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->m()I

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->l()I

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "logCloseTime"

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lcom/cmic/sso/sdk/d/k;->a(Ljava/lang/String;J)J

    move-result-wide v3

    .line 61
    invoke-static {}, Lcom/cmic/sso/sdk/d/q;->m()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 62
    :cond_0
    invoke-static {}, Lcom/cmic/sso/sdk/b/c/a;->a()Lcom/cmic/sso/sdk/b/c/a;

    move-result-object v1

    iget-object v2, p0, Lcom/cmic/sso/sdk/c/b;->a:Lcom/cmic/sso/sdk/a;

    new-instance v3, Lcom/cmic/sso/sdk/c/b$2;

    invoke-direct {v3, p0}, Lcom/cmic/sso/sdk/c/b$2;-><init>(Lcom/cmic/sso/sdk/c/b;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/cmic/sso/sdk/b/c/a;->a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/b/c/d;)V

    .line 63
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;)V
    .locals 1

    const/16 v0, 0xffb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 55
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/b;->a:Lcom/cmic/sso/sdk/a;

    .line 56
    new-instance p2, Lcom/cmic/sso/sdk/c/b$1;

    invoke-direct {p2, p0, p1}, Lcom/cmic/sso/sdk/c/b$1;-><init>(Lcom/cmic/sso/sdk/c/b;Lorg/json/JSONObject;)V

    invoke-static {p2}, Lcom/cmic/sso/sdk/d/o;->a(Lcom/cmic/sso/sdk/d/o$a;)V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V
    .locals 11

    const/16 v0, 0xffa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 26
    :try_start_0
    new-instance v1, Lcom/cmic/sso/sdk/c/a;

    invoke-direct {v1}, Lcom/cmic/sso/sdk/c/a;-><init>()V

    .line 27
    invoke-static {p1}, Lcom/cmic/sso/sdk/d/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/c/a;->d(Ljava/lang/String;)V

    const-string p2, "loginMethod"

    const-string v3, ""

    .line 29
    invoke-virtual {p3, p2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/c/a;->x(Ljava/lang/String;)V

    const-string p2, "isCacheScrip"

    const/4 v3, 0x0

    .line 30
    invoke-virtual {p3, p2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "scrip"

    .line 31
    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/c/a;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "pgw"

    .line 32
    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/c/a;->s(Ljava/lang/String;)V

    .line 33
    :goto_0
    invoke-static {p1}, Lcom/cmic/sso/sdk/d/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/c/a;->j(Ljava/lang/String;)V

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/c/a;->k(Ljava/lang/String;)V

    const-string p1, "hsaReadPhoneStatePermission"

    .line 35
    invoke-virtual {p3, p1, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "1"

    goto :goto_1

    :cond_2
    const-string p1, "0"

    :goto_1
    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/c/a;->b(Ljava/lang/String;)V

    .line 36
    invoke-static {v1, p3}, Lcom/cmic/sso/sdk/c/b;->a(Lcom/cmic/sso/sdk/c/a;Lcom/cmic/sso/sdk/a;)V

    const/4 p1, 0x0

    .line 37
    sget-object p2, Lcom/cmic/sso/sdk/c/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 38
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 39
    sget-object p2, Lcom/cmic/sso/sdk/c/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 40
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 41
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 42
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    .line 43
    array-length v7, v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    const-string v10, "\n"

    .line 44
    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    const-string v6, "message"

    .line 45
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "stack"

    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 48
    :cond_4
    sget-object p2, Lcom/cmic/sso/sdk/c/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_5
    if-eqz p1, :cond_6

    .line 49
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_6

    .line 50
    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/c/a;->a(Lorg/json/JSONArray;)V

    :cond_6
    const-string p1, "SendLog"

    const-string/jumbo p2, "\u767b\u5f55\u65e5\u5fd7"

    .line 51
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/d/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/c/a;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/cmic/sso/sdk/c/b;->a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 54
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
