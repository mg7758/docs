.class public Lst;
.super Ljava/lang/Thread;
.source "RTPReceiverThread.java"


# instance fields
.field public a:Ltt;


# direct methods
.method public constructor <init>(Ltt;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lst;->a:Ltt;

    .line 3
    iput-object p1, p0, Lst;->a:Ltt;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lst;->a:Ltt;

    iget-boolean v0, v0, Ltt;->w:Z

    if-nez v0, :cond_11c

    const/16 v0, 0x5dc

    new-array v1, v0, [B

    .line 2
    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 3
    iget-object v0, p0, Lst;->a:Ltt;

    iget-boolean v3, v0, Ltt;->d:Z

    if-nez v3, :cond_26

    .line 4
    :try_start_15
    iget-object v0, v0, Ltt;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_36

    :catch_1b
    move-exception v0

    .line 5
    iget-object v3, p0, Lst;->a:Ltt;

    iget-boolean v3, v3, Ltt;->w:Z

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_36

    .line 7
    :cond_26
    :try_start_26
    iget-object v0, v0, Ltt;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v0, v2}, Ljava/net/MulticastSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2b} :catch_2c

    goto :goto_36

    :catch_2c
    move-exception v0

    .line 8
    iget-object v3, p0, Lst;->a:Ltt;

    iget-boolean v3, v3, Ltt;->w:Z

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 10
    :goto_36
    new-instance v0, Lut;

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lut;-><init>([BI)V

    .line 11
    invoke-virtual {v0}, Lut;->j()J

    move-result-wide v3

    .line 12
    iget-object v1, p0, Lst;->a:Ltt;

    iget-wide v5, v1, Ltt;->f:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_4e

    .line 13
    invoke-virtual {v1}, Ltt;->h()V

    .line 14
    :cond_4e
    invoke-virtual {v0}, Lut;->c()[J

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_69

    const/4 v6, 0x0

    .line 15
    :goto_56
    array-length v7, v1

    if-ge v6, v7, :cond_69

    .line 16
    aget-wide v7, v1, v6

    iget-object v9, p0, Lst;->a:Ltt;

    iget-wide v10, v9, Ltt;->f:J

    cmp-long v12, v7, v10

    if-nez v12, :cond_66

    .line 17
    invoke-virtual {v9}, Ltt;->h()V

    :cond_66
    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    .line 18
    :cond_69
    iget-object v1, p0, Lst;->a:Ltt;

    iget-object v1, v1, Ltt;->p:Llt;

    invoke-virtual {v1, v3, v4}, Llt;->a(J)Lkt;

    move-result-object v1

    if-nez v1, :cond_8e

    const/4 v1, 0x0

    .line 19
    new-instance v3, Lkt;

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v4

    check-cast v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Lut;->j()J

    move-result-wide v6

    invoke-direct {v3, v4, v1, v6, v7}, Lkt;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;J)V

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v3, Lkt;->a:Z

    .line 21
    iget-object v4, p0, Lst;->a:Ltt;

    iget-object v4, v4, Ltt;->p:Llt;

    invoke-virtual {v4, v1, v3}, Llt;->a(ILkt;)I

    move-object v1, v3

    .line 22
    :cond_8e
    iget-object v3, v1, Lkt;->b:Ljava/net/InetSocketAddress;

    if-eqz v3, :cond_de

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    iget-object v4, v1, Lkt;->b:Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a3

    goto :goto_de

    .line 23
    :cond_a3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RTPReceiverThread: Got an unexpected packet from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lut;->j()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " the sending ip-address was "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", we expected from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lkt;->b:Ljava/net/InetSocketAddress;

    .line 25
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    const-string v5, "RTPSession"

    .line 26
    invoke-static {v5, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ef

    .line 27
    :cond_de
    :goto_de
    iget-object v3, v1, Lkt;->z:Lnt;

    if-eqz v3, :cond_e6

    .line 28
    invoke-virtual {v3, v0}, Lnt;->a(Lut;)I

    goto :goto_ef

    .line 29
    :cond_e6
    new-instance v3, Lnt;

    iget-object v4, p0, Lst;->a:Ltt;

    invoke-direct {v3, v4, v1, v0}, Lnt;-><init>(Ltt;Lkt;Lut;)V

    .line 30
    iput-object v3, v1, Lkt;->z:Lnt;

    .line 31
    :goto_ef
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lkt;->a(ILut;)V

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lkt;->A:J

    .line 33
    iget-object v0, p0, Lst;->a:Ltt;

    iget-object v0, v0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34
    :try_start_103
    iget-object v0, p0, Lst;->a:Ltt;

    iget-object v0, v0, Ltt;->v:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_10a
    .catchall {:try_start_103 .. :try_end_10a} :catchall_113

    .line 35
    iget-object v0, p0, Lst;->a:Ltt;

    iget-object v0, v0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_0

    :catchall_113
    move-exception v0

    iget-object v1, p0, Lst;->a:Ltt;

    iget-object v1, v1, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    throw v0

    :cond_11c
    return-void
.end method
