.class public abstract Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BifrostRigorousNetworkConnReceiver.java"


# static fields
.field public static final NETWORK_CHANGE:I = 0x1

.field public static final NETWORK_NO_CHANGE:I = 0x2

.field public static final NON_NETWORK:I = 0x0

.field public static final TAG:Ljava/lang/String; = "BifrostRigorousNetworkConnReceiver"


# instance fields
.field public lastConnected:Ljava/lang/Boolean;

.field public mContext:Landroid/content/Context;

.field public netSubType:I

.field public netType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netType:I

    .line 3
    iput v0, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netSubType:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->lastConnected:Ljava/lang/Boolean;

    .line 5
    iput-object p1, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->mContext:Landroid/content/Context;

    .line 6
    iput-object v1, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->lastConnected:Ljava/lang/Boolean;

    .line 7
    iput v0, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netType:I

    .line 8
    iput v0, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netSubType:I

    return-void
.end method

.method private getNetworkState(Landroid/content/Context;)I
    .registers 11

    const-string v0, "BifrostRigorousNetworkConnReceiver"

    const-string v1, "connectivity"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    :try_start_a
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_f

    goto :goto_29

    :catchall_f
    move-exception p1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getActiveNetworkInfo exception. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_29
    const/4 v1, 0x0

    if-nez p1, :cond_38

    const-string p1, "No network"

    .line 4
    invoke-static {v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->lastConnected:Ljava/lang/Boolean;

    return v1

    .line 6
    :cond_38
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    .line 7
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    .line 8
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    .line 9
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v5

    .line 10
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v6

    .line 11
    iget v7, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netType:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_6f

    iget v7, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netSubType:I

    if-eq v7, v8, :cond_6f

    iget-object v7, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->lastConnected:Ljava/lang/Boolean;

    if-nez v7, :cond_5a

    goto :goto_6f

    .line 12
    :cond_5a
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v3, :cond_74

    iget v7, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netType:I

    if-ne v7, v4, :cond_74

    iget v7, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netSubType:I

    if-ne v7, v5, :cond_74

    const-string p1, " Old contivity broadcast!"

    .line 13
    invoke-static {v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1

    :cond_6f
    :goto_6f
    const-string v7, " New contivity broadcast!"

    .line 14
    invoke-static {v0, v7}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_74
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->lastConnected:Ljava/lang/Boolean;

    .line 16
    iput v4, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netType:I

    .line 17
    iput v5, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->netSubType:I

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " type=["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] subType=["

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]  available=["

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "] connected=["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "] detailedState=["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] extraInfo=["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " activeNetworkInfo hashcode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  activeNetworkInfo = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]\n\n\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->lastConnected:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_f5

    return v1

    :cond_f5
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    if-nez p2, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "monitor"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive at: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Intent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 5
    invoke-direct {p0, p1}, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->getNetworkState(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_3f

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->onReceivee(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_4e

    :cond_3f
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4e

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->onReceivee(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_46

    goto :goto_4e

    :catchall_46
    move-exception p1

    const-string p2, "BifrostRigorousNetworkConnReceiver"

    const-string v0, "onReceive exception:"

    .line 8
    invoke-static {p2, v0, p1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public abstract onReceivee(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public register()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_13

    :catch_d
    move-exception v0

    const-string v1, "BifrostRigorousNetworkConnReceiver"

    .line 2
    invoke-static {v1, v0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    return-void
.end method

.method public unregister()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    const-string v1, "BifrostRigorousNetworkConnReceiver"

    .line 2
    invoke-static {v1, v0}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method
