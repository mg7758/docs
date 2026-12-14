.class public Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$1;
.super Landroid/content/BroadcastReceiver;
.source "NetworkInterfaceMonitorImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$1;->this$0:Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .line 1
    iget-object p2, p0, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl$1;->this$0:Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;

    const/4 v0, 0x1

    # invokes: Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->bindCellularNetworkInner(Landroid/content/Context;Z)V
    invoke-static {p2, p1, v0}, Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;->access$000(Lcom/dingtalk/gaea/android/bridgeimpl/NetworkInterfaceMonitorImpl;Landroid/content/Context;Z)V

    return-void
.end method
