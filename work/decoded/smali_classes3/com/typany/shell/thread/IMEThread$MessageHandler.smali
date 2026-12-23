.class public Lcom/typany/shell/thread/IMEThread$MessageHandler;
.super Landroid/os/Handler;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/IMEThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/typany/shell/thread/IMEThread$MessageHandler$MessageCompat;
    }
.end annotation


# static fields
.field public static final SCHEDULED_WORK:I = 0x1


# instance fields
.field public mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

.field public volatile mScheduleWorkCalled:Z

.field public final mTimeoutThread:Lcom/typany/shell/thread/CheckTimeoutThread;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const v0, 0x10849

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance v1, Lcom/typany/shell/thread/MessageLoop;

    invoke-direct {v1}, Lcom/typany/shell/thread/MessageLoop;-><init>()V

    iput-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mScheduleWorkCalled:Z

    .line 6
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/typany/shell/thread/MessageLoop;->ensureValidThread(J)V

    .line 7
    new-instance v1, Lcom/typany/shell/thread/CheckTimeoutThread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/typany/shell/thread/CheckTimeoutThread;-><init>(Ljava/lang/Thread;)V

    iput-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mTimeoutThread:Lcom/typany/shell/thread/CheckTimeoutThread;

    .line 8
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mTimeoutThread:Lcom/typany/shell/thread/CheckTimeoutThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 4

    .line 10
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const v0, 0x1084a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    new-instance v1, Lcom/typany/shell/thread/MessageLoop;

    invoke-direct {v1}, Lcom/typany/shell/thread/MessageLoop;-><init>()V

    iput-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mScheduleWorkCalled:Z

    .line 13
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/typany/shell/thread/MessageLoop;->ensureValidThread(J)V

    .line 14
    new-instance v1, Lcom/typany/shell/thread/CheckTimeoutThread;

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/typany/shell/thread/CheckTimeoutThread;-><init>(Ljava/lang/Thread;)V

    iput-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mTimeoutThread:Lcom/typany/shell/thread/CheckTimeoutThread;

    .line 15
    iget-object p1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mTimeoutThread:Lcom/typany/shell/thread/CheckTimeoutThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Lcom/typany/shell/thread/IMEThread$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/typany/shell/thread/IMEThread$MessageHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/typany/shell/thread/IMEThread$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/typany/shell/thread/IMEThread$MessageHandler;-><init>()V

    return-void
.end method

.method private obtainAsyncMessage(I)Landroid/os/Message;
    .locals 2

    const v0, 0x10851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 2
    iput p1, v1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    .line 3
    invoke-static {v1, p1}, Lcom/typany/shell/thread/IMEThread$MessageHandler$MessageCompat;->setAsynchronous(Landroid/os/Message;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private scheduleWork()V
    .locals 2

    const v0, 0x1084f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mScheduleWorkCalled:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mScheduleWorkCalled:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mScheduleWorkCalled:Z

    .line 6
    invoke-direct {p0, v1}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->obtainAsyncMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/RejectedExecutionException;
        }
    .end annotation

    const v0, 0x1084b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    invoke-virtual {v1, p1}, Lcom/typany/shell/thread/MessageLoop;->execute(Ljava/lang/Runnable;)V

    .line 2
    instance-of v1, p1, Lcom/typany/shell/thread/NamedFutureTask;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mTimeoutThread:Lcom/typany/shell/thread/CheckTimeoutThread;

    check-cast p1, Lcom/typany/shell/thread/NamedFutureTask;

    invoke-virtual {v1, p1}, Lcom/typany/shell/thread/CheckTimeoutThread;->checkFutureTask(Lcom/typany/shell/thread/NamedFutureTask;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->scheduleWork()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getThreadId()J
    .locals 3

    const v0, 0x1084c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    invoke-virtual {v1}, Lcom/typany/shell/thread/MessageLoop;->getThreadId()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const p1, 0x10850

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mScheduleWorkCalled:Z

    .line 3
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/typany/shell/thread/MessageLoop;->loop(I)V
    :try_end_0
    .catch Lcom/typany/shell/thread/MessageLoop$MessageLoopEmptyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 5
    :catch_1
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public quit()V
    .locals 2

    const v0, 0x1084d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mMessageLoop:Lcom/typany/shell/thread/MessageLoop;

    invoke-virtual {v1}, Lcom/typany/shell/thread/MessageLoop;->quit()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public quitTimeoutThread()V
    .locals 2

    const v0, 0x1084e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$MessageHandler;->mTimeoutThread:Lcom/typany/shell/thread/CheckTimeoutThread;

    invoke-virtual {v1}, Lcom/typany/shell/thread/CheckTimeoutThread;->cancel()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
