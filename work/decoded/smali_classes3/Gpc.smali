.class public abstract LGpc;
.super Lxpc;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lzpc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGpc$a;
    }
.end annotation


# instance fields
.field public ENc:Ljava/net/Socket;

.field public Hja:LCpc;

.field public SKd:Ljava/net/Proxy;

.field public aqc:I

.field public cLi:Ljava/io/InputStream;

.field public dLi:Ljava/io/OutputStream;

.field public eLi:Ljava/lang/Thread;

.field public fLi:LHpc;

.field public gLi:Ljava/util/concurrent/CountDownLatch;

.field public hLi:Ljava/util/concurrent/CountDownLatch;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uri:Ljava/net/URI;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 1

    .line 1
    new-instance v0, LKpc;

    invoke-direct {v0}, LKpc;-><init>()V

    invoke-direct {p0, p1, v0}, LGpc;-><init>(Ljava/net/URI;LHpc;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;LHpc;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, LGpc;-><init>(Ljava/net/URI;LHpc;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;LHpc;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "LHpc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lxpc;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LGpc;->uri:Ljava/net/URI;

    .line 5
    iput-object v0, p0, LGpc;->Hja:LCpc;

    .line 6
    iput-object v0, p0, LGpc;->ENc:Ljava/net/Socket;

    .line 7
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    iput-object v0, p0, LGpc;->SKd:Ljava/net/Proxy;

    .line 8
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LGpc;->gLi:Ljava/util/concurrent/CountDownLatch;

    .line 9
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LGpc;->hLi:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, LGpc;->aqc:I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 11
    iput-object p1, p0, LGpc;->uri:Ljava/net/URI;

    .line 12
    iput-object p2, p0, LGpc;->fLi:LHpc;

    .line 13
    iput-object p3, p0, LGpc;->headers:Ljava/util/Map;

    .line 14
    iput p4, p0, LGpc;->aqc:I

    .line 15
    invoke-virtual {p0, v0}, Lxpc;->setTcpNoDelay(Z)V

    .line 16
    new-instance p1, LCpc;

    invoke-direct {p1, p0, p2}, LCpc;-><init>(LDpc;LHpc;)V

    iput-object p1, p0, LGpc;->Hja:LCpc;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null as draft is permitted for `WebSocketServer` only!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static synthetic a(LGpc;)LCpc;
    .locals 0

    .line 1
    iget-object p0, p0, LGpc;->Hja:LCpc;

    return-object p0
.end method

.method public static synthetic b(LGpc;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, LGpc;->dLi:Ljava/io/OutputStream;

    return-object p0
.end method


# virtual methods
.method public Aa(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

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
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public H(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, p1}, LCpc;->H(Ljava/lang/String;)V

    return-void
.end method

.method public abstract Ha(Ljava/lang/String;)V
.end method

.method public Izc()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LGpc;->close()V

    .line 2
    iget-object v0, p0, LGpc;->hLi:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public Jzc()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LGpc;->connect()V

    .line 2
    iget-object v0, p0, LGpc;->gLi:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 3
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->isOpen()Z

    move-result v0

    return v0
.end method

.method public final Kzc()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGpc;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, LGpc;->uri:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const-string v0, "/"

    :cond_1
    if-eqz v1, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_2
    invoke-virtual {p0}, LGpc;->getPort()I

    move-result v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LGpc;->uri:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x50

    if-eq v1, v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lfqc;

    invoke-direct {v2}, Lfqc;-><init>()V

    .line 8
    invoke-virtual {v2, v0}, Lfqc;->ub(Ljava/lang/String;)V

    const-string v0, "Host"

    .line 9
    invoke-virtual {v2, v0, v1}, Liqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, LGpc;->headers:Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Liqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, v2}, LCpc;->a(Ldqc;)V

    return-void
.end method

.method public Oa()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->Oa()Z

    move-result v0

    return v0
.end method

.method public Uj()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->Uj()V

    return-void
.end method

.method public Za(I)V
    .locals 0

    .line 1
    iget-object p1, p0, LGpc;->Hja:LCpc;

    invoke-virtual {p1}, LCpc;->close()V

    return-void
.end method

.method public a(LXpc$a;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 10
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, p1, p2, p3}, LCpc;->a(LXpc$a;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public a(LXpc;)V
    .locals 1

    .line 12
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, p1}, LCpc;->a(LXpc;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, p1}, LCpc;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public abstract a(Ljqc;)V
.end method

.method public a(Lzpc;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p2, p3}, LGpc;->Aa(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lzpc;ILjava/lang/String;Z)V
    .locals 0

    .line 9
    invoke-virtual {p0, p2, p3, p4}, LGpc;->h(ILjava/lang/String;Z)V

    return-void
.end method

.method public final a(Lzpc;Lhqc;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lxpc;->Gzc()V

    .line 5
    check-cast p2, Ljqc;

    invoke-virtual {p0, p2}, LGpc;->a(Ljqc;)V

    .line 6
    iget-object p1, p0, LGpc;->gLi:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final a(Lzpc;Ljava/lang/Exception;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p2}, LGpc;->onError(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lzpc;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p2}, LGpc;->Ha(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lzpc;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p2}, LGpc;->u(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public b(Lzpc;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 11
    iget-object p1, p0, LGpc;->ENc:Ljava/net/Socket;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract b(ILjava/lang/String;Z)V
.end method

.method public final b(Lzpc;ILjava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lxpc;->Hzc()V

    .line 3
    iget-object p1, p0, LGpc;->eLi:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 5
    :cond_0
    :try_start_0
    iget-object p1, p0, LGpc;->ENc:Ljava/net/Socket;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LGpc;->ENc:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p0, p1}, LGpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, LGpc;->b(ILjava/lang/String;Z)V

    .line 9
    iget-object p1, p0, LGpc;->gLi:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    iget-object p1, p0, LGpc;->hLi:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public c(LXpc;)V
    .locals 0

    return-void
.end method

.method public final c(Lzpc;)V
    .locals 0

    return-void
.end method

.method public c(Lzpc;LXpc;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, LGpc;->c(LXpc;)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, LGpc;->eLi:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LGpc;->Hja:LCpc;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, LCpc;->Za(I)V

    :cond_0
    return-void
.end method

.method public connect()V
    .locals 2

    .line 1
    iget-object v0, p0, LGpc;->eLi:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, LGpc;->eLi:Ljava/lang/Thread;

    .line 3
    iget-object v0, p0, LGpc;->eLi:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WebSocketClient objects are not reuseable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lzpc;)Ljava/net/InetSocketAddress;
    .locals 0

    .line 1
    iget-object p1, p0, LGpc;->ENc:Ljava/net/Socket;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/net/Proxy;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, LGpc;->SKd:Ljava/net/Proxy;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getConnection()Lzpc;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    return-object v0
.end method

.method public getLocalSocketAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->getLocalSocketAddress()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final getPort()I
    .locals 4

    .line 1
    iget-object v0, p0, LGpc;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, LGpc;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wss"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1bb

    return v0

    :cond_0
    const-string v1, "ws"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x50

    return v0

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown scheme: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return v0
.end method

.method public getRemoteSocketAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->getRemoteSocketAddress()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->ENc:Ljava/net/Socket;

    return-object v0
.end method

.method public getURI()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->uri:Ljava/net/URI;

    return-object v0
.end method

.method public h(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public h([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/NotYetConnectedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, p1}, LCpc;->h([B)V

    return-void
.end method

.method public hasBufferedData()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->hasBufferedData()Z

    move-result v0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->isClosed()Z

    move-result v0

    return v0
.end method

.method public isConnecting()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->isConnecting()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->isOpen()Z

    move-result v0

    return v0
.end method

.method public m(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, p1, p2}, LCpc;->m(ILjava/lang/String;)V

    return-void
.end method

.method public n(Ljava/net/Socket;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->ENc:Ljava/net/Socket;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, LGpc;->ENc:Ljava/net/Socket;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "socket has already been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nh()Lzpc$a;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->nh()Lzpc$a;

    move-result-object v0

    return-object v0
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public p(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0, p1, p2}, LCpc;->p(ILjava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 5

    const/4 v0, -0x1

    .line 1
    :try_start_0
    iget-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/net/Socket;

    iget-object v2, p0, LGpc;->SKd:Ljava/net/Proxy;

    invoke-direct {v1, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    iput-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    :goto_0
    iget-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    invoke-virtual {p0}, Lxpc;->Fzc()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 5
    iget-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isBound()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v3, p0, LGpc;->uri:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LGpc;->getPort()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget v3, p0, LGpc;->aqc:I

    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 7
    :cond_1
    iget-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, p0, LGpc;->cLi:Ljava/io/InputStream;

    .line 8
    iget-object v1, p0, LGpc;->ENc:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iput-object v1, p0, LGpc;->dLi:Ljava/io/OutputStream;

    .line 9
    invoke-virtual {p0}, LGpc;->Kzc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LGpc$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LGpc$a;-><init>(LGpc;LFpc;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, LGpc;->eLi:Ljava/lang/Thread;

    .line 11
    iget-object v1, p0, LGpc;->eLi:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 12
    sget v1, LCpc;->uMi:I

    new-array v1, v1, [B

    .line 13
    :goto_1
    :try_start_1
    invoke-virtual {p0}, LGpc;->Oa()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, LGpc;->isClosed()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LGpc;->cLi:Ljava/io/InputStream;

    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-eq v2, v0, :cond_2

    .line 14
    iget-object v3, p0, LGpc;->Hja:LCpc;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v3, v2}, LCpc;->decode(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->Wzc()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {p0, v0}, LGpc;->onError(Ljava/lang/Exception;)V

    .line 17
    iget-object v1, p0, LGpc;->Hja:LCpc;

    const/16 v2, 0x3ee

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LCpc;->p(ILjava/lang/String;)V

    goto :goto_2

    .line 18
    :catch_1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->Wzc()V

    :goto_2
    return-void

    .line 19
    :cond_3
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    .line 20
    iget-object v2, p0, LGpc;->Hja:LCpc;

    invoke-virtual {p0, v2, v1}, LGpc;->a(Lzpc;Ljava/lang/Exception;)V

    .line 21
    iget-object v2, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LCpc;->p(ILjava/lang/String;)V

    return-void
.end method

.method public sd()LHpc;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->fLi:LHpc;

    return-object v0
.end method

.method public u(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public yh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->uri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ze()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGpc;->Hja:LCpc;

    invoke-virtual {v0}, LCpc;->ze()Z

    move-result v0

    return v0
.end method
