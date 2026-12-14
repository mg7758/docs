.class public Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver$1;
.super Ljava/lang/Thread;
.source "BifrostNetworkConnReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;->onReceivee(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;


# direct methods
.method public constructor <init>(Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver$1;->this$0:Lcom/dingtalk/bifrost/BifrostNetworkConnReceiver;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "bifrost"

    const-string v1, "network change."

    .line 1
    invoke-static {v0, v1}, Lcom/dingtalk/mobile/common/transport/utils/LogCatUtil;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/dingtalk/mars/BaseEvent;->onNetworkChange()V

    return-void
.end method
