.class public Lvz;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQy;


# static fields
.field public static b:Lvz;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lvz;
    .locals 3

    const/16 v0, 0x12f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LPy;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lvz;->b:Lvz;

    if-nez v2, :cond_0

    new-instance v2, Lvz;

    invoke-direct {v2, p0}, Lvz;-><init>(Landroid/content/Context;)V

    sput-object v2, Lvz;->b:Lvz;

    :cond_0
    sget-object p0, Lvz;->b:Lvz;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x12f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LPy;->a()LPy;

    move-result-object v1

    iget-object v2, p0, Lvz;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p0}, LPy;->a(Landroid/content/Context;LQy;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 9

    const/16 v0, 0x12f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v8, Lwz;

    iget-object v2, p0, Lvz;->a:Landroid/content/Context;

    const-string v3, "_instance_ex_tag"

    const-string v4, "$AppOnCrash"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lwz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8}, LRz;->a(LnA;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x12f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LPy;->a()LPy;

    move-result-object v1

    invoke-virtual {v1}, LPy;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
