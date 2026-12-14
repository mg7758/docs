.class public Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;
.super Ljava/lang/Object;
.source "RemoteControlManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;,
        Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$c;
    }
.end annotation


# static fields
.field public static d:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;


# instance fields
.field public a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;

.field public b:Landroid/os/Handler;

.field public c:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$a;-><init>(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->b:Landroid/os/Handler;

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$b;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$b;-><init>(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->c:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] RemoteControlManager"

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static b(I)J
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RemoteControlManager"

    const-string v2, "[getTrafficCount] type = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lg80;->v()Lg80;

    invoke-static {p0}, Lg80;->c(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RemoteControlManager"

    const-string v2, "[netProxyState] state = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lg80;->v()Lg80;

    invoke-static {p0}, Lg80;->d(I)V

    return-void
.end method

.method public static declared-synchronized u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;
    .registers 2

    const-class v0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->d:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-direct {v1}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;-><init>()V

    sput-object v1, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->d:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    .line 3
    :cond_e
    sget-object v1, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->d:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static v()I
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[getWifiDirectState]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    invoke-static {}, Lg80;->w()I

    move-result v0

    return v0
.end method

.method public static w()Z
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[isLinkNetDevice]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    invoke-static {}, Lg80;->x()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] addBluetoothConnectChangeListener"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->l()V

    return-void
.end method

.method public a(I)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] initHttpServer"

    .line 8
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg80;->a(I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "RemoteControlManager"

    const-string v2, "operate = {?},arg1 = {?},arg2 = {?},arg3 = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lg80;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] activeConnectBluetooth"

    .line 6
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg80;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] addWifiConnectChangeListener"

    .line 5
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->m()V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] isContainedInBTParied"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->e()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_21

    aget-object v4, v1, v3

    .line 4
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_21
    return v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] destroy"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->r()V

    .line 3
    invoke-static {}, Lg80;->u()V

    .line 4
    sget-object v0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->d:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->d:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    :cond_1b
    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager]getBluetoothAdapterAddress"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const v3, 0x9c41

    invoke-virtual {v1, v3}, Luo;->getStringValue(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_26

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "[RemoteControlManager]getBluetoothAdapterAddress GET_BLUETOOTH_ADDRESS address={?}"

    .line 4
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 5
    :cond_26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_50

    .line 6
    :try_start_2c
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "bluetooth_address"

    invoke-static {v3, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "[RemoteControlManager]getBluetoothAdapterAddress from setting. address={?} "

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v0

    .line 7
    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_47} :catch_48

    goto :goto_50

    :catch_48
    move-exception v3

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "[RemoteControlManager]getBluetoothAdapterAddress Unable to get Bluetooth address, error occurs."

    .line 8
    invoke-static {v2, v6, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_50
    :goto_50
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const-string v0, "[RemoteControlManager]getBluetooth Address end :{?}"

    .line 9
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public e()[Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] getPairedDeviceAddress"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v1

    invoke-virtual {v1}, Lg80;->a()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_16

    return-object v3

    .line 3
    :cond_16
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_23

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[RemoteControlManager] getPairedDeviceAddress devices == null"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    return-object v3
.end method

.method public f()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] RemoteControlManager init:{?}"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] initBluetoothServer"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->d()V

    return-void
.end method

.method public j()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] initWifiChangeReceive"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 3
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    :try_start_14
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->e()Landroid/app/Application;

    move-result-object v3

    iget-object v4, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v4, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_21} :catch_22

    goto :goto_2a

    :catch_22
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[initWifiChangeReceive]Exception"

    .line 5
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-void
.end method

.method public k()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] initWifiServer"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->f()V

    return-void
.end method

.method public l()Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] isBluetoothAdapterEnabled"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v1

    invoke-virtual {v1}, Lg80;->a()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v3

    const/16 v4, 0x2727

    invoke-virtual {v3, v4}, Luo;->getBooleanValue(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_39

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v3, 0x2728

    invoke-virtual {v1, v3}, Luo;->getBooleanValue(I)Z

    move-result v1

    new-array v3, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "[isBluetoothAdapterEnabled]adapter bluetooth isEnabled:{?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_39
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    new-array v3, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "[isBluetoothAdapterEnabled]isEnabled:{?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4b
    return v0
.end method

.method public m()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] openBluetooth"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v1

    invoke-virtual {v1}, Lg80;->a()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_32

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[RemoteControlManager][openBluetooth]had BluetoothAdapter"

    .line 3
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$c;

    invoke-direct {v2, v1}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$c;-><init>(Landroid/bluetooth/BluetoothAdapter;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    iget-object v0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->b:Landroid/os/Handler;

    const/16 v1, 0x3ea

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_40

    :cond_32
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[RemoteControlManager][openBluetooth]don\'t had BluetoothAdapter"

    .line 6
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->b:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_40
    return-void
.end method

.method public n()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] registerBluetoothReceiver"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 3
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 4
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 5
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    new-instance v3, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;

    invoke-direct {v3, p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;-><init>(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;)V

    iput-object v3, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;

    .line 7
    :try_start_25
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->e()Landroid/app/Application;

    move-result-object v3

    iget-object v4, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;

    invoke-virtual {v3, v4, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_32} :catch_33

    goto :goto_3b

    :catch_33
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[registerBluetoothReceiver]Exception"

    .line 8
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3b
    return-void
.end method

.method public o()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] removeBluetoothConnectChangeListener"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->i()V

    return-void
.end method

.method public p()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] removeWifiConnectChangeListener"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->j()V

    return-void
.end method

.method public q()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] stopBluetoothLink"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->n()V

    return-void
.end method

.method public r()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteControlManager"

    const-string v2, "[RemoteControlManager] stopWifiLink"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lg80;->v()Lg80;

    move-result-object v0

    invoke-virtual {v0}, Lg80;->s()V

    return-void
.end method

.method public s()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] unRegisterBluetoothReceiver"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object v1, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;

    if-eqz v1, :cond_24

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    iget-object v3, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;

    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1b} :catch_1c

    goto :goto_24

    :catch_1c
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[unRegisterBluetoothReceiver]unregisterReceiver"

    .line 4
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public t()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RemoteControlManager"

    const-string v3, "[RemoteControlManager] uninitWifiChangeReceive"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object v1, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->c:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_24

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    iget-object v3, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1b} :catch_1c

    goto :goto_24

    :catch_1c
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[uninitWifiChangeReceive]unregisterReceiver"

    .line 4
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_24
    :goto_24
    return-void
.end method
