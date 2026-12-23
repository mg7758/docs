.class public LIkc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static vZh:LHkc;

.field public static wZh:Ljava/lang/String;

.field public static final xZh:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x106ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-object v1, LIkc;->vZh:LHkc;

    const-string v1, "d6fc3a4a06adbde89223bvefedc24fecde188aaa9161"

    .line 2
    sput-object v1, LIkc;->wZh:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LIkc;->xZh:Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ok(Landroid/content/Context;)LHkc;
    .locals 7

    const v0, 0x106af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_2

    .line 1
    new-instance v1, LHkc;

    invoke-direct {v1}, LHkc;-><init>()V

    .line 2
    sget-object v1, LIkc;->xZh:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p0}, LKkc;->Qk(Landroid/content/Context;)LKkc;

    move-result-object v2

    invoke-virtual {v2}, LKkc;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "\n"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_0
    new-instance v3, LHkc;

    invoke-direct {v3}, LHkc;-><init>()V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 9
    invoke-static {p0}, LAkc;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {p0}, LAkc;->getImsi(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-virtual {v3, v6}, LHkc;->uD(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3, v6}, LHkc;->setImei(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, v4, v5}, LHkc;->Cc(J)V

    .line 14
    invoke-virtual {v3, p0}, LHkc;->setImsi(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, v2}, LHkc;->vD(Ljava/lang/String;)V

    .line 16
    invoke-static {v3}, LIkc;->a(LHkc;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LHkc;->Bc(J)V

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 18
    :cond_1
    :try_start_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static declared-synchronized Pk(Landroid/content/Context;)LHkc;
    .locals 3

    const-class v0, LIkc;

    monitor-enter v0

    const v1, 0x106b0

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, LIkc;->vZh:LHkc;

    if-eqz v2, :cond_0

    .line 2
    sget-object p0, LIkc;->vZh:LHkc;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    :try_start_1
    invoke-static {p0}, LIkc;->Ok(Landroid/content/Context;)LHkc;

    move-result-object p0

    .line 4
    sput-object p0, LIkc;->vZh:LHkc;

    .line 5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 6
    :try_start_2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(LHkc;)J
    .locals 6

    const v0, 0x106ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    const-string v1, "%s%s%s%s%s"

    const/4 v2, 0x5

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p0}, LHkc;->xqc()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p0}, LHkc;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    .line 3
    invoke-virtual {p0}, LHkc;->wqc()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {p0}, LHkc;->getImsi()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    .line 4
    invoke-virtual {p0}, LHkc;->getImei()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, LBkc;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Ljava/util/zip/Adler32;

    invoke-direct {v1}, Ljava/util/zip/Adler32;-><init>()V

    .line 8
    invoke-virtual {v1}, Ljava/util/zip/Adler32;->reset()V

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/zip/Adler32;->update([B)V

    .line 10
    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method
