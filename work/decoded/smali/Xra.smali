.class public LXra;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXra$d;,
        LXra$a;,
        LXra$b;,
        LXra$c;
    }
.end annotation


# static fields
.field public static pZd:J = 0x6ddd00L


# instance fields
.field public qZd:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lesa;",
            ">;"
        }
    .end annotation
.end field

.field public volatile rZd:LXra$b;

.field public sZd:LXra$d;

.field public tZd:J

.field public uZd:J

.field public zZc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7818

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, LXra;->qZd:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    new-instance v1, LXra$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LXra$d;-><init>(LXra;LWra;)V

    iput-object v1, p0, LXra;->sZd:LXra$d;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LWra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LXra;-><init>()V

    return-void
.end method

.method public static synthetic access$500()J
    .locals 2

    .line 1
    sget-wide v0, LXra;->pZd:J

    return-wide v0
.end method

.method public static synthetic b(LXra;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, LXra;->qZd:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static synthetic c(LXra;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LXra;->zZc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(LXra;)LXra$b;
    .locals 0

    .line 1
    iget-object p0, p0, LXra;->rZd:LXra$b;

    return-object p0
.end method

.method public static getInstance()LXra;
    .locals 2

    const/16 v0, 0x7817

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LXra$c;->access$200()LXra;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Ep(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x781a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, LXra;->zZc:Ljava/lang/String;

    .line 2
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzsa;->Ep(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ta(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LXra;->tZd:J

    return-void
.end method

.method public Ua(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LXra;->uZd:J

    return-void
.end method

.method public a(Lesa;)V
    .locals 5

    const/16 v0, 0x7819

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LXra;->rZd:LXra$b;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, LXra;->rZd:LXra$b;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, LXra$a;

    const-string v4, "SLogProcessThread"

    invoke-direct {v1, p0, v4}, LXra$a;-><init>(LXra;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 6
    new-instance v4, LXra$b;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, LXra$b;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, LXra;->rZd:LXra$b;

    .line 7
    iget-object v1, p0, LXra;->rZd:LXra$b;

    invoke-virtual {v1, p0}, LXra$b;->a(LXra;)V

    .line 8
    iget-object v1, p0, LXra;->rZd:LXra$b;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 9
    iput v2, v1, Landroid/os/Message;->what:I

    .line 10
    instance-of v2, p1, Ljsa;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v2, p0, LXra;->rZd:LXra$b;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v1

    iget-object v2, p0, LXra;->sZd:LXra$d;

    invoke-virtual {v1, v2}, Lzsa;->a(Lzsa$a;)V

    .line 13
    :cond_1
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 14
    :cond_2
    instance-of v1, p1, Ljsa;

    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p0, LXra;->rZd:LXra$b;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 16
    iput v2, v1, Landroid/os/Message;->what:I

    .line 17
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 18
    iget-object v2, p0, LXra;->rZd:LXra$b;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    :cond_3
    :goto_1
    iget-object v1, p0, LXra;->qZd:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, LXra;->rZd:LXra$b;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hab()Z
    .locals 2

    const/16 v0, 0x781b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFsa;->jdi:LFsa;

    invoke-static {v1}, LRra;->a(LFsa;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LFsa;->kdi:LFsa;

    .line 2
    invoke-static {v1}, LRra;->a(LFsa;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v1

    invoke-virtual {v1}, Lzsa;->Iab()Ljava/io/File;

    .line 4
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v1

    invoke-virtual {v1}, Lgsa;->clear()V

    .line 5
    invoke-static {}, Lasa;->getInstance()Lasa;

    move-result-object v1

    invoke-virtual {v1}, Lasa;->clear()V

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public iab()J
    .locals 2

    .line 1
    iget-wide v0, p0, LXra;->tZd:J

    return-wide v0
.end method

.method public jab()J
    .locals 2

    .line 1
    iget-wide v0, p0, LXra;->uZd:J

    return-wide v0
.end method
