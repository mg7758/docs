.class public Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;
.super Ljava/lang/Object;
.source "NetworkInterfaceMonitorImpl.java"

# interfaces
.implements Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$OnCellularNetworkCallback;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "gaea.bridge.monitor"

.field public static networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public networkChangeReceiver:Landroid/content/BroadcastReceiver;

.field public networkRequested:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$1;

    invoke-direct {v0, p0}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$1;-><init>(Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;)V

    iput-object v0, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkChangeReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic access$000(Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;Landroid/content/Context;Z)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->bindCellularNetworkInner(Landroid/content/Context;Z)V

    return-void
.end method

.method public static bindCellularNetwork(Landroid/content/Context;Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$OnCellularNetworkCallback;)V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    :cond_a
    const-string v0, "connectivity"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const-string v0, "gaea.bridge.monitor"

    if-nez p0, :cond_1c

    const-string p0, "bindCellularNetwork get ConnectivityManager failed"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1c
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v2, 0xc

    .line 6
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 7
    :try_start_2a
    sget-object v2, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v2, :cond_35

    .line 8
    new-instance v2, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$2;

    invoke-direct {v2, p0, p1}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$2;-><init>(Landroid/net/ConnectivityManager;Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$OnCellularNetworkCallback;)V

    sput-object v2, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 9
    :cond_35
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    sget-object v1, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p0, p1, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    const-string p0, "bindCellularNetwork requestNetwork"

    .line 10
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_43} :catch_44

    goto :goto_4a

    :catch_44
    move-exception p0

    const-string p1, "bindCellularNetwork failed"

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4a
    return-void
.end method

.method private bindCellularNetworkInner(Landroid/content/Context;Z)V
    .registers 4

    if-eqz p2, :cond_6

    .line 1
    iget-boolean v0, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkRequested:Z

    if-eqz v0, :cond_c

    :cond_6
    if-nez p2, :cond_d

    iget-boolean p2, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkRequested:Z

    if-eqz p2, :cond_d

    :cond_c
    return-void

    :cond_d
    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->bindCellularNetwork(Landroid/content/Context;Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$OnCellularNetworkCallback;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkRequested:Z

    return-void
.end method

.method public static unbindCellularNetwork(Landroid/content/Context;)V
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    if-nez p0, :cond_a

    return-void

    :cond_a
    :try_start_a
    const-string v0, "connectivity"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_29

    .line 3
    sget-object v0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_29

    .line 4
    sget-object v0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_20} :catch_21

    goto :goto_29

    :catch_21
    move-exception p0

    const-string v0, "gaea.bridge.monitor"

    const-string v1, "unbindCellularNetwork failed"

    .line 6
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_29
    :goto_29
    return-void
.end method

.method private unbindCellularNetworkInner(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkRequested:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-static {p1}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->unbindCellularNetwork(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkRequested:Z

    return-void
.end method


# virtual methods
.method public start()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/dingtalk/gaea/android/bridge/base/AndroidUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->bindCellularNetworkInner(Landroid/content/Context;Z)V

    .line 3
    :try_start_b
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_17} :catch_18

    goto :goto_1f

    :catch_18
    const-string v0, "gaea.bridge.monitor"

    const-string v1, "register for network change exp"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1f
    return-void
.end method

.method public stop()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/dingtalk/gaea/android/bridge/base/AndroidUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-direct {p0, v0}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->unbindCellularNetworkInner(Landroid/content/Context;)V

    .line 3
    :try_start_a
    iget-object v1, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->networkChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_10

    goto :goto_17

    :catch_10
    const-string v0, "gaea.bridge.monitor"

    const-string v1, "unregister for network change exp"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_17
    return-void
.end method
