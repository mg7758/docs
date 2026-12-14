.class public Lvo0;
.super Ljava/lang/Object;
.source "WifiDirectConnectUtils.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;
.implements Lqo0;


# static fields
.field public static volatile h:Lvo0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Looper;

.field public c:Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;

.field public d:Landroid/net/wifi/p2p/WifiP2pManager;

.field public e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvo0;->f:Z

    return-void
.end method

.method public static synthetic a(Lvo0;Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvo0;->b(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    return-void
.end method

.method public static e()Lvo0;
    .registers 2

    .line 1
    sget-object v0, Lvo0;->h:Lvo0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lvo0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lvo0;->h:Lvo0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lvo0;

    invoke-direct {v1}, Lvo0;-><init>()V

    sput-object v1, Lvo0;->h:Lvo0;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lvo0;->h:Lvo0;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    .line 6
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvo0;->a(Landroid/content/Context;Landroid/os/Looper;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    .line 7
    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    const-string v0, "WifiDirectConnectUtils"

    const-string v1, "init mHasInited = {?}"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 8
    iget-boolean v5, p0, Lvo0;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-boolean v0, p0, Lvo0;->f:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_44

    if-eqz v0, :cond_1a

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_1a
    :try_start_1a
    iput-object p1, p0, Lvo0;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lvo0;->b:Landroid/os/Looper;

    const-string p2, "wifip2p"

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object p1, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 14
    invoke-virtual {p0}, Lvo0;->b()Z

    move-result p1
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_44

    if-nez p1, :cond_30

    .line 15
    monitor-exit p0

    return-void

    .line 16
    :cond_30
    :try_start_30
    new-instance p1, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;

    invoke-direct {p1, p0}, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;-><init>(Lqo0;)V

    iput-object p1, p0, Lvo0;->c:Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;

    .line 17
    iget-object p2, p0, Lvo0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    iput-boolean v2, p0, Lvo0;->f:Z
    :try_end_42
    .catchall {:try_start_30 .. :try_end_42} :catchall_44

    .line 19
    monitor-exit p0

    return-void

    :catchall_44
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Landroid/net/NetworkInfo;)V
    .registers 4

    .line 50
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    if-eqz v0, :cond_18

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo0;

    .line 52
    invoke-interface {v1, p1}, Lqo0;->a(Landroid/net/NetworkInfo;)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .registers 4

    .line 53
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    if-eqz v0, :cond_18

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo0;

    .line 55
    invoke-interface {v1, p1}, Lqo0;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 2

    if-eqz p1, :cond_6

    .line 48
    invoke-virtual {p0, p1}, Lvo0;->b(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    goto :goto_e

    .line 49
    :cond_6
    new-instance p1, Lvo0$a;

    invoke-direct {p1, p0}, Lvo0$a;-><init>(Lvo0;)V

    invoke-virtual {p0, p1}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)Z

    :goto_e
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 11

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    if-eqz p2, :cond_c

    .line 57
    invoke-interface {p2, v1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    .line 58
    :try_start_e
    iget-object v2, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setDeviceName"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    aput-object v6, v5, v0

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    const-class v6, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 60
    iget-object v3, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    aput-object v5, v4, v0

    aput-object p1, v4, v1

    aput-object p2, v4, v7

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_3c} :catch_3d

    goto :goto_4c

    :catch_3d
    nop

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectConnectUtils"

    const-string v2, "invoke setDeviceName onFailure"

    .line 61
    invoke-static {v1, v2, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_4c

    .line 62
    invoke-interface {p2, v0}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public a(Lqo0;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    if-nez v0, :cond_b

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvo0;->g:Ljava/util/List;

    .line 4
    :cond_b
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 5
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    return-void
.end method

.method public a()Z
    .registers 5

    .line 20
    iget-boolean v0, p0, Lvo0;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "checkWifiState result = {?}"

    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public a(IILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "setWifiP2pChannels"

    const-string v3, "WifiDirectConnectUtils"

    .line 43
    invoke-static {v3, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 44
    :try_start_b
    iget-object v4, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Class;

    iget-object v7, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v6, v0

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const-class v7, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    const/4 v9, 0x3

    aput-object v7, v6, v9

    invoke-virtual {v4, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 46
    iget-object v4, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    aput-object v6, v5, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v8

    aput-object p3, v5, v9

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_4a} :catch_4b

    goto :goto_55

    :catch_4b
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "setWifiP2pChannels error = {?}"

    .line 47
    invoke-static {v3, p1, p2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_55
    return v0
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "cancelConnect"

    .line 37
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 39
    iget-object v1, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v2, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v1, v2, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->cancelConnect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_17
    return v0
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "requestConnectionInfo "

    .line 25
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 27
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    const/4 p1, 0x1

    return p1

    :cond_19
    return v0
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "requestGroupInfo "

    .line 40
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 42
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    const/4 p1, 0x1

    return p1

    :cond_19
    return v0
.end method

.method public a(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "requestPeers "

    .line 22
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 24
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    const/4 p1, 0x1

    return p1

    :cond_19
    return v0
.end method

.method public a(Ljava/lang/String;ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "WifiDirectConnectUtils"

    const-string v4, "connect deviceAddress {?}"

    .line 28
    invoke-static {v3, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 31
    new-instance v1, Landroid/net/wifi/p2p/WifiP2pConfig;

    invoke-direct {v1}, Landroid/net/wifi/p2p/WifiP2pConfig;-><init>()V

    .line 32
    iput-object p1, v1, Landroid/net/wifi/p2p/WifiP2pConfig;->deviceAddress:Ljava/lang/String;

    .line 33
    iget-object p1, v1, Landroid/net/wifi/p2p/WifiP2pConfig;->wps:Landroid/net/wifi/WpsInfo;

    iput v2, p1, Landroid/net/wifi/WpsInfo;->setup:I

    .line 34
    iput p2, v1, Landroid/net/wifi/p2p/WifiP2pConfig;->groupOwnerIntent:I

    .line 35
    iget-object p1, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object p2, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {p1, p2, v1, p3}, Landroid/net/wifi/p2p/WifiP2pManager;->connect(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return v0

    .line 36
    :cond_2e
    invoke-interface {p3, v2}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_31
    return v2
.end method

.method public b(I)V
    .registers 4

    .line 14
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    if-eqz v0, :cond_18

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo0;

    .line 16
    invoke-interface {v1, p1}, Lqo0;->b(I)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final b(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .registers 4

    .line 11
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    if-eqz v0, :cond_18

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo0;

    .line 13
    invoke-interface {v1, p1}, Lqo0;->a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public b(Lqo0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method

.method public final b()Z
    .registers 5

    const/4 v0, 0x1

    .line 4
    :try_start_1
    iget-object v1, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v2, p0, Lvo0;->a:Landroid/content/Context;

    iget-object v3, p0, Lvo0;->b:Landroid/os/Looper;

    invoke-virtual {v1, v2, v3, p0}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v1

    iput-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_e

    return v0

    :catch_e
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectConnectUtils"

    const-string v3, "initChannel error with msg = {?}"

    invoke-static {v1, v3, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "createGroup"

    .line 6
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1a

    .line 9
    invoke-virtual {p0, p1}, Lvo0;->d(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_1d

    .line 10
    :cond_1a
    invoke-virtual {p0, p1}, Lvo0;->c(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    return v0
.end method

.method public c()V
    .registers 11

    const-string v0, "WifiDirectConnectUtils"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    :try_start_4
    const-class v3, Landroid/net/wifi/p2p/WifiP2pManager;

    const-string v4, "deletePersistentGroup"

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    aput-object v7, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    const-class v7, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1d
    const/16 v6, 0x20

    if-ge v4, v6, :cond_38

    .line 3
    iget-object v6, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v9, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    aput-object v9, v7, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v1

    const/4 v9, 0x0

    aput-object v9, v7, v8

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_38
    const-string v3, "Persistent groups removed"

    new-array v4, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3f} :catch_40

    goto :goto_4a

    :catch_40
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v2, "Failure removing persistent groups error = {?} "

    .line 5
    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4a
    return-void
.end method

.method public final c(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public declared-synchronized d()V
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "WifiDirectConnectUtils"

    const-string v1, "unInit with mHasInited = {?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 1
    iget-boolean v3, p0, Lvo0;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lvo0;->f:Z
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_34

    if-nez v0, :cond_1a

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_1a
    :try_start_1a
    iput-boolean v4, p0, Lvo0;->f:Z

    .line 5
    iget-object v0, p0, Lvo0;->c:Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lvo0;->a:Landroid/content/Context;

    if-eqz v0, :cond_2b

    .line 6
    iget-object v0, p0, Lvo0;->a:Landroid/content/Context;

    iget-object v1, p0, Lvo0;->c:Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2b
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lvo0;->a:Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    .line 9
    iput-object v0, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;
    :try_end_32
    .catchall {:try_start_1a .. :try_end_32} :catchall_34

    .line 10
    monitor-exit p0

    return-void

    :catchall_34
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(I)V
    .registers 4

    .line 12
    iget-object v0, p0, Lvo0;->g:Ljava/util/List;

    if-eqz v0, :cond_18

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo0;

    .line 14
    invoke-interface {v1, p1}, Lqo0;->d(I)V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final d(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .line 11
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public e(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "discoverPeers"

    .line 7
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 9
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->discoverPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    const/4 p1, 0x1

    return p1

    :cond_19
    return v0
.end method

.method public f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "removeGroup"

    .line 1
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 3
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    const/4 p1, 0x1

    return p1

    :cond_19
    return v0
.end method

.method public g(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, p1}, Lvo0;->a(IILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    move-result p1

    return p1
.end method

.method public h(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1, p1}, Lvo0;->a(IILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z

    move-result p1

    return p1
.end method

.method public i(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)Z
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WifiDirectConnectUtils"

    const-string v3, "stopPeerDiscovery"

    .line 1
    invoke-static {v2, v3, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lvo0;->a()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1e

    .line 4
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    iget-object v1, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0, v1, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->stopPeerDiscovery(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_23

    :cond_1e
    if-eqz p1, :cond_23

    .line 5
    invoke-interface {p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1

    :cond_25
    return v0
.end method

.method public onChannelDisconnected()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectConnectUtils"

    const-string v2, "onChannelDisconnected and retry init channel"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvo0;->e:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    .line 3
    iget-object v0, p0, Lvo0;->d:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_14

    .line 4
    invoke-virtual {p0}, Lvo0;->b()Z

    :cond_14
    return-void
.end method
