.class public Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;
.super Ljava/lang/Thread;
.source "BluetoothSppService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AcceptThread"
.end annotation


# instance fields
.field public a:Z

.field public c:Z

.field public d:Landroid/bluetooth/BluetoothServerSocket;

.field public e:Landroid/bluetooth/BluetoothSocket;

.field public f:Leo0;

.field public g:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

.field public h:Z

.field public i:Lcom/autonavi/link/transmit/inter/LinkProxyError;

.field public final synthetic j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;


# direct methods
.method public constructor <init>(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->a:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->c:Z

    .line 4
    new-instance p1, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread$1;

    invoke-direct {p1, p0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread$1;-><init>(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;)V

    iput-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->i:Lcom/autonavi/link/transmit/inter/LinkProxyError;

    .line 5
    iput-boolean p2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->h:Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->f:Leo0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Leo0;->a()V

    .line 3
    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->f:Leo0;

    :cond_a
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->a:Z

    .line 5
    :try_start_d
    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->d:Landroid/bluetooth/BluetoothServerSocket;

    if-eqz v2, :cond_18

    .line 6
    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->d:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothServerSocket;->close()V

    .line 7
    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->d:Landroid/bluetooth/BluetoothServerSocket;

    .line 8
    :cond_18
    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    if-eqz v2, :cond_4d

    .line 9
    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_21} :catch_22

    goto :goto_4d

    :catch_22
    move-exception v2

    .line 10
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cancel111 IOException e: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x6

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 12
    :cond_4d
    :goto_4d
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->g:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    if-eqz v0, :cond_5c

    .line 13
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c()Lcom/autonavi/link/transmit/proxy/LinkProxy;

    move-result-object v0

    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->g:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    invoke-virtual {v0, v2}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a(Lcom/autonavi/link/transmit/inter/Connection;)V

    .line 14
    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->g:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    :cond_5c
    return-void
.end method

.method public run()V
    .registers 10

    .line 1
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AcceptThread run"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v2, -0x3

    const/4 v3, -0x1

    const/4 v4, 0x2

    if-nez v0, :cond_30

    .line 3
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "AcceptThread run mBluetoothAdapter == null"

    invoke-static {v0, v5, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 5
    :cond_30
    :try_start_30
    iget-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->h:Z
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_32} :catch_242
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_32} :catch_228

    const-string v5, "Bluetooth Secure"

    if-eqz v0, :cond_47

    .line 6
    :try_start_36
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->e()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->d:Landroid/bluetooth/BluetoothServerSocket;

    goto :goto_57

    .line 7
    :cond_47
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->f()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->d:Landroid/bluetooth/BluetoothServerSocket;

    .line 8
    :goto_57
    new-instance v0, Leo0;

    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v5}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v5

    invoke-direct {v0, v5}, Leo0;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->f:Leo0;

    .line 9
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AcceptThread, #end-of-try-block"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_6f} :catch_242
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_6f} :catch_228

    .line 10
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    :cond_7d
    :goto_7d
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)I

    move-result v0

    if-eq v0, v2, :cond_227

    iget-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->a:Z

    if-eqz v0, :cond_227

    .line 12
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "AcceptThread while"

    invoke-static {v0, v6, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :try_start_94
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->d:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_9c} :catch_1fe
    .catch Ljava/lang/NullPointerException; {:try_start_94 .. :try_end_9c} :catch_1e2

    .line 14
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "AcceptThread while end"

    invoke-static {v0, v6, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_7d

    .line 16
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AcceptThread while mState: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v6}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)I

    move-result v0

    if-eqz v0, :cond_13b

    const/4 v5, 0x1

    if-eq v0, v5, :cond_db

    if-eq v0, v4, :cond_db

    if-eq v0, v2, :cond_13b

    goto :goto_7d

    .line 18
    :cond_db
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->f:Leo0;

    if-eqz v0, :cond_11a

    .line 19
    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0, v5}, Leo0;->b(Landroid/bluetooth/BluetoothSocket;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->c:Z

    if-eqz v0, :cond_100

    .line 20
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->f:Leo0;

    invoke-virtual {v5}, Leo0;->b()Lep0;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;Lep0;)Lep0;

    .line 21
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "AcceptThread Bluetooth server handshake success."

    invoke-static {v0, v6, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11a

    .line 22
    :cond_100
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, -0x2

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AcceptThread Bluetooth server handshake failed in acc thread."

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_11a
    :goto_11a
    new-instance v0, Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    invoke-direct {v0, v5}, Lcom/autonavi/link/transmit/impl/BluetoothConnection;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->g:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    .line 26
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c()Lcom/autonavi/link/transmit/proxy/LinkProxy;

    move-result-object v0

    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->g:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    iget-object v6, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->i:Lcom/autonavi/link/transmit/inter/LinkProxyError;

    invoke-virtual {v0, v5, v6}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a(Lcom/autonavi/link/transmit/inter/Connection;Lcom/autonavi/link/transmit/inter/LinkProxyError;)V

    .line 27
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_7d

    .line 28
    :cond_13b
    :try_start_13b
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    .line 29
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AcceptThread socket bluetoothSocket close"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_14b
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_14b} :catch_185
    .catch Ljava/lang/NullPointerException; {:try_start_13b .. :try_end_14b} :catch_169
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_14b} :catch_14d

    goto/16 :goto_7d

    :catch_14d
    move-exception v0

    .line 30
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AcceptThread socket bluetoothSocket close Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_169
    move-exception v0

    .line 31
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AcceptThread socket bluetoothSocket close NullPointerException: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_185
    move-exception v0

    .line 32
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AcceptThread socket bluetoothSocket close IOException: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x6

    .line 33
    :try_start_1a1
    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    if-eqz v5, :cond_1d3

    .line 34
    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->e:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_1aa
    .catch Ljava/io/IOException; {:try_start_1a1 .. :try_end_1aa} :catch_1ab

    goto :goto_1d3

    :catch_1ab
    move-exception v5

    .line 35
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AcceptThread socket bluetoothSocket close IOException2: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v5}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v4, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    .line 37
    :cond_1d3
    :goto_1d3
    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v5}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v4, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_7d

    :catch_1e2
    move-exception v0

    .line 38
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AcceptThread while NullPointerException: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1fe
    move-exception v0

    .line 39
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AcceptThread while IOException: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, -0x4

    invoke-virtual {v0, v4, v1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_227
    return-void

    :catch_228
    move-exception v0

    .line 41
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "AcceptThread Exception "

    invoke-static {v5, v6, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_242
    move-exception v0

    .line 43
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "AcceptThread IOException "

    invoke-static {v5, v6, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->j:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
