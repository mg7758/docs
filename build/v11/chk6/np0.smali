.class public Lnp0;
.super Ljava/lang/Thread;
.source "ServerReceiveThread.java"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Ljava/net/ServerSocket;

.field public c:Z

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lnp0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnp0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/os/Handler;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnp0;->c:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnp0;->e:Z

    .line 4
    iput v0, p0, Lnp0;->f:I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , ServerReceiveThread init "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "hehe"

    invoke-static {v2, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-object p2, p0, Lnp0;->d:Landroid/os/Handler;

    .line 7
    new-instance p2, Ljava/net/ServerSocket;

    invoke-direct {p2, p1}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object p2, p0, Lnp0;->a:Ljava/net/ServerSocket;

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/InetAddress;
    .registers 8

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 2
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 3
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 4
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 5
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "wlan0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 6
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/apache/http/conn/util/InetAddressUtils;->isIPv4Address(Ljava/lang/String;)Z

    move-result v5
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3b} :catch_3e

    if-eqz v5, :cond_15

    return-object v4

    :catch_3e
    :cond_3e
    return-object v0
.end method

.method public final a(Ljava/net/InetAddress;)Ljava/net/InetAddress;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 7
    :cond_4
    :try_start_4
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 8
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InterfaceAddress;

    .line 10
    invoke-virtual {v1}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_22} :catch_25

    if-eqz v1, :cond_12

    return-object v1

    :catch_25
    :cond_25
    return-object v0
.end method

