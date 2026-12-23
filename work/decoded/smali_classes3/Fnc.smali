.class public final LFnc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFnc$b;,
        LFnc$d;,
        LFnc$a;,
        LFnc$c;
    }
.end annotation


# static fields
.field public static final bIi:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final ENc:Ljava/net/Socket;

.field public final PVc:Z

.field public final THi:LPnc;

.field public final cIi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LLnc;",
            ">;"
        }
    .end annotation
.end field

.field public dIi:I

.field public eIi:I

.field public fIi:Z

.field public final gIi:Ljava/util/concurrent/ScheduledExecutorService;

.field public final hIi:Ljava/util/concurrent/ExecutorService;

.field public final hostname:Ljava/lang/String;

.field public iIi:Z

.field public jIi:J

.field public kIi:J

.field public lIi:LQnc;

.field public final listener:LFnc$b;

.field public final mIi:LQnc;

.field public nIi:Z

.field public final oIi:LFnc$d;

.field public final pIi:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final writer:LMnc;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "OkHttp Http2Connection"

    const/4 v7, 0x1

    .line 2
    invoke-static {v0, v7}, LKmc;->sb(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, LFnc;->bIi:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(LFnc$a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LFnc;->cIi:Ljava/util/Map;

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, v0, LFnc;->jIi:J

    .line 4
    new-instance v2, LQnc;

    invoke-direct {v2}, LQnc;-><init>()V

    iput-object v2, v0, LFnc;->lIi:LQnc;

    .line 5
    new-instance v2, LQnc;

    invoke-direct {v2}, LQnc;-><init>()V

    iput-object v2, v0, LFnc;->mIi:LQnc;

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, LFnc;->nIi:Z

    .line 7
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, LFnc;->pIi:Ljava/util/Set;

    .line 8
    iget-object v3, v1, LFnc$a;->THi:LPnc;

    iput-object v3, v0, LFnc;->THi:LPnc;

    .line 9
    iget-boolean v3, v1, LFnc$a;->PVc:Z

    iput-boolean v3, v0, LFnc;->PVc:Z

    .line 10
    iget-object v4, v1, LFnc$a;->listener:LFnc$b;

    iput-object v4, v0, LFnc;->listener:LFnc$b;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 11
    :goto_0
    iput v3, v0, LFnc;->eIi:I

    .line 12
    iget-boolean v3, v1, LFnc$a;->PVc:Z

    if-eqz v3, :cond_1

    .line 13
    iget v3, v0, LFnc;->eIi:I

    add-int/2addr v3, v4

    iput v3, v0, LFnc;->eIi:I

    .line 14
    :cond_1
    iget-boolean v3, v1, LFnc$a;->PVc:Z

    const/4 v4, 0x7

    if-eqz v3, :cond_2

    .line 15
    iget-object v3, v0, LFnc;->lIi:LQnc;

    const/high16 v6, 0x1000000

    invoke-virtual {v3, v4, v6}, LQnc;->set(II)LQnc;

    .line 16
    :cond_2
    iget-object v3, v1, LFnc$a;->hostname:Ljava/lang/String;

    iput-object v3, v0, LFnc;->hostname:Ljava/lang/String;

    .line 17
    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-string v6, "OkHttp %s Writer"

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, v0, LFnc;->hostname:Ljava/lang/String;

    aput-object v8, v7, v2

    .line 18
    invoke-static {v6, v7}, LKmc;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LKmc;->sb(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v3, v0, LFnc;->gIi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    iget v3, v1, LFnc$a;->UHi:I

    if-eqz v3, :cond_3

    .line 20
    iget-object v6, v0, LFnc;->gIi:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LFnc$c;

    invoke-direct {v7, v0, v2, v2, v2}, LFnc$c;-><init>(LFnc;ZII)V

    iget v3, v1, LFnc$a;->UHi:I

    int-to-long v8, v3

    int-to-long v10, v3

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    :cond_3
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v16, 0x3c

    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v6, "OkHttp %s Push Observer"

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v8, v0, LFnc;->hostname:Ljava/lang/String;

    aput-object v8, v7, v2

    .line 22
    invoke-static {v6, v7}, LKmc;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LKmc;->sb(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v20

    move-object v13, v3

    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v3, v0, LFnc;->hIi:Ljava/util/concurrent/ExecutorService;

    .line 23
    iget-object v2, v0, LFnc;->mIi:LQnc;

    const v3, 0xffff

    invoke-virtual {v2, v4, v3}, LQnc;->set(II)LQnc;

    .line 24
    iget-object v2, v0, LFnc;->mIi:LQnc;

    const/4 v3, 0x5

    const/16 v4, 0x4000

    invoke-virtual {v2, v3, v4}, LQnc;->set(II)LQnc;

    .line 25
    iget-object v2, v0, LFnc;->mIi:LQnc;

    invoke-virtual {v2}, LQnc;->zyc()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, LFnc;->kIi:J

    .line 26
    iget-object v2, v1, LFnc$a;->ENc:Ljava/net/Socket;

    iput-object v2, v0, LFnc;->ENc:Ljava/net/Socket;

    .line 27
    new-instance v2, LMnc;

    iget-object v3, v1, LFnc$a;->sHi:Lroc;

    iget-boolean v4, v0, LFnc;->PVc:Z

    invoke-direct {v2, v3, v4}, LMnc;-><init>(Lroc;Z)V

    iput-object v2, v0, LFnc;->writer:LMnc;

    .line 28
    new-instance v2, LFnc$d;

    new-instance v3, LKnc;

    iget-object v1, v1, LFnc$a;->source:Lsoc;

    iget-boolean v4, v0, LFnc;->PVc:Z

    invoke-direct {v3, v1, v4}, LKnc;-><init>(Lsoc;Z)V

    invoke-direct {v2, v0, v3}, LFnc$d;-><init>(LFnc;LKnc;)V

    iput-object v2, v0, LFnc;->oIi:LFnc$d;

    return-void
.end method

.method public static synthetic a(LFnc;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LFnc;->iIi:Z

    return p1
.end method

.method public static synthetic access$100()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, LFnc;->bIi:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static synthetic b(LFnc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LFnc;->hyc()V

    return-void
.end method

.method public static synthetic c(LFnc;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, LFnc;->gIi:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized Sc(J)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, LFnc;->jIi:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LFnc;->jIi:J

    .line 2
    iget-wide p1, p0, LFnc;->jIi:J

    iget-object v0, p0, LFnc;->lIi:LQnc;

    invoke-virtual {v0}, LQnc;->zyc()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x0

    .line 3
    iget-wide v0, p0, LFnc;->jIi:J

    invoke-virtual {p0, p1, v0, v1}, LFnc;->g(IJ)V

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, LFnc;->jIi:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public TD(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized UD(I)LLnc;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLnc;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, LFnc;->writer:LMnc;

    invoke-virtual {v0, p2, p1, p3}, LMnc;->b(ZILjava/util/List;)V

    return-void
.end method

.method public a(IZLqoc;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-nez v3, :cond_0

    .line 3
    iget-object p4, p0, LFnc;->writer:LMnc;

    invoke-virtual {p4, p2, p1, p3, v0}, LMnc;->a(ZILqoc;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    if-lez v3, :cond_4

    .line 4
    monitor-enter p0

    .line 5
    :goto_1
    :try_start_0
    iget-wide v3, p0, LFnc;->kIi:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_2

    .line 6
    iget-object v3, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_2
    :try_start_1
    iget-wide v3, p0, LFnc;->kIi:J

    invoke-static {p4, p5, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    .line 10
    iget-object v3, p0, LFnc;->writer:LMnc;

    invoke-virtual {v3}, LMnc;->wyc()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 11
    iget-wide v4, p0, LFnc;->kIi:J

    int-to-long v6, v3

    sub-long/2addr v4, v6

    iput-wide v4, p0, LFnc;->kIi:J

    .line 12
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p4, v6

    .line 13
    iget-object v4, p0, LFnc;->writer:LMnc;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, LMnc;->a(ZILqoc;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 14
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 15
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    .line 16
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public final declared-synchronized a(LHmc;)V
    .locals 1

    monitor-enter p0

    .line 42
    :try_start_0
    invoke-virtual {p0}, LFnc;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    iget-object v0, p0, LFnc;->hIi:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lunc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    iget-object v0, p0, LFnc;->writer:LMnc;

    monitor-enter v0

    .line 18
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-boolean v1, p0, LFnc;->fIi:Z

    if-eqz v1, :cond_0

    .line 20
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_3
    iput-boolean v1, p0, LFnc;->fIi:Z

    .line 22
    iget v1, p0, LFnc;->dIi:I

    .line 23
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    iget-object v2, p0, LFnc;->writer:LMnc;

    sget-object v3, LKmc;->jGi:[B

    invoke-virtual {v2, v1, p1, v3}, LMnc;->a(ILunc;[B)V

    .line 25
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    .line 26
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public a(Lunc;Lunc;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0, p1}, LFnc;->a(Lunc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 29
    :goto_0
    monitor-enter p0

    .line 30
    :try_start_1
    iget-object v1, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 31
    iget-object v0, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [LLnc;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLnc;

    .line 32
    iget-object v1, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 33
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 34
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 35
    :try_start_2
    invoke-virtual {v3, p2}, LLnc;->b(Lunc;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    if-eqz p1, :cond_1

    move-object p1, v3

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 36
    :cond_2
    :try_start_3
    iget-object p2, p0, LFnc;->writer:LMnc;

    invoke-virtual {p2}, LMnc;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    if-nez p1, :cond_3

    move-object p1, p2

    .line 37
    :cond_3
    :goto_3
    :try_start_4
    iget-object p2, p0, LFnc;->ENc:Ljava/net/Socket;

    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    .line 38
    :goto_4
    iget-object p2, p0, LFnc;->gIi:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p2}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 39
    iget-object p2, p0, LFnc;->hIi:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    if-nez p1, :cond_4

    return-void

    .line 40
    :cond_4
    throw p1

    :catchall_0
    move-exception p1

    .line 41
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    return-void
.end method

.method public final b(ILjava/util/List;Z)LLnc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lvnc;",
            ">;Z)",
            "LLnc;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    xor-int/lit8 v6, p3, 0x1

    const/4 v4, 0x0

    .line 2
    iget-object v7, p0, LFnc;->writer:LMnc;

    monitor-enter v7

    .line 3
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget v0, p0, LFnc;->eIi:I

    const v1, 0x3fffffff    # 1.9999999f

    if-le v0, v1, :cond_0

    .line 5
    sget-object v0, Lunc;->yxi:Lunc;

    invoke-virtual {p0, v0}, LFnc;->a(Lunc;)V

    .line 6
    :cond_0
    iget-boolean v0, p0, LFnc;->fIi:Z

    if-nez v0, :cond_7

    .line 7
    iget v8, p0, LFnc;->eIi:I

    .line 8
    iget v0, p0, LFnc;->eIi:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LFnc;->eIi:I

    .line 9
    new-instance v9, LLnc;

    move-object v0, v9

    move v1, v8

    move-object v2, p0

    move v3, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LLnc;-><init>(ILFnc;ZZLjava/util/List;)V

    if-eqz p3, :cond_2

    .line 10
    iget-wide v0, p0, LFnc;->kIi:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-eqz p3, :cond_2

    iget-wide v0, v9, LLnc;->kIi:J

    cmp-long p3, v0, v2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 11
    :goto_1
    invoke-virtual {v9}, LLnc;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_4

    .line 14
    :try_start_2
    iget-object v0, p0, LFnc;->writer:LMnc;

    invoke-virtual {v0, v6, v8, p1, p2}, LMnc;->b(ZIILjava/util/List;)V

    goto :goto_2

    .line 15
    :cond_4
    iget-boolean v0, p0, LFnc;->PVc:Z

    if-nez v0, :cond_6

    .line 16
    iget-object v0, p0, LFnc;->writer:LMnc;

    invoke-virtual {v0, p1, v8, p2}, LMnc;->a(IILjava/util/List;)V

    .line 17
    :goto_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p3, :cond_5

    .line 18
    iget-object p1, p0, LFnc;->writer:LMnc;

    invoke-virtual {p1}, LMnc;->flush()V

    :cond_5
    return-object v9

    .line 19
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "client streams shouldn\'t have associated stream IDs"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    :cond_7
    :try_start_4
    new-instance p1, Ltnc;

    invoke-direct {p1}, Ltnc;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    .line 22
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public b(ILsoc;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    new-instance v5, Lqoc;

    invoke-direct {v5}, Lqoc;-><init>()V

    int-to-long v0, p3

    .line 34
    invoke-interface {p2, v0, v1}, Lsoc;->k(J)V

    .line 35
    invoke-interface {p2, v5, v0, v1}, LNoc;->c(Lqoc;J)J

    .line 36
    invoke-virtual {v5}, Lqoc;->size()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_0

    .line 37
    new-instance p2, LDnc;

    const-string v2, "OkHttp %s Push Data[%s]"

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, LFnc;->hostname:Ljava/lang/String;

    aput-object v1, v3, v0

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    move-object v0, p2

    move-object v1, p0

    move v4, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, LDnc;-><init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;ILqoc;IZ)V

    invoke-virtual {p0, p2}, LFnc;->a(LHmc;)V

    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lqoc;->size()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " != "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(LQnc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    iget-object v0, p0, LFnc;->writer:LMnc;

    monitor-enter v0

    .line 24
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-boolean v1, p0, LFnc;->fIi:Z

    if-nez v1, :cond_0

    .line 26
    iget-object v1, p0, LFnc;->lIi:LQnc;

    invoke-virtual {v1, p1}, LQnc;->d(LQnc;)V

    .line 27
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    iget-object v1, p0, LFnc;->writer:LMnc;

    invoke-virtual {v1, p1}, LMnc;->c(LQnc;)V

    .line 29
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 30
    :cond_0
    :try_start_3
    new-instance p1, Ltnc;

    invoke-direct {p1}, Ltnc;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public c(ILjava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lvnc;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    :try_start_0
    new-instance v7, LCnc;

    const-string v2, "OkHttp %s Push Headers[%s]"

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, LFnc;->hostname:Ljava/lang/String;

    aput-object v1, v3, v0

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    move-object v0, v7

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, LCnc;-><init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V

    invoke-virtual {p0, v7}, LFnc;->a(LHmc;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public c(ILunc;)V
    .locals 7

    .line 3
    new-instance v6, LEnc;

    const-string v2, "OkHttp %s Push Reset[%s]"

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, LFnc;->hostname:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    move-object v0, v6

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LEnc;-><init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;ILunc;)V

    invoke-virtual {p0, v6}, LFnc;->a(LHmc;)V

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lunc;->NO_ERROR:Lunc;

    sget-object v1, Lunc;->CANCEL:Lunc;

    invoke-virtual {p0, v0, v1}, LFnc;->a(Lunc;Lunc;)V

    return-void
.end method

.method public d(ILjava/util/List;Z)LLnc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lvnc;",
            ">;Z)",
            "LLnc;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LFnc;->PVc:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, LFnc;->b(ILjava/util/List;Z)LLnc;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Client cannot push requests."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(ILunc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, LFnc;->writer:LMnc;

    invoke-virtual {v0, p1, p2}, LMnc;->b(ILunc;)V

    return-void
.end method

.method public e(ILunc;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, LFnc;->gIi:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lznc;

    const-string v3, "OkHttp %s stream %d"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, LFnc;->hostname:Ljava/lang/String;

    aput-object v2, v4, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    move-object v1, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lznc;-><init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;ILunc;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LFnc;->writer:LMnc;

    invoke-virtual {v0}, LMnc;->flush()V

    return-void
.end method

.method public g(IJ)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, LFnc;->gIi:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LAnc;

    const-string v3, "OkHttp Window Update %s stream %d"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, LFnc;->hostname:Ljava/lang/String;

    aput-object v2, v4, v1

    const/4 v1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    move-object v1, v8

    move-object v2, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, LAnc;-><init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;IJ)V

    .line 3
    invoke-interface {v0, v8}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public g(ZII)V
    .locals 2

    if-nez p1, :cond_0

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, LFnc;->iIi:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LFnc;->iIi:Z

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, LFnc;->hyc()V

    return-void

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 10
    :cond_0
    :try_start_2
    iget-object v0, p0, LFnc;->writer:LMnc;

    invoke-virtual {v0, p1, p2, p3}, LMnc;->a(ZII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    invoke-virtual {p0}, LFnc;->hyc()V

    :goto_0
    return-void
.end method

.method public getProtocol()Lsmc;
    .locals 1

    .line 1
    sget-object v0, Lsmc;->nxi:Lsmc;

    return-object v0
.end method

.method public declared-synchronized getStream(I)LLnc;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLnc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final hyc()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lunc;->wxi:Lunc;

    sget-object v1, Lunc;->wxi:Lunc;

    invoke-virtual {p0, v0, v1}, LFnc;->a(Lunc;Lunc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public declared-synchronized isShutdown()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LFnc;->fIi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized iyc()I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LFnc;->mIi:LQnc;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, LQnc;->VD(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LFnc;->pIi:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Lunc;->wxi:Lunc;

    invoke-virtual {p0, p1, p2}, LFnc;->e(ILunc;)V

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, LFnc;->pIi:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    new-instance v0, LBnc;

    const-string v4, "OkHttp %s Push Request[%s]"

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, LFnc;->hostname:Ljava/lang/String;

    aput-object v2, v5, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    move-object v2, v0

    move-object v3, p0

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LBnc;-><init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V

    invoke-virtual {p0, v0}, LFnc;->a(LHmc;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized jyc()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LFnc;->cIi:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public r(Ljava/util/List;Z)LLnc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvnc;",
            ">;Z)",
            "LLnc;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, LFnc;->b(ILjava/util/List;Z)LLnc;

    move-result-object p1

    return-object p1
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LFnc;->start(Z)V

    return-void
.end method

.method public start(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LFnc;->writer:LMnc;

    invoke-virtual {p1}, LMnc;->vyc()V

    .line 3
    iget-object p1, p0, LFnc;->writer:LMnc;

    iget-object v0, p0, LFnc;->lIi:LQnc;

    invoke-virtual {p1, v0}, LMnc;->c(LQnc;)V

    .line 4
    iget-object p1, p0, LFnc;->lIi:LQnc;

    invoke-virtual {p1}, LQnc;->zyc()I

    move-result p1

    const v0, 0xffff

    if-eq p1, v0, :cond_0

    .line 5
    iget-object v1, p0, LFnc;->writer:LMnc;

    const/4 v2, 0x0

    sub-int/2addr p1, v0

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, LMnc;->b(IJ)V

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    iget-object v0, p0, LFnc;->oIi:LFnc$d;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
