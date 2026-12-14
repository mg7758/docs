.class public Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;
.super Ljava/lang/Thread;
.source "BluetoothSppService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectThread"
.end annotation


# instance fields
.field public a:Landroid/bluetooth/BluetoothSocket;

.field public final c:Landroid/bluetooth/BluetoothDevice;

.field public d:Leo0;

.field public e:Z

.field public f:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

.field public g:Lcom/autonavi/link/transmit/inter/LinkProxyError;

.field public final synthetic h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;


# direct methods
.method public constructor <init>(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;Landroid/bluetooth/BluetoothDevice;Z)V
    .registers 8

    .line 1
    iput-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->e:Z

    .line 3
    new-instance v1, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread$1;

    invoke-direct {v1, p0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread$1;-><init>(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;)V

    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->g:Lcom/autonavi/link/transmit/inter/LinkProxyError;

    .line 4
    iput-object p2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->c:Landroid/bluetooth/BluetoothDevice;

    if-eqz p3, :cond_3a

    .line 5
    :try_start_13
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->e()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p2

    iput-object p2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    .line 6
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectThread isAndroid mBluetoothSocket: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7e

    .line 7
    :cond_3a
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->f()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p2

    iput-object p2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    .line 8
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectThread notAndroid mBluetoothSocket: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_60} :catch_61

    goto :goto_7e

    :catch_61
    move-exception p2

    .line 9
    invoke-static {p1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object p3

    const/4 v1, 0x2

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-virtual {p3, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    .line 10
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const-string p2, "ConnectThread isAndroid IOException"

    invoke-static {p3, p2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :goto_7e
    new-instance p2, Leo0;

    invoke-static {p1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p2, p1}, Leo0;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->d:Leo0;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->d:Leo0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Leo0;->a()V

    .line 3
    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->d:Leo0;

    :cond_a
    const/4 v0, 0x0

    .line 4
    :try_start_b
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConnectThread cannel"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    if-eqz v2, :cond_56

    .line 6
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConnectThread cannel close"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_2a} :catch_2b

    goto :goto_56

    :catch_2b
    move-exception v2

    .line 8
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException cancel e: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x6

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 10
    :cond_56
    :goto_56
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->f:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    if-eqz v0, :cond_65

    .line 11
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c()Lcom/autonavi/link/transmit/proxy/LinkProxy;

    move-result-object v0

    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->f:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    invoke-virtual {v0, v2}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a(Lcom/autonavi/link/transmit/inter/Connection;)V

    .line 12
    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->f:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    :cond_65
    return-void
.end method

.method public run()V
    .registers 8

    .line 1
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ConnectThread running"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x2

    if-nez v0, :cond_2c

    .line 3
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "ConnectThread isAndroid mBluetoothSocket == null"

    invoke-static {v0, v5, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 5
    :cond_2c
    :try_start_2c
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_35} :catch_35

    .line 6
    :catch_35
    :try_start_35
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_49

    .line 7
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ConnectThread connect"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_49} :catch_af
    .catch Ljava/lang/NullPointerException; {:try_start_35 .. :try_end_49} :catch_a3

    .line 9
    :cond_49
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->d:Leo0;

    if-eqz v0, :cond_7c

    .line 10
    iget-object v5, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0, v5}, Leo0;->a(Landroid/bluetooth/BluetoothSocket;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->e:Z

    if-eqz v0, :cond_63

    .line 11
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->d:Leo0;

    invoke-virtual {v2}, Leo0;->b()Lep0;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;Lep0;)Lep0;

    goto :goto_7c

    .line 12
    :cond_63
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 13
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Bluetooth server handshake failed in conn thread."

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_7c
    :goto_7c
    new-instance v0, Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-direct {v0, v2}, Lcom/autonavi/link/transmit/impl/BluetoothConnection;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->f:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    .line 15
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c()Lcom/autonavi/link/transmit/proxy/LinkProxy;

    move-result-object v0

    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->f:Lcom/autonavi/link/transmit/impl/BluetoothConnection;

    iget-object v3, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->g:Lcom/autonavi/link/transmit/inter/LinkProxyError;

    invoke-virtual {v0, v2, v3}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a(Lcom/autonavi/link/transmit/inter/Connection;Lcom/autonavi/link/transmit/inter/LinkProxyError;)V

    .line 16
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    iget-object v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->c:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v2}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 17
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Bluetooth server connect success."

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 18
    :catch_a3
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ConnectThread connect NullPointerException"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_af
    move-exception v0

    .line 19
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v1

    const-string v0, "ConnectThread connect IOException"

    invoke-static {v5, v0, v6}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 21
    :try_start_cb
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_109

    .line 22
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConnectThread connect IOException close"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_df
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_df} :catch_e0

    goto :goto_109

    :catch_e0
    move-exception v0

    .line 24
    invoke-static {}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IOException connectThread e2: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->h:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;

    invoke-static {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, -0x6

    invoke-virtual {v0, v4, v1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_109
    :goto_109
    return-void
.end method
