.class public LlJ;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlJ$a;
    }
.end annotation


# static fields
.field public static instance:LlJ;

.field public static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final KEEP_ALIVE:I

.field public mHandler:LlJ$a;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public final ocd:I

.field public final pcd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LjJ;

    invoke-direct {v0}, LjJ;-><init>()V

    sput-object v0, LlJ;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, LlJ;->ocd:I

    .line 3
    iget v0, p0, LlJ;->ocd:I

    const/4 v1, 0x3

    add-int/2addr v0, v1

    iput v0, p0, LlJ;->pcd:I

    .line 4
    iput v1, p0, LlJ;->KEEP_ALIVE:I

    .line 5
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v4, p0, LlJ;->pcd:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x2710

    invoke-direct {v8, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v9, LlJ;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v5, 0x3

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, LlJ;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(LlJ;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, LlJ;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static e(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-static {}, LlJ;->getInstance()LlJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LlJ;->g(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, LlJ;->getInstance()LlJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LlJ;->k(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-static {}, LlJ;->getInstance()LlJ;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LlJ;->h(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static getInstance()LlJ;
    .locals 2

    .line 1
    sget-object v0, LlJ;->instance:LlJ;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LlJ;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LlJ;->instance:LlJ;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LlJ;

    invoke-direct {v1}, LlJ;-><init>()V

    sput-object v1, LlJ;->instance:LlJ;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LlJ;->instance:LlJ;

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LlJ;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LkJ;

    invoke-direct {v1, p0, p1}, LkJ;-><init>(LlJ;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LlJ;->mHandler:LlJ$a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, LlJ$a;

    invoke-direct {v0}, LlJ$a;-><init>()V

    iput-object v0, p0, LlJ;->mHandler:LlJ$a;

    .line 4
    :cond_0
    iget-object v0, p0, LlJ;->mHandler:LlJ$a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LlJ;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LlJ;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