.method public interrupt()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , ServerReceiveThread interrupt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "hehe"

    invoke-static {v3, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Lnp0;->c:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnp0;->e:Z

    .line 4
    :try_start_20
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_34

    .line 5
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_34} :catch_34

    .line 7
    :catch_34
    :cond_34
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .registers 15

    const-string v0, " , ServerReceiveThread finally"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , ServerReceiveThread run begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "hehe"

    invoke-static {v4, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1d
    :cond_1d
    :goto_1d
    const/4 v1, 0x0

    const/16 v3, 0xc8

    .line 2
    :try_start_20
    iget-boolean v5, p0, Lnp0;->e:Z

    if-nez v5, :cond_25b

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , ServerReceiveThread run begin -->kai shi xun huan --> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_3c} :catch_325
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_3c} :catch_2db
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_3c} :catch_293
    .catchall {:try_start_20 .. :try_end_3c} :catchall_290

    .line 4
    :try_start_3c
    iget-object v5, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v5}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v5
    :try_end_42
    .catchall {:try_start_3c .. :try_end_42} :catchall_243

    const/4 v6, 0x1

    .line 5
    :try_start_43
    iput-boolean v6, p0, Lnp0;->c:Z

    .line 6
    iput-boolean v6, p0, Lnp0;->e:Z

    .line 7
    iget-object v7, p0, Lnp0;->d:Landroid/os/Handler;

    invoke-virtual {v7, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v7

    if-eqz v7, :cond_54

    .line 8
    iget-object v7, p0, Lnp0;->d:Landroid/os/Handler;

    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    :cond_54
    invoke-virtual {v5, v6}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    const/16 v7, 0x1388

    .line 10
    invoke-virtual {v5, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 11
    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_60
    .catchall {:try_start_43 .. :try_end_60} :catchall_240

    .line 12
    :try_start_60
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_23d

    .line 13
    :try_start_64
    iget v9, p0, Lnp0;->f:I

    if-nez v9, :cond_eb

    .line 14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " , ServerReceiveThread run begin -->kai shi xun huan --> huo qu shu ju"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {v7}, Lip0;->b(Ljava/io/InputStream;)Lfp0;

    move-result-object v9

    .line 16
    new-instance v10, Lep0;

    invoke-direct {v10}, Lep0;-><init>()V

    .line 17
    iget-object v11, v9, Lfp0;->h:Ljava/lang/String;

    iput-object v11, v10, Lep0;->a:Ljava/lang/String;

    .line 18
    iget-object v11, v9, Lfp0;->e:Ljava/lang/String;

    iput-object v11, v10, Lep0;->e:Ljava/lang/String;

    .line 19
    iget-object v11, v9, Lfp0;->f:Ljava/lang/String;

    iput-object v11, v10, Lep0;->d:Ljava/lang/String;

    .line 20
    iget-object v11, v9, Lfp0;->a:Ljava/lang/String;

    iput-object v11, v10, Lep0;->f:Ljava/lang/String;

    .line 21
    iget-object v12, v9, Lfp0;->i:Ljava/lang/String;

    iput-object v12, v10, Lep0;->c:Ljava/lang/String;

    .line 22
    iget-object v12, v9, Lfp0;->k:Ljava/lang/String;

    iput-object v12, v10, Lep0;->h:Ljava/lang/String;

    .line 23
    iget-object v9, v9, Lfp0;->j:Ljava/lang/String;

    iput-object v9, v10, Lep0;->g:Ljava/lang/String;

    .line 24
    sget-object v9, Lnp0;->g:Ljava/lang/String;

    const-string v12, "dis.sdkVersion = {?}"

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v11, v13, v2

    invoke-static {v9, v12, v13}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v9, p0, Lnp0;->d:Landroid/os/Handler;

    const/16 v11, 0xca

    invoke-virtual {v9, v11, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/Message;->sendToTarget()V

    .line 26
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v9

    invoke-virtual {v9}, Ldo0;->e()Llp0;

    move-result-object v9

    invoke-virtual {v9}, Llp0;->e()Ljava/lang/String;

    move-result-object v9

    const-string v10, "8721"

    invoke-static {v9, v10, v1}, Lip0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write([B)V

    .line 27
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 28
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " , ServerReceiveThread run begin -->kai shi xun huan --> fa song shu ju"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :cond_eb
    iput v2, p0, Lnp0;->f:I

    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " , ServerReceiveThread run --> wei chi socket -->"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v9, "0"

    .line 31
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    const/4 v10, 0x0

    .line 32
    :cond_10c
    :goto_10c
    iget-boolean v11, p0, Lnp0;->c:Z

    if-eqz v11, :cond_226

    .line 33
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " , ServerReceiveThread run --> wei chi socket --> send message"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v11, p0, Lnp0;->d:Landroid/os/Handler;

    const-wide/16 v12, 0x7d0

    invoke-virtual {v11, v3, v12, v13}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_12f
    .catchall {:try_start_64 .. :try_end_12f} :catchall_23b

    .line 35
    :try_start_12f
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " , ServerReceiveThread run --> wei chi socket --> write data begin"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write([B)V

    .line 37
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " , ServerReceiveThread run --> wei chi socket --> write data success begin to flush"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " , ServerReceiveThread run --> wei chi socket --> write data flush success "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v11, p0, Lnp0;->d:Landroid/os/Handler;

    invoke-virtual {v11, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " , ServerReceiveThread run --> wei chi socket --> write data remove message"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v11, 0x320

    .line 42
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19f
    .catch Ljava/lang/InterruptedException; {:try_start_12f .. :try_end_19f} :catch_222
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_19f} :catch_1a1
    .catchall {:try_start_12f .. :try_end_19f} :catchall_23b

    goto/16 :goto_10c

    :catch_1a1
    move-exception v11

    .line 43
    :try_start_1a2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " , ServerReceiveThread run --> wei chi socket --> Exception--> "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " ,sendTime--> "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

    if-ne v10, v11, :cond_1d8

    .line 44
    iput-boolean v2, p0, Lnp0;->c:Z

    .line 45
    iget v11, p0, Lnp0;->f:I

    if-lt v11, v6, :cond_1d0

    const/4 v11, 0x1

    goto :goto_1d1

    :cond_1d0
    const/4 v11, 0x0

    :goto_1d1
    iput-boolean v11, p0, Lnp0;->e:Z

    .line 46
    iget v11, p0, Lnp0;->f:I

    add-int/2addr v11, v6

    iput v11, p0, Lnp0;->f:I

    :cond_1d8
    add-int/lit8 v10, v10, 0x1

    .line 47
    invoke-static {}, Lup0;->c()Z

    move-result v11

    if-eqz v11, :cond_10c

    .line 48
    invoke-virtual {p0}, Lnp0;->a()Ljava/net/InetAddress;

    move-result-object v11

    .line 49
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " , ServerReceiveThread run --> wei chi socket --> Exception--> address--> "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v4, v12, v13}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_10c

    .line 50
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " , ServerReceiveThread run --> wei chi socket --> Exception--> getBroadcast(address)--> "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0, v11}, Lnp0;->a(Ljava/net/InetAddress;)Ljava/net/InetAddress;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v2, [Ljava/lang/Object;

    .line 52
    invoke-static {v4, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10c

    .line 53
    :catch_222
    iput-boolean v2, p0, Lnp0;->c:Z
    :try_end_224
    .catchall {:try_start_1a2 .. :try_end_224} :catchall_23b

    goto/16 :goto_10c

    :cond_226
    if-eqz v7, :cond_22d

    .line 54
    :try_start_228
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_22b
    .catch Ljava/lang/Exception; {:try_start_228 .. :try_end_22b} :catch_22c
    .catchall {:try_start_228 .. :try_end_22b} :catchall_290

    goto :goto_22d

    :catch_22c
    nop

    :cond_22d
    :goto_22d
    if-eqz v8, :cond_234

    .line 55
    :try_start_22f
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_232
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_232} :catch_233
    .catchall {:try_start_22f .. :try_end_232} :catchall_290

    goto :goto_234

    :catch_233
    nop

    :cond_234
    :goto_234
    if-eqz v5, :cond_1d

    .line 56
    :try_start_236
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_239
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_239} :catch_1d
    .catchall {:try_start_236 .. :try_end_239} :catchall_290

    goto/16 :goto_1d

    :catchall_23b
    move-exception v6

    goto :goto_247

    :catchall_23d
    move-exception v6

    move-object v8, v1

    goto :goto_247

    :catchall_240
    move-exception v6

    move-object v7, v1

    goto :goto_246

    :catchall_243
    move-exception v6

    move-object v5, v1

    move-object v7, v5

    :goto_246
    move-object v8, v7

    :goto_247
    if-eqz v7, :cond_24e

    .line 57
    :try_start_249
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_24c
    .catch Ljava/lang/Exception; {:try_start_249 .. :try_end_24c} :catch_24d
    .catchall {:try_start_249 .. :try_end_24c} :catchall_290

    goto :goto_24e

    :catch_24d
    nop

    :cond_24e
    :goto_24e
    if-eqz v8, :cond_255

    .line 58
    :try_start_250
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_253
    .catch Ljava/lang/Exception; {:try_start_250 .. :try_end_253} :catch_254
    .catchall {:try_start_250 .. :try_end_253} :catchall_290

    goto :goto_255

    :catch_254
    nop

    :cond_255
    :goto_255
    if-eqz v5, :cond_25a

    .line 59
    :try_start_257
    invoke-virtual {v5}, Ljava/net/Socket;->close()V
    :try_end_25a
    .catch Ljava/lang/Exception; {:try_start_257 .. :try_end_25a} :catch_25a
    .catchall {:try_start_257 .. :try_end_25a} :catchall_290

    .line 60
    :catch_25a
    :cond_25a
    :try_start_25a
    throw v6
    :try_end_25b
    .catch Ljava/io/IOException; {:try_start_25a .. :try_end_25b} :catch_325
    .catch Lorg/json/JSONException; {:try_start_25a .. :try_end_25b} :catch_2db
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_25b} :catch_293
    .catchall {:try_start_25a .. :try_end_25b} :catchall_290

    .line 61
    :cond_25b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    :try_start_271
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    if-eqz v0, :cond_289

    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_289

    .line 63
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 64
    iput-object v1, p0, Lnp0;->a:Ljava/net/ServerSocket;
    :try_end_284
    .catch Ljava/lang/Exception; {:try_start_271 .. :try_end_284} :catch_285

    goto :goto_289

    :catch_285
    move-exception v0

    .line 65
    :goto_286
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 66
    :cond_289
    :goto_289
    iget-object v0, p0, Lnp0;->d:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_36f

    :catchall_290
    move-exception v5

    goto/16 :goto_370

    :catch_293
    move-exception v5

    .line 67
    :try_start_294
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " , ServerReceiveThread Exception--> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2af
    .catchall {:try_start_294 .. :try_end_2af} :catchall_290

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    :try_start_2c5
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    if-eqz v0, :cond_289

    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_289

    .line 70
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 71
    iput-object v1, p0, Lnp0;->a:Ljava/net/ServerSocket;
    :try_end_2d8
    .catch Ljava/lang/Exception; {:try_start_2c5 .. :try_end_2d8} :catch_2d9

    goto :goto_289

    :catch_2d9
    move-exception v0

    goto :goto_286

    :catch_2db
    move-exception v5

    .line 72
    :try_start_2dc
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " , ServerReceiveThread JSONException--> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2f7
    .catchall {:try_start_2dc .. :try_end_2f7} :catchall_290

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    :try_start_30d
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    if-eqz v0, :cond_289

    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_289

    .line 75
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 76
    iput-object v1, p0, Lnp0;->a:Ljava/net/ServerSocket;
    :try_end_320
    .catch Ljava/lang/Exception; {:try_start_30d .. :try_end_320} :catch_322

    goto/16 :goto_289

    :catch_322
    move-exception v0

    goto/16 :goto_286

    :catch_325
    move-exception v5

    .line 77
    :try_start_326
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " , ServerReceiveThread IOException--> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_341
    .catchall {:try_start_326 .. :try_end_341} :catchall_290

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    :try_start_357
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    if-eqz v0, :cond_289

    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_289

    .line 80
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 81
    iput-object v1, p0, Lnp0;->a:Ljava/net/ServerSocket;
    :try_end_36a
    .catch Ljava/lang/Exception; {:try_start_357 .. :try_end_36a} :catch_36c

    goto/16 :goto_289

    :catch_36c
    move-exception v0

    goto/16 :goto_286

    :goto_36f
    return-void

    .line 82
    :goto_370
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnp0;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    :try_start_386
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    if-eqz v0, :cond_39e

    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_39e

    .line 84
    iget-object v0, p0, Lnp0;->a:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 85
    iput-object v1, p0, Lnp0;->a:Ljava/net/ServerSocket;
    :try_end_399
    .catch Ljava/lang/Exception; {:try_start_386 .. :try_end_399} :catch_39a

    goto :goto_39e

    :catch_39a
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 87
    :cond_39e
    :goto_39e
    iget-object v0, p0, Lnp0;->d:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 88
    goto :goto_3a5

    :goto_3a4
    throw v5

    :goto_3a5
    goto :goto_3a4
.end method
