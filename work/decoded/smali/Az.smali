.class public LAz;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:LAz;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lqz;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1318

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LAz;->d:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1302

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lqz;

    invoke-direct {v1}, Lqz;-><init>()V

    iput-object v1, p0, LAz;->c:Lqz;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LAz;->e:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()LAz;
    .locals 2

    const/16 v0, 0x1303

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LAz;->e()LAz;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x1313

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2, p3, p4, p5, p7}, LRz;->a(Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance p3, Lwz;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p3

    move-object v2, p1

    move-object v3, p0

    move-object v4, p6

    invoke-direct/range {v1 .. v7}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p3}, LRz;->a(LnA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v8, 0x130d

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LAz;->d:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, LAz;->d:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    sub-long/2addr v1, v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_1

    move-wide v3, v4

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    const-string v6, "$AppOnPause"

    const-string v7, "OnPause"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LAz;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized e()LAz;
    .locals 3

    const-class v0, LAz;

    monitor-enter v0

    const/16 v1, 0x1304

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v2, LAz;->a:LAz;

    if-nez v2, :cond_0

    new-instance v2, LAz;

    invoke-direct {v2}, LAz;-><init>()V

    sput-object v2, LAz;->a:LAz;

    :cond_0
    sget-object v2, LAz;->a:LAz;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1305

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, LAz;->b:Landroid/content/Context;

    new-instance v1, LDz;

    invoke-direct {v1, p1}, LDz;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LRz;->a(LnA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x1310

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    invoke-static {p2}, LQz;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, LAz;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x130f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p4, :cond_0

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p4}, LRz;->a(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x2

    if-ne v3, p2, :cond_1

    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-static {v3, v1, v2}, LQz;->a(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1
    move-wide v9, v1

    new-instance v1, Lwz;

    iget-object v4, p0, LAz;->b:Landroid/content/Context;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v1

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v10}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1}, LRz;->a(LnA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1307

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, LAz;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p2, LAz;->d:Ljava/util/Map;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onPause\'s mContext is null or SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1308

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p2, p3}, LAz;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p2, LAz;->d:Ljava/util/Map;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onPause null context or SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x1306

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LAz;->e:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x7530

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    const-string v3, "HiAnalyticsEventServer"

    const-string v4, "begin to call onReport!"

    invoke-static {v3, v4}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, p0, LAz;->e:J

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    invoke-virtual {p0, p1, v1, p2}, LAz;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "autoReport timeout. interval < 30s "

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x130e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "_constants"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p3, Lwz;

    iget-object v4, p0, LAz;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v3, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p3}, LRz;->a(LnA;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onEvent():JSON structure Exception!"

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1309

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onPause null context or SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p1, v1, p2, p3}, LAz;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p2, LAz;->d:Ljava/util/Map;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0x1317

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HiAnalyticsEventServer"

    const-string v1, "onEventCrashInit() SDK was not init."

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v1}, Lvz;->a(Landroid/content/Context;)Lvz;

    move-result-object p1

    invoke-virtual {p1}, Lvz;->a()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lvz;->a(Landroid/content/Context;)Lvz;

    move-result-object p1

    invoke-virtual {p1}, Lvz;->b()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Lqz;
    .locals 1

    iget-object v0, p0, LAz;->c:Lqz;

    return-object v0
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1312

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p4, :cond_0

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p4}, LRz;->a(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p4

    :goto_0
    new-instance v7, LBz;

    invoke-static {p2}, LQz;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LAz;->b:Landroid/content/Context;

    move-object v1, v7

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LBz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v7}, LBz;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/content/Context;)V
    .locals 11

    const/16 v0, 0x130a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, LAz;->d:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LAz;->b:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "$AppOnResume"

    const-string v10, "OnResume"

    move-object v3, p1

    invoke-static/range {v3 .. v10}, LAz;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onResume\'s mContext is null or SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1311

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "HiAnalytics/event"

    const-string v2, "onReport: Before calling runtaskhandler()"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lxz;

    invoke-direct {v1, p2, p1, p3}, Lxz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LRz;->a(LnA;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onReport() null context or SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x130b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LAz;->d:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v4, p0, LAz;->b:Landroid/content/Context;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const-string v9, "$AppOnResume"

    const-string v10, "OnResume"

    move-object v3, p1

    move-object v8, p3

    invoke-static/range {v3 .. v10}, LAz;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_1
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onResume() null context or SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x1314

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onStartApp() SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {v1, p1, p2}, LJz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lwz;

    iget-object v2, p0, LAz;->b:Landroid/content/Context;

    const-string v3, "_instance_ex_tag"

    const-string v4, "$AppOnStart"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p2}, LRz;->a(LnA;)V

    goto :goto_0

    :cond_1
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onStartApp() getInfoJson is null,The end of the event "

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x130c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LAz;->d:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LAz;->b:Landroid/content/Context;

    const-string v9, "$AppOnResume"

    const-string v10, "OnResume"

    const-wide/16 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v8, p3

    invoke-static/range {v3 .. v10}, LAz;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LAz;->b:Landroid/content/Context;

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x1316

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onAppUpgrade() SDK was not init."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LJz;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lwz;

    iget-object v2, p0, LAz;->b:Landroid/content/Context;

    const-string v3, "_instance_ex_tag"

    const-string v4, "$AppOnUpdate"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p2}, LRz;->a(LnA;)V

    goto :goto_0

    :cond_1
    const-string p1, "HiAnalyticsEventServer"

    const-string p2, "onAppUpgrade() getInfoJson is null,The end of the event "

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()V
    .locals 10

    const/16 v0, 0x1315

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LAz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v1, "HiAnalyticsEventServer"

    const-string v2, "onFirstRun() SDK was not init."

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {v1}, LJz;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v9, Lwz;

    iget-object v3, p0, LAz;->b:Landroid/content/Context;

    const-string v4, "_instance_ex_tag"

    const-string v5, "$AppFirstStart"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9}, LRz;->a(LnA;)V

    goto :goto_0

    :cond_1
    const-string v1, "HiAnalyticsEventServer"

    const-string v2, "onFirstRun() getInfoJson is null,The end of the event "

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
