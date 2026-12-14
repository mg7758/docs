.class public Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;
.super Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;
.source "BifrostNetworkConnReceiver.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "bifrost"

.field public static networkConnectListener:Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/dingtalk/mobile/common/adapter/BifrostRigorousNetworkConnReceiver;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static hasInstance()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;->networkConnectListener:Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static instance(Landroid/content/Context;)Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;
    .registers 2

    .line 1
    sget-object v0, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;->networkConnectListener:Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;

    invoke-direct {v0, p0}, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;->networkConnectListener:Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;

    .line 3
    :cond_b
    sget-object p0, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;->networkConnectListener:Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;

    return-object p0
.end method


# virtual methods
.method public onReceivee(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    if-nez p1, :cond_a

    const-string p1, "bifrost"

    const-string p2, "context is null."

    .line 1
    invoke-static {p1, p2}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_a
    new-instance p1, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver$1;

    invoke-direct {p1, p0}, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver$1;-><init>(Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
