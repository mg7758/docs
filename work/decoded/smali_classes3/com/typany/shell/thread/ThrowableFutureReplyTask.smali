.class public Lcom/typany/shell/thread/ThrowableFutureReplyTask;
.super Lcom/typany/shell/thread/NamedFutureTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/typany/shell/thread/NamedFutureTask<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public mCallback:Lcom/typany/shell/thread/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/typany/shell/thread/Callback<",
            "TV;>;"
        }
    .end annotation
.end field

.field public mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lcom/typany/shell/thread/Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;",
            "Lcom/typany/shell/thread/Callback<",
            "TV;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4, p5}, Lcom/typany/shell/thread/NamedFutureTask;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x10877

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p4, 0x0

    .line 2
    iput-object p4, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask;->mCallback:Lcom/typany/shell/thread/Callback;

    .line 3
    iput-object p4, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask;->mExecutor:Ljava/util/concurrent/Executor;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 4
    iput-object p2, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask;->mCallback:Lcom/typany/shell/thread/Callback;

    .line 5
    iput-object p3, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask;->mExecutor:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-direct {p2}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public static synthetic access$000(Lcom/typany/shell/thread/ThrowableFutureReplyTask;)Lcom/typany/shell/thread/Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask;->mCallback:Lcom/typany/shell/thread/Callback;

    return-object p0
.end method


# virtual methods
.method public done()V
    .locals 4

    const v0, 0x10878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/typany/shell/thread/ThrowableFutureReplyTask$1;

    invoke-direct {v3, p0, v1}, Lcom/typany/shell/thread/ThrowableFutureReplyTask$1;-><init>(Lcom/typany/shell/thread/ThrowableFutureReplyTask;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method
