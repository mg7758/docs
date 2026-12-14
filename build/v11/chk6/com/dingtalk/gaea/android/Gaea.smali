.class public Lcom/dingtalk/gaea/android/Gaea;
.super Ljava/lang/Object;
.source "Gaea.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "GaeaBridge"


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "load gaea bridge library failure ."

    const-string v1, "load gaea library failure ."

    const-string v2, "gaea.bridge"

    :try_start_6
    const-string v3, "gaea"

    .line 1
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_10
    .catchall {:try_start_6 .. :try_end_b} :catchall_c

    goto :goto_13

    .line 2
    :catchall_c
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 3
    :catch_10
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    :try_start_13
    const-string v1, "gaea_bridge"

    .line 4
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_18} :catch_1d
    .catchall {:try_start_13 .. :try_end_18} :catchall_19

    goto :goto_20

    .line 5
    :catchall_19
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    .line 6
    :catch_1d
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_20
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Initialize(Landroid/content/Context;)V
    .registers 4

    const-string v0, "GaeaBridge"

    .line 1
    :try_start_2
    invoke-static {p0}, Lcom/dingtalk/bifrost/Bifrost;->init(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v1

    const-string v2, "Bifrost init failed"

    .line 2
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    :goto_c
    :try_start_c
    invoke-static {p0}, Lcom/dingtalk/gaea/android/bridge/base/AndroidUtils;->setContext(Landroid/content/Context;)V

    .line 4
    new-instance p0, Lcom/dingtalk/gaea/android/bridgeimpl/SystemInfoImpl;

    invoke-direct {p0}, Lcom/dingtalk/gaea/android/bridgeimpl/SystemInfoImpl;-><init>()V

    .line 5
    invoke-static {}, Lcom/dingtalk/gaea/android/bridge/SystemInfoManager;->sharedManager()Lcom/dingtalk/gaea/android/bridge/SystemInfoManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/dingtalk/gaea/android/bridge/SystemInfoManager;->setSystemInfoProvider(Lcom/dingtalk/gaea/android/bridge/SystemInfo;)V

    .line 6
    new-instance p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;

    invoke-direct {p0}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;-><init>()V

    .line 7
    invoke-static {}, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager;->sharedManager()Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitorManager;->setNetworkInterfaceMonitorProvider(Lcom/dingtalk/gaea/android/bridge/NetworkInterfaceMonitor;)V

    .line 8
    invoke-virtual {p0}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->start()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_2a} :catch_2b

    goto :goto_31

    :catch_2b
    move-exception p0

    const-string v1, "Initialize failed"

    .line 9
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_31
    return-void
.end method
