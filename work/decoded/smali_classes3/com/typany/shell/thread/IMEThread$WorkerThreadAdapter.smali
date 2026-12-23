.class public Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/typany/shell/thread/IMEThread$IExecutorThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/IMEThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WorkerThreadAdapter"
.end annotation


# instance fields
.field public final mHandlerThread:Landroid/os/HandlerThread;

.field public final mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

.field public final mThreadname:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1085b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mThreadname:Ljava/lang/String;

    .line 4
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    .line 5
    iget-object p1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance p1, Lcom/typany/shell/thread/IMEThread$MessageHandler;

    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/typany/shell/thread/IMEThread$MessageHandler;-><init>(Landroid/os/Looper;Lcom/typany/shell/thread/IMEThread$1;)V

    iput-object p1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/typany/shell/thread/IMEThread$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    const v0, 0x1085c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    invoke-virtual {v1, p1}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IMEThread: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mThreadname:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is died"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    return-object v0
.end method

.method public getThreadId()J
    .locals 3

    const v0, 0x1085e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public quit()V
    .locals 4

    const v0, 0x1085d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    .line 2
    iget-object v2, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    invoke-virtual {v2}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->quitTimeoutThread()V

    .line 3
    iget-object v2, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    new-instance v3, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter$1;

    invoke-direct {v3, p0, v1}, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter$1;-><init>(Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;Landroid/os/HandlerThread;)V

    invoke-virtual {v2, v3}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
