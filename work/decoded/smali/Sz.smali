.class public LSz;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1362

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LSz;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LYz;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x135e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LYz;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LSz;->b:Landroid/content/Context;

    invoke-virtual {p0}, LYz;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LYz;->c()J

    move-result-wide v4

    const/4 v6, 0x0

    const-string v7, "$AppOnPause"

    const-string v8, "OnPause"

    invoke-virtual {p0}, LYz;->b()J

    move-result-wide v9

    move-object v11, p1

    invoke-static/range {v2 .. v11}, LSz;->a(Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LZz;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x135c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LSz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p0, "HiAnalytics/V1Server"

    const-string p1, "onEvent null context"

    invoke-static {p0, p1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LZz;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LZz;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LZz;->c()Ljava/lang/Long;

    move-result-object p0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "_constants"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "HiAnalytics/V1Server"

    const-string v3, "onEvent(): JSONException"

    invoke-static {v1, v3}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lwz;

    sget-object v2, LSz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8}, LRz;->a(LnA;)V

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x135b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LSz;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x135f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object/from16 v5, p6

    invoke-static {p1, p2, p3, p4, v5}, LRz;->a(Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v9, Lwz;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v9

    move-object v3, p0

    move-object/from16 v4, p9

    move-object v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v2 .. v8}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9}, LRz;->a(LnA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x135d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LAz;->a()LAz;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, LAz;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(LYz;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x1360

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LYz;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LSz;->b:Landroid/content/Context;

    invoke-virtual {p0}, LYz;->a()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "$AppOnResume"

    const-string v8, "OnResume"

    invoke-virtual {p0}, LYz;->b()J

    move-result-wide v9

    move-object v11, p1

    invoke-static/range {v2 .. v11}, LSz;->a(Landroid/content/Context;Ljava/lang/String;JLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1361

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LSz;->b:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p0, "HiAnalytics/event"

    const-string v1, "You must execute Builder.create() before you execute this method."

    invoke-static {p0, v1}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v1, LSz;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LSz;->b:Landroid/content/Context;

    invoke-static {v2}, LXz;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "HiAnalytics/V1Server"

    const-string v2, "cached data by BISDK has already handled."

    invoke-static {p0, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :try_start_1
    sget-object v2, LSz;->b:Landroid/content/Context;

    invoke-static {v2}, LXz;->b(Landroid/content/Context;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, LUz;

    sget-object v2, LSz;->b:Landroid/content/Context;

    invoke-direct {v1, v2, p0}, LUz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, LRz;->a(LnA;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method
