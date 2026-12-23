.class public Lcom/typany/shell/thread/SystemMessageHandler;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat;
    }
.end annotation


# static fields
.field public static final DELAYED_SCHEDULED_WORK:I = 0x2

.field public static final SCHEDULED_WORK:I = 0x1

.field public static final TAG:Ljava/lang/String; = "GIME.SysMessageHandler"


# instance fields
.field public mDelayedScheduledTimeTicks:J

.field public final mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

.field public mMessagePumpDelegateNative:J

.field public mMessagePumpNative:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const v0, 0x10869

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/typany/shell/thread/SystemMessageHandler$1;

    invoke-direct {v1, p0}, Lcom/typany/shell/thread/SystemMessageHandler$1;-><init>(Lcom/typany/shell/thread/SystemMessageHandler;)V

    iput-object v1, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    .line 3
    iput-wide p1, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mMessagePumpDelegateNative:J

    .line 4
    iput-wide p3, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mMessagePumpNative:J

    .line 5
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    iget-object p2, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {p1, p2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/typany/shell/thread/SystemMessageHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mMessagePumpDelegateNative:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/typany/shell/thread/SystemMessageHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mMessagePumpNative:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/typany/shell/thread/SystemMessageHandler;JJ)V
    .locals 1

    const v0, 0x10870

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/typany/shell/thread/SystemMessageHandler;->nativeDoIdleWork(JJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static create(JJ)Lcom/typany/shell/thread/SystemMessageHandler;
    .locals 2
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x1086f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/thread/SystemMessageHandler;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/typany/shell/thread/SystemMessageHandler;-><init>(JJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private native nativeDoIdleWork(JJ)V
.end method

.method private native nativeDoRunLoopOnce(JJJ)V
.end method

.method private obtainAsyncMessage(I)Landroid/os/Message;
    .locals 2

    const v0, 0x1086e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 2
    iput p1, v1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    .line 3
    invoke-static {v1, p1}, Lcom/typany/shell/thread/SystemMessageHandler$MessageCompat;->setAsynchronous(Landroid/os/Message;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private removeAllPendingMessages()V
    .locals 3
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x1086d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v2, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private scheduleDelayedWork(JJ)V
    .locals 7
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x1086c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-wide v1, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mDelayedScheduledTimeTicks:J

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    .line 2
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_0
    iput-wide p1, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mDelayedScheduledTimeTicks:J

    .line 4
    invoke-direct {p0, v3}, Lcom/typany/shell/thread/SystemMessageHandler;->obtainAsyncMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private scheduleWork()V
    .locals 2
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    const v0, 0x1086b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v1}, Lcom/typany/shell/thread/SystemMessageHandler;->obtainAsyncMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x1086a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mDelayedScheduledTimeTicks:J

    .line 3
    :cond_0
    iget-wide v4, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mMessagePumpDelegateNative:J

    iget-wide v6, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mMessagePumpNative:J

    iget-wide v8, p0, Lcom/typany/shell/thread/SystemMessageHandler;->mDelayedScheduledTimeTicks:J

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/typany/shell/thread/SystemMessageHandler;->nativeDoRunLoopOnce(JJJ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
