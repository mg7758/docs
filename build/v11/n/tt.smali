.class public Ltt;
.super Ljava/lang/Object;
.source "RTPSession.java"


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public a:Ljava/net/DatagramSocket;

.field public b:Ljava/net/MulticastSocket;

.field public c:Ljava/net/InetAddress;

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/util/Random;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Llt;

.field public q:Lrt;

.field public r:Ljt;

.field public s:Lqt;

.field public t:Lht;

.field public final u:Ljava/util/concurrent/locks/Lock;

.field public final v:Ljava/util/concurrent/locks/Condition;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ljava/net/DatagramSocket;Ljava/net/DatagramSocket;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltt;->a:Ljava/net/DatagramSocket;

    .line 3
    iput-object v0, p0, Ltt;->b:Ljava/net/MulticastSocket;

    .line 4
    iput-object v0, p0, Ltt;->c:Ljava/net/InetAddress;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Ltt;->d:Z

    .line 6
    iput v1, p0, Ltt;->e:I

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Ltt;->g:J

    .line 8
    iput v1, p0, Ltt;->h:I

    .line 9
    iput v1, p0, Ltt;->i:I

    .line 10
    iput v1, p0, Ltt;->j:I

    .line 11
    iput-object v0, p0, Ltt;->k:Ljava/util/Random;

    const/16 v2, 0x1f40

    .line 12
    iput v2, p0, Ltt;->l:I

    .line 13
    iput-boolean v1, p0, Ltt;->m:Z

    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Ltt;->n:Z

    const/4 v2, 0x3

    .line 15
    iput v2, p0, Ltt;->o:I

    .line 16
    new-instance v2, Llt;

    invoke-direct {v2, p0}, Llt;-><init>(Ltt;)V

    iput-object v2, p0, Ltt;->p:Llt;

    .line 17
    iput-object v0, p0, Ltt;->q:Lrt;

    .line 18
    iput-object v0, p0, Ltt;->r:Ljt;

    .line 19
    iput-object v0, p0, Ltt;->s:Lqt;

    .line 20
    iput-object v0, p0, Ltt;->t:Lht;

    .line 21
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    .line 22
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    iput-object v2, p0, Ltt;->v:Ljava/util/concurrent/locks/Condition;

    .line 23
    iput-boolean v1, p0, Ltt;->w:Z

    .line 24
    iput-boolean v1, p0, Ltt;->x:Z

    .line 25
    iput-boolean v1, p0, Ltt;->y:Z

    .line 26
    iput v1, p0, Ltt;->z:I

    .line 27
    iput-object v0, p0, Ltt;->A:Ljava/lang/String;

    .line 28
    iput v1, p0, Ltt;->B:I

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Ltt;->C:I

    .line 30
    iput-boolean v1, p0, Ltt;->d:Z

    .line 31
    iput-object p1, p0, Ltt;->a:Ljava/net/DatagramSocket;

    .line 32
    invoke-virtual {p0}, Ltt;->c()V

    .line 33
    invoke-virtual {p0}, Ltt;->e()V

    .line 34
    new-instance p1, Lqt;

    invoke-direct {p1, p0, p2}, Lqt;-><init>(Ltt;Ljava/net/DatagramSocket;)V

    iput-object p1, p0, Ltt;->s:Lqt;

    const-wide/16 p1, 0x1

    .line 35
    :try_start_65
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_68
    .catch Ljava/lang/InterruptedException; {:try_start_65 .. :try_end_68} :catch_69

    goto :goto_86

    :catch_69
    move-exception p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RTPSession sleep failed E="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "RTPSession"

    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_86
    return-void
.end method


# virtual methods
.method public a(Lkt;)I
    .registers 4

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p1, Lkt;->a:Z

    .line 60
    iget-boolean v1, p0, Ltt;->d:Z

    if-eqz v1, :cond_f

    .line 61
    iget-object v0, p0, Ltt;->p:Llt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Llt;->a(ILkt;)I

    move-result p1

    return p1

    .line 62
    :cond_f
    iget-object v1, p0, Ltt;->p:Llt;

    invoke-virtual {v1, v0, p1}, Llt;->a(ILkt;)I

    move-result p1

    return p1
