.class public Lcom/typany/shell/thread/IMEThread;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/typany/shell/thread/IMEThread$MessageHandler;,
        Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;,
        Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;,
        Lcom/typany/shell/thread/IMEThread$IExecutorThread;,
        Lcom/typany/shell/thread/IMEThread$ID;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "base.IMEThreadHandler"

.field public static final sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

.field public static volatile smInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10845

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/thread/IMEThread$ID;->ID_COUNT:Lcom/typany/shell/thread/IMEThread$ID;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-array v1, v1, [Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    sput-object v1, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    const/4 v1, 0x0

    .line 2
    sput-boolean v1, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static currentlyOn(Lcom/typany/shell/thread/IMEThread$ID;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const v0, 0x10843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    .line 3
    invoke-static {p0}, Lcom/typany/shell/thread/IMEThread;->getExecutorThreadByID(Lcom/typany/shell/thread/IMEThread$ID;)Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    move-result-object p0

    invoke-interface {p0}, Lcom/typany/shell/thread/IMEThread$IExecutorThread;->getThreadId()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "IMEThreadHandler need initialize() before calling currentlyOn"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static getExecutorThreadByID(Lcom/typany/shell/thread/IMEThread$ID;)Lcom/typany/shell/thread/IMEThread$IExecutorThread;
    .locals 3

    const v0, 0x10840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-ltz p0, :cond_0

    .line 2
    sget-object v1, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    array-length v2, v1

    if-ge p0, v2, :cond_0

    .line 3
    aget-object p0, v1, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "Invalide ID params"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static initialize()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const v0, 0x1083f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    const-class v1, Lcom/typany/shell/thread/IMEThread;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v2, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    if-eqz v2, :cond_1

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 7
    :goto_0
    sget-object v3, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    .line 8
    invoke-static {}, Lcom/typany/shell/thread/IMEThread$ID;->values()[Lcom/typany/shell/thread/IMEThread$ID;

    move-result-object v3

    aget-object v3, v3, v2

    .line 9
    sget-object v4, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    invoke-virtual {v3}, Lcom/typany/shell/thread/IMEThread$ID;->isUIThread()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v3, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;

    invoke-direct {v3, v6}, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;-><init>(Lcom/typany/shell/thread/IMEThread$1;)V

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v3}, Lcom/typany/shell/thread/IMEThread$ID;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Thread"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;-><init>(Ljava/lang/String;Lcom/typany/shell/thread/IMEThread$1;)V

    move-object v3, v5

    :goto_1
    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    .line 11
    sput-boolean v2, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    .line 12
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "IMEThreadHandler should init on thread with looper!"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catchall_0
    move-exception v2

    .line 15
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public static postTask(Lcom/typany/shell/thread/IMEThread$ID;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/typany/shell/thread/IMEThread$ID;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const v0, 0x10841

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lcom/typany/shell/thread/IMEThread;->initialize()V

    .line 3
    :cond_0
    new-instance v1, Lcom/typany/shell/thread/ThrowableFutureTask;

    invoke-virtual {p0}, Lcom/typany/shell/thread/IMEThread$ID;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2}, Lcom/typany/shell/thread/ThrowableFutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lcom/typany/shell/thread/IMEThread;->getExecutorThreadByID(Lcom/typany/shell/thread/IMEThread$ID;)Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/typany/shell/thread/IMEThread$IExecutorThread;->execute(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static postTaskAndReply(Lcom/typany/shell/thread/IMEThread$ID;Ljava/util/concurrent/Callable;Ljava/lang/String;Lcom/typany/shell/thread/Callback;)Ljava/util/concurrent/Future;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/typany/shell/thread/IMEThread$ID;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/typany/shell/thread/Callback<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const v0, 0x10842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lcom/typany/shell/thread/IMEThread;->initialize()V

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    .line 4
    sget-object v4, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 5
    invoke-interface {v7}, Lcom/typany/shell/thread/IMEThread$IExecutorThread;->getThreadId()J

    move-result-wide v8

    cmp-long v10, v2, v8

    if-nez v10, :cond_1

    .line 6
    invoke-interface {v7}, Lcom/typany/shell/thread/IMEThread$IExecutorThread;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v10, v1

    :goto_1
    if-eqz v10, :cond_3

    .line 7
    new-instance v1, Lcom/typany/shell/thread/ThrowableFutureReplyTask;

    invoke-virtual {p0}, Lcom/typany/shell/thread/IMEThread$ID;->getName()Ljava/lang/String;

    move-result-object v12

    move-object v7, v1

    move-object v8, p1

    move-object/from16 v9, p3

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, Lcom/typany/shell/thread/ThrowableFutureReplyTask;-><init>(Ljava/util/concurrent/Callable;Lcom/typany/shell/thread/Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lcom/typany/shell/thread/IMEThread;->getExecutorThreadByID(Lcom/typany/shell/thread/IMEThread$ID;)Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/typany/shell/thread/IMEThread$IExecutorThread;->execute(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 10
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "IMEThreadHandler::postTaskAndReply must called on named thread!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public static uninitialize()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const v0, 0x10844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    const-class v1, Lcom/typany/shell/thread/IMEThread;

    monitor-enter v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    :try_start_0
    sget-object v4, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 5
    sget-object v4, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    aget-object v4, v4, v3

    .line 6
    sget-object v5, Lcom/typany/shell/thread/IMEThread;->sExecutorThread:[Lcom/typany/shell/thread/IMEThread$IExecutorThread;

    const/4 v6, 0x0

    aput-object v6, v5, v3

    .line 7
    invoke-interface {v4}, Lcom/typany/shell/thread/IMEThread$IExecutorThread;->quit()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sput-boolean v2, Lcom/typany/shell/thread/IMEThread;->smInitialized:Z

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method
