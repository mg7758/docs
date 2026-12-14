.class public Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;
.super Ljava/lang/Object;
.source "BluetoothSppService.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;,
        Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "BluetoothSppService"

.field public static final j:Ljava/util/UUID;

.field public static final k:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothAdapter;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;

.field public d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lep0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "fa87c0d0-2199-1724-12cc-0800200c9a66"

    .line 1
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->j:Ljava/util/UUID;

    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 2
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->k:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->g:Z

    .line 3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->e:I

    .line 5
    iput-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/bluetooth/BluetoothAdapter;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a:Landroid/bluetooth/BluetoothAdapter;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;Lep0;)Lep0;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->h:Lep0;

    return-object p1
.end method

.method public static synthetic b(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->e:I

    return p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic e()Ljava/util/UUID;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->j:Ljava/util/UUID;

    return-object v0
.end method

.method public static synthetic f()Ljava/util/UUID;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->k:Ljava/util/UUID;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    .line 3
    iput p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    .line 4
    :goto_8
    invoke-virtual {p0, p1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(Z)V

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothDevice;)V
    .registers 7

    .line 7
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connect device:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3c

    .line 9
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->i:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "connect STATE_CONNECTING"

    invoke-static {v0, v4, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    if-eqz v0, :cond_3c

    .line 11
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->i:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "connect STATE_CONNECTING not null"

    invoke-static {v0, v3, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    invoke-virtual {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    .line 14
    :cond_3c
    new-instance v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    iget-boolean v2, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->g:Z

    invoke-direct {v0, p0, p1, v2}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;-><init>(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;Landroid/bluetooth/BluetoothDevice;Z)V

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    invoke-virtual {p0, v1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(I)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 6
    iput-boolean p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->f:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 5
    iget-boolean v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->f:Z

    return v0
.end method

.method public b()I
    .registers 2

    .line 2
    iget v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->e:I

    return v0
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;)V
    .registers 6

    .line 8
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_name"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    const-string v2, "device_address"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->h:Lep0;

    const-string v2, "device_info"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 14
    iget-object p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, 0x3

    .line 15
    invoke-virtual {p0, p1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(I)V

    return-void
.end method

.method public b(Z)V
    .registers 3

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;

    if-nez v0, :cond_14

    .line 5
    new-instance v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;

    invoke-direct {v0, p0, p1}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;-><init>(Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;Z)V

    iput-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    iput-boolean p1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->g:Z

    :cond_14
    return-void
.end method

.method public declared-synchronized c()V
    .registers 6

    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->i:Ljava/lang/String;

    const-string v1, "stop"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    .line 4
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->i:Ljava/lang/String;

    const-string v3, "stop and mConnectThread != null"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    invoke-virtual {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;->a()V

    .line 6
    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->d:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$ConnectThread;

    .line 7
    :cond_20
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;

    if-eqz v0, :cond_2b

    .line 8
    iget-object v0, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;

    invoke-virtual {v0}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;->a()V

    .line 9
    iput-object v1, p0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->c:Lcom/autonavi/link/connect/bluetooth/BluetoothSppService$AcceptThread;

    .line 10
    :cond_2b
    sget-object v0, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->i:Ljava/lang/String;

    const-string v1, "stop end"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, v2}, Lcom/autonavi/link/connect/bluetooth/BluetoothSppService;->a(I)V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_39

    .line 12
    monitor-exit p0

    return-void

    :catchall_39
    move-exception v0

    monitor-exit p0

    throw v0
.end method
