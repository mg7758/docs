.class public Lcom/typany/shell/thread/CheckTimeoutThread;
.super Ljava/lang/Thread;
.source "SogouSource"


# static fields
.field public static final CANCEL_CALLABLE_NAME:Ljava/lang/String; = ""

.field public static final MAX_TIME_OUT:J = 0x493e0L

.field public static final THREAD_NAME:Ljava/lang/String; = "CheckTimeoutThread"


# instance fields
.field public volatile mCancel:Z

.field public final mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/typany/shell/thread/NamedFutureTask;",
            ">;"
        }
    .end annotation
.end field

.field public final mThreadToCheck:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const v0, 0x10838

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mCancel:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mQueue:Ljava/util/concurrent/BlockingQueue;

    .line 4
    iput-object p1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mThreadToCheck:Ljava/lang/Thread;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getTimeoutInfo(Lcom/typany/shell/thread/NamedFutureTask;Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    const v0, 0x1083c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "ImeThread timeout: CurrentTask:runnableName:%s, threadName:%s, LastTask:runnableName:%s, realWaitTime:%d"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/typany/shell/thread/NamedFutureTask;->getRunnableName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 3
    invoke-virtual {p0}, Lcom/typany/shell/thread/NamedFutureTask;->getThreadName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    aput-object p0, v3, v4

    if-nez p1, :cond_0

    const-string p1, "null"

    :cond_0
    const/4 p0, 0x2

    aput-object p1, v3, p0

    const/4 p0, 0x3

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, p0

    .line 5
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 6

    const v0, 0x1083a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mCancel:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mCancel:Z

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lcom/typany/shell/thread/NamedFutureTask;

    new-instance v3, Lcom/typany/shell/thread/CheckTimeoutThread$1;

    invoke-direct {v3, p0}, Lcom/typany/shell/thread/CheckTimeoutThread$1;-><init>(Lcom/typany/shell/thread/CheckTimeoutThread;)V

    const-string v4, ""

    const-string v5, "CheckTimeoutThread"

    invoke-direct {v2, v3, v4, v5}, Lcom/typany/shell/thread/NamedFutureTask;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkFutureTask(Lcom/typany/shell/thread/NamedFutureTask;)V
    .locals 4

    const v0, 0x10839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mCancel:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/typany/shell/debug/ShellLog;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "CheckTimeoutThread"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "put task "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/typany/shell/debug/ShellLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public run()V
    .locals 9

    const v0, 0x1083b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 1
    :goto_0
    iget-boolean v2, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mCancel:Z

    if-nez v2, :cond_5

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/typany/shell/thread/CheckTimeoutThread;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/typany/shell/thread/NamedFutureTask;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/typany/shell/debug/ShellLog;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "CheckTimeoutThread"

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get task "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/typany/shell/debug/ShellLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_2
    if-nez v3, :cond_4

    const-wide/32 v6, 0x493e0

    if-nez v5, :cond_2

    .line 5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7, v8}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/typany/shell/debug/ShellLog;->isEnabled()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_1
    nop

    .line 9
    invoke-static {}, Lcom/typany/shell/debug/ShellLog;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    .line 10
    :cond_3
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {v2, v1, v6, v7}, Lcom/typany/shell/thread/CheckTimeoutThread;->getTimeoutInfo(Lcom/typany/shell/thread/NamedFutureTask;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    :catch_2
    const/4 v3, 0x1

    goto :goto_2

    .line 11
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/typany/shell/thread/NamedFutureTask;->getRunnableName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
