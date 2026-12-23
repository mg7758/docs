.class public Lpy;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpy$a;
    }
.end annotation


# static fields
.field public static final LOG:Ltqc;


# instance fields
.field public final RNc:Ljava/lang/Object;

.field public final SNc:Ljava/lang/Object;

.field public final TNc:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile UNc:Ljava/lang/Thread;

.field public volatile VNc:Z

.field public volatile WNc:I

.field public final cache:Lby;

.field public final source:Lsy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ProxyCache"

    .line 1
    invoke-static {v1}, Luqc;->getLogger(Ljava/lang/String;)Ltqc;

    move-result-object v1

    sput-object v1, Lpy;->LOG:Ltqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lsy;Lby;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lpy;->RNc:Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lpy;->SNc:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lpy;->WNc:I

    .line 5
    invoke-static {p1}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lsy;

    iput-object p1, p0, Lpy;->source:Lsy;

    .line 6
    invoke-static {p2}, Lny;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lby;

    iput-object p2, p0, Lpy;->cache:Lby;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpy;->TNc:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lpy;)V
    .locals 1

    const/16 v0, 0x10f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lpy;->Pta()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Mta()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    const/16 v0, 0x10e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpy;->TNc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lpy;->TNc:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    new-instance v2, Lqy;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error reading source "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " times"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lqy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public final Nta()V
    .locals 5

    const/16 v0, 0x10ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lpy;->source:Lsy;

    invoke-interface {v1}, Lsy;->close()V
    :try_end_0
    .catch Lqy; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    new-instance v2, Lqy;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error closing source "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpy;->source:Lsy;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lqy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lpy;->onError(Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ota()V
    .locals 2

    const/16 v0, 0x10eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x64

    .line 1
    iput v1, p0, Lpy;->WNc:I

    .line 2
    iget v1, p0, Lpy;->WNc:I

    invoke-virtual {p0, v1}, Lpy;->_k(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pta()V
    .locals 9

    const/16 v0, 0x10ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    .line 1
    :try_start_0
    iget-object v5, p0, Lpy;->cache:Lby;

    invoke-interface {v5}, Lby;->available()J

    move-result-wide v3

    .line 2
    iget-object v5, p0, Lpy;->source:Lsy;

    invoke-interface {v5, v3, v4}, Lsy;->u(J)V

    .line 3
    iget-object v5, p0, Lpy;->source:Lsy;

    invoke-interface {v5}, Lsy;->length()J

    move-result-wide v1

    const/16 v5, 0x2000

    .line 4
    new-array v5, v5, [B

    .line 5
    :goto_0
    iget-object v6, p0, Lpy;->source:Lsy;

    invoke-interface {v6, v5}, Lsy;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    .line 6
    iget-object v7, p0, Lpy;->SNc:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-virtual {p0}, Lpy;->isStopped()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 8
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {p0}, Lpy;->Nta()V

    .line 10
    invoke-virtual {p0, v3, v4, v1, v2}, Lpy;->o(JJ)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    :try_start_2
    iget-object v8, p0, Lpy;->cache:Lby;

    invoke-interface {v8, v5, v6}, Lby;->c([BI)V

    .line 13
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v6, v6

    add-long/2addr v3, v6

    .line 14
    :try_start_3
    invoke-virtual {p0, v3, v4, v1, v2}, Lpy;->o(JJ)V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v5

    .line 15
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v5

    .line 16
    :cond_1
    invoke-virtual {p0}, Lpy;->tryComplete()V

    .line 17
    invoke-virtual {p0}, Lpy;->Ota()V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    goto :goto_2

    :catch_0
    move-exception v5

    .line 18
    :try_start_6
    iget-object v6, p0, Lpy;->TNc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    invoke-virtual {p0, v5}, Lpy;->onError(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 20
    :goto_1
    invoke-virtual {p0}, Lpy;->Nta()V

    .line 21
    invoke-virtual {p0, v3, v4, v1, v2}, Lpy;->o(JJ)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :goto_2
    invoke-virtual {p0}, Lpy;->Nta()V

    .line 24
    invoke-virtual {p0, v3, v4, v1, v2}, Lpy;->o(JJ)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v5

    return-void
.end method

.method public final declared-synchronized Qta()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x10e6

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpy;->UNc:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpy;->UNc:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v2, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-boolean v2, p0, Lpy;->VNc:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lpy;->cache:Lby;

    invoke-interface {v2}, Lby;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lpy$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lpy$a;-><init>(Lpy;Loy;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Source reader for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpy;->source:Lsy;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lpy;->UNc:Ljava/lang/Thread;

    .line 4
    iget-object v1, p0, Lpy;->UNc:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Rta()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    const/16 v0, 0x10e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpy;->RNc:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lpy;->RNc:Ljava/lang/Object;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5
    :try_start_2
    new-instance v3, Lqy;

    const-string v4, "Waiting source data is interrupted!"

    invoke-direct {v3, v4, v2}, Lqy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    .line 6
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public _k(I)V
    .locals 0

    return-void
.end method

.method public a([BJI)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    const/16 v0, 0x10e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1, p2, p3, p4}, Lry;->b([BJI)V

    .line 3
    :goto_0
    iget-object v1, p0, Lpy;->cache:Lby;

    invoke-interface {v1}, Lby;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lpy;->cache:Lby;

    invoke-interface {v1}, Lby;->available()J

    move-result-wide v1

    int-to-long v3, p4

    add-long/2addr v3, p2

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    iget-boolean v1, p0, Lpy;->VNc:Z

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lpy;->Qta()V

    .line 5
    invoke-virtual {p0}, Lpy;->Rta()V

    .line 6
    invoke-virtual {p0}, Lpy;->Mta()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lpy;->cache:Lby;

    invoke-interface {v1, p1, p2, p3, p4}, Lby;->a([BJI)I

    move-result p1

    .line 8
    iget-object p2, p0, Lpy;->cache:Lby;

    invoke-interface {p2}, Lby;->isCompleted()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lpy;->WNc:I

    const/16 p3, 0x64

    if-eq p2, p3, :cond_1

    .line 9
    iput p3, p0, Lpy;->WNc:I

    .line 10
    invoke-virtual {p0, p3}, Lpy;->_k(I)V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final isStopped()Z
    .locals 2

    const/16 v0, 0x10ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lpy;->VNc:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final o(JJ)V
    .locals 1

    const/16 v0, 0x10e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lpy;->p(JJ)V

    .line 2
    iget-object p1, p0, Lpy;->RNc:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object p2, p0, Lpy;->RNc:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    .line 6
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0x10ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    instance-of v1, p1, Lky;

    if-eqz v1, :cond_0

    .line 2
    sget-object p1, Lpy;->LOG:Ltqc;

    const-string v1, "ProxyCache is interrupted"

    invoke-interface {p1, v1}, Ltqc;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lpy;->LOG:Ltqc;

    const-string v2, "ProxyCache error"

    invoke-interface {v1, v2, p1}, Ltqc;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(JJ)V
    .locals 6

    const/16 v0, 0x10e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmp-long v5, p3, v1

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const/16 p1, 0x64

    goto :goto_1

    :cond_1
    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 1
    :goto_1
    iget p2, p0, Lpy;->WNc:I

    if-eq p1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    cmp-long v5, p3, v1

    if-ltz v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    .line 2
    invoke-virtual {p0, p1}, Lpy;->_k(I)V

    .line 3
    :cond_4
    iput p1, p0, Lpy;->WNc:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shutdown()V
    .locals 5

    const/16 v0, 0x10e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpy;->SNc:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, Lpy;->LOG:Ltqc;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Shutdown proxy for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lpy;->source:Lsy;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ltqc;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    .line 3
    :try_start_1
    iput-boolean v2, p0, Lpy;->VNc:Z

    .line 4
    iget-object v2, p0, Lpy;->UNc:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lpy;->UNc:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 6
    :cond_0
    iget-object v2, p0, Lpy;->cache:Lby;

    invoke-interface {v2}, Lby;->close()V
    :try_end_1
    .catch Lqy; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    :try_start_2
    invoke-virtual {p0, v2}, Lpy;->onError(Ljava/lang/Throwable;)V

    .line 8
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 10
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public final tryComplete()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lqy;
        }
    .end annotation

    const/16 v0, 0x10ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpy;->SNc:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lpy;->isStopped()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lpy;->cache:Lby;

    invoke-interface {v2}, Lby;->available()J

    move-result-wide v2

    iget-object v4, p0, Lpy;->source:Lsy;

    invoke-interface {v4}, Lsy;->length()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 3
    iget-object v2, p0, Lpy;->cache:Lby;

    invoke-interface {v2}, Lby;->complete()V

    .line 4
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method
