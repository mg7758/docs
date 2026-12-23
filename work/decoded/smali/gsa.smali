.class public Lgsa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsa$a;
    }
.end annotation


# instance fields
.field public wra:Lhsa;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgsa;-><init>()V

    return-void
.end method

.method public static getInstance()Lgsa;
    .locals 2

    const/16 v0, 0x7838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lgsa$a;->access$100()Lgsa;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public b(Lhsa;)V
    .locals 3

    const/16 v0, 0x783a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lgsa;

    monitor-enter v1

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lhsa;->clear()V

    .line 4
    iget-object v2, p0, Lgsa;->wra:Lhsa;

    invoke-virtual {p1, v2}, Lhsa;->a(Lhsa;)V

    .line 5
    iput-object p1, p0, Lgsa;->wra:Lhsa;

    .line 6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    const-class v0, Lgsa;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lgsa;->wra:Lhsa;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public take()Lhsa;
    .locals 5

    const/16 v0, 0x7839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lgsa;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lgsa;->wra:Lhsa;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lhsa;

    invoke-direct {v2}, Lhsa;-><init>()V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 5
    :cond_0
    :try_start_1
    iget-object v2, p0, Lgsa;->wra:Lhsa;

    .line 6
    iget-object v3, p0, Lgsa;->wra:Lhsa;

    invoke-virtual {v3}, Lhsa;->next()Lhsa;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lhsa;->next()Lhsa;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    iput-object v3, p0, Lgsa;->wra:Lhsa;

    .line 7
    invoke-virtual {v2, v4}, Lhsa;->a(Lhsa;)V

    .line 8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception v2

    .line 9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method
