.class public abstract Lmqc;
.super Lxpc;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqc$a;,
        Lmqc$b;
    }
.end annotation


# static fields
.field public static lMi:I


# instance fields
.field public Uyi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCpc;",
            ">;"
        }
    .end annotation
.end field

.field public final address:Ljava/net/InetSocketAddress;

.field public final connections:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lzpc;",
            ">;"
        }
    .end annotation
.end field

.field public mMi:Ljava/nio/channels/Selector;

.field public nMi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHpc;",
            ">;"
        }
    .end annotation
.end field

.field public oMi:Ljava/lang/Thread;

.field public final pMi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public qMi:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public rMi:I

.field public final sMi:Ljava/util/concurrent/atomic/AtomicInteger;

.field public server:Ljava/nio/channels/ServerSocketChannel;

.field public tMi:Lmqc$a;

.field public vIc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqc$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lmqc;->lMi:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Ljava/net/InetSocketAddress;-><init>(I)V

    sget v1, Lmqc;->lMi:I

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmqc;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;)V
    .locals 2

    .line 2
    sget v0, Lmqc;->lMi:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmqc;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lmqc;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "I",
            "Ljava/util/List<",
            "LHpc;",
            ">;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lmqc;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;ILjava/util/List;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "I",
            "Ljava/util/List<",
            "LHpc;",
            ">;",
            "Ljava/util/Collection<",
            "Lzpc;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lxpc;-><init>()V

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmqc;->pMi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput v1, p0, Lmqc;->rMi:I

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lmqc;->sMi:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance v0, Llqc;

    invoke-direct {v0}, Llqc;-><init>()V

    iput-object v0, p0, Lmqc;->tMi:Lmqc$a;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_2

    if-eqz p4, :cond_2

    if-nez p3, :cond_0

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lmqc;->nMi:Ljava/util/List;

    goto :goto_0

    .line 12
    :cond_0
    iput-object p3, p0, Lmqc;->nMi:Ljava/util/List;

    .line 13
    :goto_0
    iput-object p1, p0, Lmqc;->address:Ljava/net/InetSocketAddress;

    .line 14
    iput-object p4, p0, Lmqc;->connections:Ljava/util/Collection;

    .line 15
    invoke-virtual {p0, v1}, Lxpc;->setTcpNoDelay(Z)V

    .line 16
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lmqc;->Uyi:Ljava/util/List;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lmqc;->vIc:Ljava/util/List;

    .line 18
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lmqc;->qMi:Ljava/util/concurrent/BlockingQueue;

    :goto_1
    if-ge v1, p2, :cond_1

    .line 19
    new-instance p1, Lmqc$b;

    invoke-direct {p1, p0}, Lmqc$b;-><init>(Lmqc;)V

    .line 20
    iget-object p3, p0, Lmqc;->vIc:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "address and connectionscontainer must not be null and you need at least 1 decoder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Ljava/util/List<",
            "LHpc;",
            ">;)V"
        }
    .end annotation

    .line 4
    sget v0, Lmqc;->lMi:I

    invoke-direct {p0, p1, v0, p2}, Lmqc;-><init>(Ljava/net/InetSocketAddress;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lmqc;Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lmqc;->v(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static synthetic a(Lmqc;Lzpc;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lmqc;->b(Lzpc;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public Dzc()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lzpc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqc;->connections:Ljava/util/Collection;

    return-object v0
.end method

.method public Tzc()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    sget v0, LCpc;->uMi:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final Uzc()LBpc;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqc;->tMi:Lmqc$a;

    return-object v0
.end method

.method public final Vzc()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqc;->qMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public a(Lzpc;LHpc;Lcqc;)Lkqc;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation

    .line 13
    invoke-super {p0, p1, p2, p3}, LApc;->a(Lzpc;LHpc;Lcqc;)Lkqc;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/nio/channels/SelectionKey;Lzpc;Ljava/io/IOException;)V
    .locals 1

    if-eqz p2, :cond_0

    const/16 p1, 0x3ee

    .line 3
    invoke-virtual {p3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lzpc;->p(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    sget-boolean p1, LCpc;->DEBUG:Z

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Connection closed because of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lmqc$a;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lmqc;->tMi:Lmqc$a;

    return-void
.end method

.method public a(Lzpc;ILjava/lang/String;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lmqc;->b(Lzpc;ILjava/lang/String;)V

    return-void
.end method

.method public a(Lzpc;ILjava/lang/String;Z)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lmqc;->d(Lzpc;ILjava/lang/String;Z)V

    return-void
.end method

.method public final a(Lzpc;Lhqc;)V
    .locals 1

    .line 11
    invoke-virtual {p0, p1}, Lmqc;->e(Lzpc;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    check-cast p2, Lcqc;

    invoke-virtual {p0, p1, p2}, Lmqc;->b(Lzpc;Lcqc;)V

    :cond_0
    return-void
.end method

.method public final a(Lzpc;Ljava/lang/Exception;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lzpc;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lmqc;->b(Lzpc;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lzpc;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lmqc;->b(Lzpc;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Ljava/nio/channels/SelectionKey;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lzpc;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lmqc;->g(Lzpc;)Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    return-object p1
.end method

.method public b(LCpc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, LCpc;->workerThread:Lmqc$b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmqc;->vIc:Ljava/util/List;

    iget v1, p0, Lmqc;->rMi:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqc$b;

    iput-object v0, p1, LCpc;->workerThread:Lmqc$b;

    .line 3
    iget v0, p0, Lmqc;->rMi:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmqc;->rMi:I

    .line 4
    :cond_0
    iget-object v0, p1, LCpc;->workerThread:Lmqc$b;

    invoke-virtual {v0, p1}, Lmqc$b;->a(LCpc;)V

    return-void
.end method

.method public b(Lzpc;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lzpc;ILjava/lang/String;Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Lmqc;->i(Lzpc;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lmqc;->c(Lzpc;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lmqc;->h(Lzpc;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :catchall_0
    move-exception p2

    .line 15
    :try_start_2
    invoke-virtual {p0, p1}, Lmqc;->h(Lzpc;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 16
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 17
    :goto_1
    throw p2
.end method

.method public abstract b(Lzpc;Lcqc;)V
.end method

.method public final b(Lzpc;Ljava/lang/Exception;)V
    .locals 1

    .line 5
    invoke-virtual {p0, p1, p2}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lmqc;->stop()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 8
    invoke-virtual {p0, p1, p2}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public abstract b(Lzpc;Ljava/lang/String;)V
.end method

.method public b(Lzpc;Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final c(Lzpc;)V
    .locals 2

    .line 2
    check-cast p1, LCpc;

    .line 3
    :try_start_0
    iget-object v0, p1, LCpc;->key:Ljava/nio/channels/SelectionKey;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-object p1, p1, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 5
    :goto_0
    iget-object p1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    return-void
.end method

.method public abstract c(Lzpc;ILjava/lang/String;Z)V
.end method

.method public c(Lzpc;LXpc;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmqc;->d(Lzpc;LXpc;)V

    return-void
.end method

.method public abstract c(Lzpc;Ljava/lang/Exception;)V
.end method

.method public d(Lzpc;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmqc;->g(Lzpc;)Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    return-object p1
.end method

.method public d(Lzpc;ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public d(Lzpc;LXpc;)V
    .locals 0

    return-void
.end method

.method public e(Lzpc;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmqc;->pMi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmqc;->connections:Ljava/util/Collection;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lmqc;->connections:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    .line 4
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/16 v0, 0x3e9

    .line 6
    invoke-interface {p1, v0}, Lzpc;->Za(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public f(Lzpc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lmqc;->sMi:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lmqc;->vIc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    if-lt p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lmqc;->sMi:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    iget-object p1, p0, Lmqc;->qMi:Ljava/util/concurrent/BlockingQueue;

    invoke-virtual {p0}, Lmqc;->Tzc()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lzpc;)Ljava/net/Socket;
    .locals 0

    .line 1
    check-cast p1, LCpc;

    .line 2
    iget-object p1, p1, LCpc;->key:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    check-cast p1, Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public getAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqc;->address:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public getPort()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmqc;->getAddress()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    :cond_0
    return v0
.end method

.method public h(Lzpc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    return-void
.end method

.method public i(Lzpc;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmqc;->connections:Ljava/util/Collection;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lmqc;->connections:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lmqc;->pMi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmqc;->connections:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return p1

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract onStart()V
.end method

.method public run()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    if-nez v0, :cond_23

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    .line 4
    iget-object v0, p0, Lmqc;->pMi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WebsocketSelector"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmqc;->oMi:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    :try_start_1
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v1

    iput-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    .line 9
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/channels/ServerSocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 10
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v1}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v1

    .line 11
    sget v3, LCpc;->uMi:I

    invoke-virtual {v1, v3}, Ljava/net/ServerSocket;->setReceiveBufferSize(I)V

    .line 12
    iget-object v3, p0, Lmqc;->address:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 13
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v1

    iput-object v1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    .line 14
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    iget-object v3, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    iget-object v4, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v4}, Ljava/nio/channels/ServerSocketChannel;->validOps()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/nio/channels/ServerSocketChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 15
    invoke-virtual {p0}, Lxpc;->Gzc()V

    .line 16
    invoke-virtual {p0}, Lmqc;->onStart()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_16

    .line 17
    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, p0, Lmqc;->oMi:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_19

    .line 18
    :try_start_3
    iget-object v1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->select()I

    .line 19
    iget-object v1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_12
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v0

    move-object v4, v3

    .line 21
    :goto_1
    :try_start_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/channels/SelectionKey;
    :try_end_4
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_12
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :try_start_5
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    .line 25
    invoke-virtual {p0, v5}, Lmqc;->a(Ljava/nio/channels/SelectionKey;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 26
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    goto :goto_2

    .line 27
    :cond_3
    iget-object v3, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {v3}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 28
    :cond_4
    invoke-virtual {v3, v2}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 29
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v6

    .line 30
    invoke-virtual {p0}, Lxpc;->Fzc()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 31
    invoke-virtual {v6, v4}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 32
    iget-object v6, p0, Lmqc;->tMi:Lmqc$a;

    iget-object v7, p0, Lmqc;->nMi:Ljava/util/List;

    invoke-interface {v6, p0, v7}, Lmqc$a;->a(LApc;Ljava/util/List;)LCpc;

    move-result-object v6

    .line 33
    iget-object v7, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    invoke-virtual {v3, v7, v4, v6}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    move-result-object v4

    iput-object v4, v6, LCpc;->key:Ljava/nio/channels/SelectionKey;
    :try_end_5
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34
    :try_start_6
    iget-object v4, p0, Lmqc;->tMi:Lmqc$a;

    iget-object v7, v6, LCpc;->key:Ljava/nio/channels/SelectionKey;

    invoke-interface {v4, v3, v7}, Lmqc$a;->a(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ljava/nio/channels/ByteChannel;

    move-result-object v3

    iput-object v3, v6, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 36
    invoke-virtual {p0, v6}, Lmqc;->f(Lzpc;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v3

    .line 37
    :try_start_7
    iget-object v4, v6, LCpc;->key:Ljava/nio/channels/SelectionKey;

    if-eqz v4, :cond_5

    .line 38
    iget-object v4, v6, LCpc;->key:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 39
    :cond_5
    iget-object v4, v6, LCpc;->key:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p0, v4, v0, v3}, Lmqc;->a(Ljava/nio/channels/SelectionKey;Lzpc;Ljava/io/IOException;)V

    :goto_2
    move-object v4, v0

    move-object v3, v5

    goto :goto_1

    .line 40
    :cond_6
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 41
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCpc;
    :try_end_7
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 42
    :try_start_8
    invoke-virtual {p0}, Lmqc;->Vzc()Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 43
    iget-object v7, v3, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    if-nez v7, :cond_8

    if-eqz v5, :cond_7

    .line 44
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 45
    :cond_7
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    invoke-virtual {p0, v5, v3, v4}, Lmqc;->a(Ljava/nio/channels/SelectionKey;Lzpc;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v4, v3

    move-object v3, v5

    goto/16 :goto_1

    .line 46
    :cond_8
    :try_start_9
    iget-object v7, v3, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    invoke-static {v6, v3, v7}, Lypc;->a(Ljava/nio/ByteBuffer;LCpc;Ljava/nio/channels/ByteChannel;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 47
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 48
    iget-object v7, v3, LCpc;->kKi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v7, v6}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0, v3}, Lmqc;->b(LCpc;)V

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 51
    iget-object v7, v3, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    instance-of v7, v7, LEpc;

    if-eqz v7, :cond_c

    .line 52
    iget-object v7, v3, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    check-cast v7, LEpc;

    invoke-interface {v7}, LEpc;->sf()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 53
    iget-object v7, p0, Lmqc;->Uyi:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 54
    :cond_9
    invoke-virtual {p0, v6}, Lmqc;->v(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    .line 55
    :cond_a
    invoke-virtual {p0, v6}, Lmqc;->v(Ljava/nio/ByteBuffer;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v1

    .line 56
    :try_start_a
    invoke-virtual {p0, v6}, Lmqc;->v(Ljava/nio/ByteBuffer;)V

    .line 57
    throw v1

    :cond_b
    move-object v3, v0

    .line 58
    :cond_c
    :goto_3
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 59
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCpc;
    :try_end_a
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_12
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 60
    :try_start_b
    iget-object v3, v6, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    invoke-static {v6, v3}, Lypc;->a(LCpc;Ljava/nio/channels/ByteChannel;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 61
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 62
    invoke-virtual {v5, v4}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_b
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_d
    move-object v3, v5

    move-object v4, v6

    goto/16 :goto_1

    :catch_3
    move-exception v1

    move-object v3, v6

    goto/16 :goto_9

    :cond_e
    move-object v4, v3

    move-object v3, v5

    goto/16 :goto_1

    :catch_4
    move-exception v1

    goto/16 :goto_9

    :catch_5
    move-exception v1

    move-object v3, v0

    goto/16 :goto_9

    .line 63
    :cond_f
    :goto_4
    :try_start_c
    iget-object v1, p0, Lmqc;->Uyi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 64
    iget-object v1, p0, Lmqc;->Uyi:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCpc;
    :try_end_c
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 65
    :try_start_d
    iget-object v4, v1, LCpc;->channel:Ljava/nio/channels/ByteChannel;

    check-cast v4, LEpc;

    .line 66
    invoke-virtual {p0}, Lmqc;->Vzc()Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_d
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 67
    :try_start_e
    invoke-static {v5, v1, v4}, Lypc;->a(Ljava/nio/ByteBuffer;LCpc;LEpc;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 68
    iget-object v4, p0, Lmqc;->Uyi:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_10
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 70
    iget-object v4, v1, LCpc;->kKi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v4, v5}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p0, v1}, Lmqc;->b(LCpc;)V

    goto :goto_5

    .line 72
    :cond_11
    invoke-virtual {p0, v5}, Lmqc;->v(Ljava/nio/ByteBuffer;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_12
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_5
    move-object v4, v1

    goto :goto_4

    :catch_6
    move-exception v4

    .line 73
    :try_start_f
    invoke-virtual {p0, v5}, Lmqc;->v(Ljava/nio/ByteBuffer;)V

    .line 74
    throw v4
    :try_end_f
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_7
    move-exception v4

    move-object v5, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_9

    :catch_8
    move-exception v1

    move-object v5, v3

    move-object v3, v4

    goto :goto_9

    .line 75
    :catch_9
    invoke-virtual {p0}, Lxpc;->Hzc()V

    .line 76
    iget-object v1, p0, Lmqc;->vIc:Ljava/util/List;

    if-eqz v1, :cond_12

    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqc$b;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6

    .line 79
    :cond_12
    iget-object v1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    if-eqz v1, :cond_13

    .line 80
    :try_start_10
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    goto :goto_7

    :catch_a
    move-exception v1

    .line 81
    invoke-virtual {p0, v0, v1}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    .line 82
    :cond_13
    :goto_7
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v1, :cond_14

    .line 83
    :try_start_11
    invoke-virtual {v1}, Ljava/nio/channels/ServerSocketChannel;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    goto :goto_8

    :catch_b
    move-exception v1

    .line 84
    invoke-virtual {p0, v0, v1}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    :cond_14
    :goto_8
    return-void

    :catch_c
    move-exception v1

    move-object v3, v0

    move-object v5, v3

    :goto_9
    if-eqz v5, :cond_15

    .line 85
    :try_start_12
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 86
    :cond_15
    invoke-virtual {p0, v5, v3, v1}, Lmqc;->a(Ljava/nio/channels/SelectionKey;Lzpc;Ljava/io/IOException;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto/16 :goto_0

    .line 87
    :catch_d
    invoke-virtual {p0}, Lxpc;->Hzc()V

    .line 88
    iget-object v1, p0, Lmqc;->vIc:Ljava/util/List;

    if-eqz v1, :cond_16

    .line 89
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqc$b;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_a

    .line 91
    :cond_16
    iget-object v1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    if-eqz v1, :cond_17

    .line 92
    :try_start_13
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e

    goto :goto_b

    :catch_e
    move-exception v1

    .line 93
    invoke-virtual {p0, v0, v1}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    .line 94
    :cond_17
    :goto_b
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v1, :cond_18

    .line 95
    :try_start_14
    invoke-virtual {v1}, Ljava/nio/channels/ServerSocketChannel;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_f

    goto :goto_c

    :catch_f
    move-exception v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    :cond_18
    :goto_c
    return-void

    .line 97
    :cond_19
    invoke-virtual {p0}, Lxpc;->Hzc()V

    .line 98
    iget-object v1, p0, Lmqc;->vIc:Ljava/util/List;

    if-eqz v1, :cond_1a

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqc$b;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_d

    .line 101
    :cond_1a
    iget-object v1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    if-eqz v1, :cond_1b

    .line 102
    :try_start_15
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    goto :goto_e

    :catch_10
    move-exception v1

    .line 103
    invoke-virtual {p0, v0, v1}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    .line 104
    :cond_1b
    :goto_e
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v1, :cond_1e

    .line 105
    :try_start_16
    invoke-virtual {v1}, Ljava/nio/channels/ServerSocketChannel;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_11

    goto :goto_11

    :catch_11
    move-exception v1

    .line 106
    invoke-virtual {p0, v0, v1}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    goto :goto_11

    :catchall_0
    move-exception v1

    goto :goto_12

    :catch_12
    move-exception v1

    .line 107
    :try_start_17
    invoke-virtual {p0, v0, v1}, Lmqc;->b(Lzpc;Ljava/lang/Exception;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 108
    invoke-virtual {p0}, Lxpc;->Hzc()V

    .line 109
    iget-object v1, p0, Lmqc;->vIc:Ljava/util/List;

    if-eqz v1, :cond_1c

    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqc$b;

    .line 111
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_f

    .line 112
    :cond_1c
    iget-object v1, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    if-eqz v1, :cond_1d

    .line 113
    :try_start_18
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_13

    goto :goto_10

    :catch_13
    move-exception v1

    .line 114
    invoke-virtual {p0, v0, v1}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    .line 115
    :cond_1d
    :goto_10
    iget-object v1, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v1, :cond_1e

    .line 116
    :try_start_19
    invoke-virtual {v1}, Ljava/nio/channels/ServerSocketChannel;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_11

    :cond_1e
    :goto_11
    return-void

    .line 117
    :goto_12
    invoke-virtual {p0}, Lxpc;->Hzc()V

    .line 118
    iget-object v2, p0, Lmqc;->vIc:Ljava/util/List;

    if-eqz v2, :cond_1f

    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqc$b;

    .line 120
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    goto :goto_13

    .line 121
    :cond_1f
    iget-object v2, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    if-eqz v2, :cond_20

    .line 122
    :try_start_1a
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_14

    goto :goto_14

    :catch_14
    move-exception v2

    .line 123
    invoke-virtual {p0, v0, v2}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    .line 124
    :cond_20
    :goto_14
    iget-object v2, p0, Lmqc;->server:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v2, :cond_21

    .line 125
    :try_start_1b
    invoke-virtual {v2}, Ljava/nio/channels/ServerSocketChannel;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_15

    goto :goto_15

    :catch_15
    move-exception v2

    .line 126
    invoke-virtual {p0, v0, v2}, Lmqc;->c(Lzpc;Ljava/lang/Exception;)V

    .line 127
    :cond_21
    :goto_15
    throw v1

    :catch_16
    move-exception v1

    .line 128
    invoke-virtual {p0, v0, v1}, Lmqc;->b(Lzpc;Ljava/lang/Exception;)V

    .line 129
    iget-object v0, p0, Lmqc;->vIc:Ljava/util/List;

    if-eqz v0, :cond_22

    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqc$b;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_16

    :cond_22
    return-void

    .line 132
    :cond_23
    :try_start_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " can only be started once."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 133
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    throw v0

    return-void
.end method

.method public sd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LHpc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqc;->nMi:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " can only be started once."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lmqc;->stop(I)V

    return-void
.end method

.method public stop(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqc;->pMi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lmqc;->connections:Ljava/util/Collection;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmqc;->connections:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpc;

    const/16 v2, 0x3e9

    .line 6
    invoke-interface {v1, v2}, Lzpc;->Za(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lmqc;->tMi:Lmqc$a;

    invoke-interface {v0}, Lmqc$a;->close()V

    .line 8
    monitor-enter p0

    .line 9
    :try_start_1
    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    iget-object v0, p0, Lmqc;->mMi:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 12
    iget-object v0, p0, Lmqc;->oMi:Ljava/lang/Thread;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 13
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 14
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    return-void
.end method

.method public final v(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqc;->qMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    iget-object v1, p0, Lmqc;->sMi:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lmqc;->qMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method