.end method

.method public a(Lrt;Lot;Ljt;)I
    .registers 5

    .line 4
    iget-boolean p2, p0, Ltt;->x:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "RTPSession"

    const-string p3, "RTPSessionRegister(): Can\'t register another application!"

    .line 5
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1

    :cond_10
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Ltt;->x:Z

    .line 7
    invoke-virtual {p0}, Ltt;->d()V

    .line 8
    iput-object p1, p0, Ltt;->q:Lrt;

    .line 9
    iput-object p3, p0, Ltt;->r:Ljt;

    .line 10
    new-instance p2, Lst;

    invoke-direct {p2, p0}, Lst;-><init>(Ltt;)V

    .line 11
    new-instance p2, Lht;

    invoke-direct {p2, p0, p1}, Lht;-><init>(Ltt;Lrt;)V

    iput-object p2, p0, Ltt;->t:Lht;

    return v0
.end method

.method public final a()V
    .registers 6

    .line 63
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Ltt;->A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Ltt;->k:Ljava/util/Random;

    return-void
.end method

.method public declared-synchronized a(I)V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iput p1, p0, Ltt;->h:I

    const-string v0, "RTPSession"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSeqNum seqNum = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    .line 3
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a([B)[J
    .registers 10

    const/4 v0, 0x1

    new-array v2, v0, [[B

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    move-object v1, p0

    .line 12
    invoke-virtual/range {v1 .. v7}, Ltt;->a([[B[J[ZJ[J)[[J

    move-result-object p1

    if-eqz p1, :cond_15

    .line 13
    aget-object p1, p1, v0

    return-object p1

    :cond_15
    const/4 p1, 0x0

    return-object p1
.end method

.method public a([[B[J[ZJ[J)[[J
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-wide/16 v3, 0x0

    cmp-long v5, p4, v3

    if-gez v5, :cond_11

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_13

    :cond_11
    move-wide/from16 v3, p4

    .line 15
    :goto_13
    array-length v5, v0

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v13, 0x1

    aput v6, v7, v13

    const/4 v14, 0x0

    aput v5, v7, v14

    const-class v5, J

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, [[J

    const/4 v12, 0x0

    .line 16
    :goto_27
    array-length v5, v0

    if-ge v12, v5, :cond_1c1

    .line 17
    aget-object v11, v0, v12

    const/16 v16, 0x0

    if-nez v11, :cond_31

    return-object v16

    :cond_31
    if-eqz p3, :cond_37

    .line 18
    aget-boolean v5, p3, v12

    move v10, v5

    goto :goto_38

    :cond_37
    const/4 v10, 0x0

    .line 19
    :goto_38
    array-length v5, v11

    sget v6, Lut;->n:I

    const-string v8, "RTPSession"

    if-le v5, v6, :cond_65

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RTPSession.sendData() called with buffer exceeding "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lut;->n:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bytes ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_65
    aget-object v5, v15, v12

    aput-wide v3, v5, v14

    if-nez p6, :cond_75

    .line 22
    aget-object v5, v15, v12

    invoke-virtual/range {p0 .. p0}, Ltt;->f()I

    move-result v6

    int-to-long v6, v6

    aput-wide v6, v5, v13

    goto :goto_7b

    .line 23
    :cond_75
    aget-object v5, v15, v12

    aget-wide v6, p6, v12

    aput-wide v6, v5, v13

    .line 24
    :goto_7b
    new-instance v9, Lut;

    iget-wide v6, v1, Ltt;->f:J

    aget-object v5, v15, v12

    move-object/from16 p5, v15

    aget-wide v14, v5, v13

    long-to-int v15, v14

    iget v14, v1, Ltt;->e:I

    move-object v5, v9

    move-wide/from16 v17, v6

    move-wide v6, v3

    move-wide/from16 v19, v3

    move-object v3, v8

    move-object v13, v9

    move-wide/from16 v8, v17

    move v4, v10

    move v10, v15

    move-object v15, v11

    move v11, v14

    move v14, v12

    move-object v12, v15

    invoke-direct/range {v5 .. v12}, Lut;-><init>(JJII[B)V

    if-eqz v2, :cond_a0

    .line 25
    invoke-virtual {v13, v2}, Lut;->a([J)I

    .line 26
    :cond_a0
    invoke-virtual {v13, v4}, Lut;->a(Z)V

    .line 27
    invoke-virtual {v13}, Lut;->b()[B

    move-result-object v4

    .line 28
    iget-boolean v5, v1, Ltt;->y:Z

    if-eqz v5, :cond_b4

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "RTPSession.sendData() called while trying to resolve conflict."

    .line 29
    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v16

    .line 30
    :cond_b4
    iget-boolean v5, v1, Ltt;->d:Z

    const-string v6, " via "

    const-string v7, " to "

    const-string v8, "RTPSession.sendData() packet creation failed."

    if-eqz v5, :cond_12b

    .line 31
    :try_start_be
    new-instance v5, Ljava/net/DatagramPacket;

    array-length v9, v4

    iget-object v10, v1, Ltt;->c:Ljava/net/InetAddress;

    iget-object v11, v1, Ltt;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v11}, Ljava/net/MulticastSocket;->getPort()I

    move-result v11

    invoke-direct {v5, v4, v9, v10, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_cc} :catch_120

    .line 32
    :try_start_cc
    iget-object v3, v1, Ltt;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v3, v5}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V

    .line 33
    iget-object v3, v1, Ltt;->r:Ljt;

    if-eqz v3, :cond_1ab

    .line 34
    iget-object v3, v1, Ltt;->r:Ljt;

    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v4

    check-cast v4, Ljava/net/InetSocketAddress;

    new-instance v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Sent multicast RTP packet of size "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getLength()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Ltt;->b:Ljava/net/MulticastSocket;

    .line 37
    invoke-virtual {v5}, Ljava/net/MulticastSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 38
    invoke-interface {v3, v5, v4, v8}, Ljt;->a(ILjava/net/InetSocketAddress;Ljava/lang/String;)V
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_119} :catch_11b

    goto/16 :goto_1ab

    :catch_11b
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16

    :catch_120
    move-exception v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    invoke-static {v3, v8, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16

    .line 42
    :cond_12b
    iget-object v5, v1, Ltt;->p:Llt;

    invoke-virtual {v5}, Llt;->b()Ljava/util/Iterator;

    move-result-object v5

    .line 43
    :cond_131
    :goto_131
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1ab

    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkt;

    iget-object v9, v9, Lkt;->b:Ljava/net/InetSocketAddress;

    .line 45
    :try_start_13f
    new-instance v10, Ljava/net/DatagramPacket;

    array-length v11, v4

    invoke-direct {v10, v4, v11, v9}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_145} :catch_1a0

    .line 46
    :try_start_145
    iget-object v9, v1, Ltt;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v9, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 47
    iget-object v9, v1, Ltt;->r:Ljt;

    if-eqz v9, :cond_131

    .line 48
    iget-object v9, v1, Ltt;->r:Ljt;

    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v11

    check-cast v11, Ljava/net/InetSocketAddress;

    new-instance v12, Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Sent unicast RTP packet of size "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getLength()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getSocketAddress()Ljava/net/SocketAddress;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Ltt;->a:Ljava/net/DatagramSocket;

    .line 51
    invoke-virtual {v10}, Ljava/net/DatagramSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 52
    invoke-interface {v9, v10, v11, v12}, Ljt;->a(ILjava/net/InetSocketAddress;Ljava/lang/String;)V
    :try_end_192
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_192} :catch_193

    goto :goto_131

    :catch_193
    move-exception v0

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "RTPSession.sendData() unicast failed."

    .line 53
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16

    :catch_1a0
    move-exception v0

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    .line 55
    invoke-static {v3, v8, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16

    :cond_1ab
    :goto_1ab
    const/4 v4, 0x0

    .line 57
    iget v3, v1, Ltt;->i:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v1, Ltt;->i:I

    .line 58
    iget v3, v1, Ltt;->j:I

    add-int/2addr v3, v5

    iput v3, v1, Ltt;->j:I

    add-int/lit8 v12, v14, 0x1

    move-object/from16 v15, p5

    move-wide/from16 v3, v19

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_27

    :cond_1c1
    move-object/from16 p5, v15

    return-object p5
.end method

.method public b()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ltt;->w:Z

    .line 2
    iget-boolean v0, p0, Ltt;->d:Z

    if-eqz v0, :cond_d

    .line 3
    iget-object v0, p0, Ltt;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->close()V

    goto :goto_12

    .line 4
    :cond_d
    iget-object v0, p0, Ltt;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 5
    :goto_12
    iget-object v0, p0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_17
    iget-object v0, p0, Ltt;->v:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_4d

    .line 7
    iget-object v0, p0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    iget-object v0, p0, Ltt;->s:Lqt;

    if-eqz v0, :cond_2a

    .line 9
    iget-object v0, v0, Lqt;->d:Lpt;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2a
    const-wide/16 v0, 0x32

    .line 10
    :try_start_2c
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_2f

    .line 11
    :catch_2f
    iget-object v2, p0, Ltt;->t:Lht;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 12
    :try_start_34
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_39

    :catch_38
    nop

    .line 13
    :goto_39
    iget-object v0, p0, Ltt;->s:Lqt;

    if-eqz v0, :cond_4c

    .line 14
    iget-boolean v1, p0, Ltt;->d:Z

    if-eqz v1, :cond_47

    .line 15
    iget-object v0, v0, Lqt;->c:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->close()V

    goto :goto_4c

    .line 16
    :cond_47
    iget-object v0, v0, Lqt;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_4c
    :goto_4c
    return-void

    :catchall_4d
    move-exception v0

    .line 17
    iget-object v1, p0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    throw v0
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ltt;->d:Z

    const-string v1, ""

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Ltt;->b:Ljava/net/MulticastSocket;

    invoke-virtual {v0}, Ljava/net/MulticastSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 3
    invoke-virtual {v0}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_20

    .line 4
    :cond_14
    iget-object v0, p0, Ltt;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 5
    invoke-virtual {v0}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_20
    :goto_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user.name"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltt;->A:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized d()V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput v0, p0, Ltt;->h:I

    const-string v1, "RTPSession"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "generateSeqNum seqNum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltt;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_20

    .line 3
    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .registers 6

    .line 1
    iget-object v0, p0, Ltt;->k:Ljava/util/Random;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Ltt;->a()V

    .line 3
    :cond_7
    iget-object v0, p0, Ltt;->k:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Ltt;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1c

    const-wide/16 v2, -0x1

    mul-long v0, v0, v2

    .line 4
    iput-wide v0, p0, Ltt;->f:J

    :cond_1c
    return-void
.end method

.method public final declared-synchronized f()I
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Ltt;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltt;->h:I

    const/high16 v1, 0x10000

    const/4 v2, 0x0

    if-le v0, v1, :cond_e

    .line 2
    iput v2, p0, Ltt;->h:I

    :cond_e
    const-string v0, "RTPSession"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNextSeqNum seqNum = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltt;->h:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v0, p0, Ltt;->h:I
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return v0

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()I
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "RTPSession"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSeqNum seqNum = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltt;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Ltt;->h:I
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return v0

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RTPSession"

    const-string v3, "!!!!!!! Beginning SSRC conflict resolution !!!!!!!!!"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Ltt;->z:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Ltt;->z:I

    const/4 v4, 0x5

    if-lt v1, v4, :cond_1e

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Too many conflicts. There is probably a loop in the network."

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ltt;->b()V

    return-void

    .line 5
    :cond_1e
    iput-boolean v3, p0, Ltt;->y:Z

    .line 6
    iget-object v0, p0, Ltt;->s:Lqt;

    invoke-virtual {v0}, Lqt;->a()V

    const/4 v0, 0x0

    throw v0
.end method
