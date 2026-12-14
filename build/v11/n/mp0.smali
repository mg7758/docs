.class public Lmp0;
.super Ljava/lang/Thread;
.source "ClientReceiveThread.java"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Ljava/net/Socket;

.field public h:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lmp0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmp0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public interrupt()V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , ClientReceiveThread interrupt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "hehe"

    invoke-static {v3, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Lmp0;->d:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmp0;->e:Z

    .line 4
    :try_start_20
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_34

    .line 5
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lmp0;->g:Ljava/net/Socket;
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

    const-string v0, "8721"

    const-string v1, " , ClientReceiveThread finally sendEmptyMessage MSG_CLIENT_STATE_DISCONNECT--> success"

    const-string v2, " , ClientReceiveThread finally sendEmptyMessage MSG_CLIENT_STATE_DISCONNECT--> begin"

    const-string v3, " , ClientReceiveThread finally "

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , ClientReceiveThread run "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "hehe"

    invoke-static {v7, v4, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    const/4 v4, 0x0

    :goto_24
    const/16 v6, 0x66

    const/4 v8, 0x0

    .line 2
    :try_start_27
    iget-boolean v9, p0, Lmp0;->e:Z

    if-nez v9, :cond_224

    .line 3
    new-instance v9, Ljava/net/Socket;

    invoke-direct {v9}, Ljava/net/Socket;-><init>()V

    iput-object v9, p0, Lmp0;->g:Ljava/net/Socket;

    const/16 v10, 0x1388

    .line 4
    invoke-virtual {v9, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    iget-object v9, p0, Lmp0;->g:Ljava/net/Socket;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_3d} :catch_372
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_3d} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_3d} :catch_283
    .catchall {:try_start_27 .. :try_end_3d} :catchall_280

    .line 6
    :try_start_3d
    iget-object v9, p0, Lmp0;->g:Ljava/net/Socket;

    new-instance v11, Ljava/net/InetSocketAddress;

    iget-object v12, p0, Lmp0;->a:Ljava/lang/String;

    iget v13, p0, Lmp0;->c:I

    invoke-direct {v11, v12, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v12, 0xbb8

    invoke-virtual {v9, v11, v12}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_4d} :catch_4f
    .catch Lorg/json/JSONException; {:try_start_3d .. :try_end_4d} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4d} :catch_283
    .catchall {:try_start_3d .. :try_end_4d} :catchall_280

    const/4 v9, 0x1

    goto :goto_9b

    :catch_4f
    move-exception v9

    .line 7
    :try_start_50
    instance-of v11, v9, Ljava/net/SocketTimeoutException;
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_52} :catch_372
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_52} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_52} :catch_283
    .catchall {:try_start_50 .. :try_end_52} :catchall_280

    const-string v12, ", time--> "

    if-eqz v11, :cond_203

    .line 8
    :try_start_56
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " , ClientReceiveThread connect SocketTimeoutException---> "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v4, v10, :cond_93

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , ClientReceiveThread connect IOException---> chong lian wu ci shi bai tui chu"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_224

    :cond_93
    const-wide/16 v11, 0x7d0

    .line 10
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_98} :catch_372
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_98} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_98} :catch_283
    .catchall {:try_start_56 .. :try_end_98} :catchall_280

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    :goto_9b
    const-string v11, " , ClientReceiveThread connect success"

    if-eqz v9, :cond_1eb

    .line 11
    :try_start_9f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v9}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iput-boolean v10, p0, Lmp0;->e:Z

    .line 13
    iput-boolean v10, p0, Lmp0;->d:Z

    .line 14
    iget-object v4, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    .line 15
    iget-object v9, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v9}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    .line 16
    iget v11, p0, Lmp0;->f:I

    if-nez v11, :cond_118

    .line 17
    invoke-static {}, Ldo0;->g()Ldo0;

    move-result-object v11

    invoke-virtual {v11}, Ldo0;->e()Llp0;

    move-result-object v11

    invoke-virtual {v11}, Llp0;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0, v8}, Lip0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v11

    .line 18
    invoke-virtual {v4, v11}, Ljava/io/OutputStream;->write([B)V

    .line 19
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 20
    invoke-static {v9}, Lip0;->b(Ljava/io/InputStream;)Lfp0;

    move-result-object v4

    .line 21
    new-instance v11, Lep0;

    invoke-direct {v11}, Lep0;-><init>()V

    .line 22
    iget-object v12, v4, Lfp0;->h:Ljava/lang/String;

    iput-object v12, v11, Lep0;->a:Ljava/lang/String;

    .line 23
    iput-object v0, v11, Lep0;->d:Ljava/lang/String;

    .line 24
    iget-object v12, v4, Lfp0;->e:Ljava/lang/String;

    iput-object v12, v11, Lep0;->e:Ljava/lang/String;

    .line 25
    iget-object v12, v4, Lfp0;->a:Ljava/lang/String;

    iput-object v12, v11, Lep0;->f:Ljava/lang/String;

    .line 26
    iget-object v12, v4, Lfp0;->i:Ljava/lang/String;

    iput-object v12, v11, Lep0;->c:Ljava/lang/String;

    .line 27
    iget-object v12, v4, Lfp0;->k:Ljava/lang/String;

    iput-object v12, v11, Lep0;->h:Ljava/lang/String;

    .line 28
    iget-object v12, v4, Lfp0;->j:Ljava/lang/String;

    iput-object v12, v11, Lep0;->g:Ljava/lang/String;

    .line 29
    invoke-static {}, Lhp0;->a()Lhp0;

    move-result-object v12

    iget-object v13, v4, Lfp0;->e:Ljava/lang/String;

    iget-object v4, v4, Lfp0;->l:Ljava/lang/String;

    invoke-virtual {v12, v13, v0, v4}, Lhp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v4, p0, Lmp0;->h:Landroid/os/Handler;

    const/16 v12, 0x65

    invoke-virtual {v4, v12, v11}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    .line 31
    :cond_118
    iput v5, p0, Lmp0;->f:I

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , ClientReceiveThread run socket begin"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :cond_132
    :goto_132
    iget-boolean v4, p0, Lmp0;->d:Z

    if-eqz v4, :cond_1be

    const-wide/16 v11, 0x1f4

    .line 34
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_13b} :catch_372
    .catch Lorg/json/JSONException; {:try_start_9f .. :try_end_13b} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_13b} :catch_283
    .catchall {:try_start_9f .. :try_end_13b} :catchall_280

    .line 35
    :try_start_13b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , ClientReceiveThread run read-->  begin"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v4

    if-gez v4, :cond_132

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , ClientReceiveThread run read--> error  -1"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iput-boolean v5, p0, Lmp0;->d:Z
    :try_end_173
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_173} :catch_174
    .catch Lorg/json/JSONException; {:try_start_13b .. :try_end_173} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_173} :catch_283
    .catchall {:try_start_13b .. :try_end_173} :catchall_280

    goto :goto_132

    :catch_174
    move-exception v4

    .line 39
    :try_start_175
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " , ClientReceiveThread run read--> IOException "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v7, v11, v12}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    instance-of v4, v4, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_132

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , ClientReceiveThread run read--> SocketTimeoutException"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iput-boolean v5, p0, Lmp0;->d:Z

    .line 43
    iget v4, p0, Lmp0;->f:I

    if-lt v4, v10, :cond_1b4

    const/4 v4, 0x1

    goto :goto_1b5

    :cond_1b4
    const/4 v4, 0x0

    :goto_1b5
    iput-boolean v4, p0, Lmp0;->e:Z

    .line 44
    iget v4, p0, Lmp0;->f:I

    add-int/2addr v4, v10

    iput v4, p0, Lmp0;->f:I
    :try_end_1bc
    .catch Ljava/io/IOException; {:try_start_175 .. :try_end_1bc} :catch_372
    .catch Lorg/json/JSONException; {:try_start_175 .. :try_end_1bc} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_1bc} :catch_283
    .catchall {:try_start_175 .. :try_end_1bc} :catchall_280

    goto/16 :goto_132

    .line 45
    :cond_1be
    :try_start_1be
    iget-object v4, p0, Lmp0;->g:Ljava/net/Socket;

    if-eqz v4, :cond_1d1

    iget-object v4, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->isClosed()Z

    move-result v4

    if-nez v4, :cond_1d1

    .line 46
    iget-object v4, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    .line 47
    iput-object v8, p0, Lmp0;->g:Ljava/net/Socket;
    :try_end_1d1
    .catch Ljava/io/IOException; {:try_start_1be .. :try_end_1d1} :catch_1d1
    .catch Lorg/json/JSONException; {:try_start_1be .. :try_end_1d1} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_1be .. :try_end_1d1} :catch_283
    .catchall {:try_start_1be .. :try_end_1d1} :catchall_280

    .line 48
    :catch_1d1
    :cond_1d1
    :try_start_1d1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " , ClientReceiveThread run socket end"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v4, v9}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_23

    .line 49
    :cond_1eb
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_24

    .line 50
    :cond_203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " , ClientReceiveThread connect other IOException---> "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_224
    .catch Ljava/io/IOException; {:try_start_1d1 .. :try_end_224} :catch_372
    .catch Lorg/json/JSONException; {:try_start_1d1 .. :try_end_224} :catch_2fb
    .catch Ljava/lang/Exception; {:try_start_1d1 .. :try_end_224} :catch_283
    .catchall {:try_start_1d1 .. :try_end_224} :catchall_280

    .line 51
    :cond_224
    :goto_224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    :try_start_23a
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    if-eqz v0, :cond_24d

    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_24d

    .line 53
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 54
    iput-object v8, p0, Lmp0;->g:Ljava/net/Socket;
    :try_end_24d
    .catch Ljava/io/IOException; {:try_start_23a .. :try_end_24d} :catch_24d

    .line 55
    :catch_24d
    :cond_24d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    iget-object v0, p0, Lmp0;->h:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3e8

    :catchall_280
    move-exception v0

    goto/16 :goto_401

    :catch_283
    move-exception v0

    .line 58
    :try_start_284
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " , ClientReceiveThread Exception "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_29f
    .catchall {:try_start_284 .. :try_end_29f} :catchall_280

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    :try_start_2b5
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    if-eqz v0, :cond_2c8

    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2c8

    .line 61
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 62
    iput-object v8, p0, Lmp0;->g:Ljava/net/Socket;
    :try_end_2c8
    .catch Ljava/io/IOException; {:try_start_2b5 .. :try_end_2c8} :catch_2c8

    .line 63
    :catch_2c8
    :cond_2c8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    iget-object v0, p0, Lmp0;->h:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3e8

    :catch_2fb
    move-exception v0

    .line 66
    :try_start_2fc
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " , ClientReceiveThread JSONException "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_317
    .catchall {:try_start_2fc .. :try_end_317} :catchall_280

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    :try_start_32d
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    if-eqz v0, :cond_340

    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_340

    .line 69
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 70
    iput-object v8, p0, Lmp0;->g:Ljava/net/Socket;
    :try_end_340
    .catch Ljava/io/IOException; {:try_start_32d .. :try_end_340} :catch_340

    .line 71
    :catch_340
    :cond_340
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lmp0;->h:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3e8

    :catch_372
    move-exception v0

    .line 74
    :try_start_373
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " , ClientReceiveThread IOException "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_38e
    .catchall {:try_start_373 .. :try_end_38e} :catchall_280

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    :try_start_3a4
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    if-eqz v0, :cond_3b7

    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3b7

    .line 77
    iget-object v0, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 78
    iput-object v8, p0, Lmp0;->g:Ljava/net/Socket;
    :try_end_3b7
    .catch Ljava/io/IOException; {:try_start_3a4 .. :try_end_3b7} :catch_3b7

    .line 79
    :catch_3b7
    :cond_3b7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    iget-object v0, p0, Lmp0;->h:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    :goto_3e8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , ClientReceiveThread end "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 83
    :goto_401
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    :try_start_417
    iget-object v3, p0, Lmp0;->g:Ljava/net/Socket;

    if-eqz v3, :cond_42a

    iget-object v3, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_42a

    .line 85
    iget-object v3, p0, Lmp0;->g:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 86
    iput-object v8, p0, Lmp0;->g:Ljava/net/Socket;
    :try_end_42a
    .catch Ljava/io/IOException; {:try_start_417 .. :try_end_42a} :catch_42a

    .line 87
    :catch_42a
    :cond_42a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    iget-object v2, p0, Lmp0;->h:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lmp0;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    goto :goto_45d

    :goto_45c
    throw v0

    :goto_45d
    goto :goto_45c
.end method
