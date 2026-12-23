.class public Lcom/bumptech/glide/manager/DefaultConnectivityMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LFw;


# direct methods
.method public constructor <init>(LFw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/manager/DefaultConnectivityMonitor$1;->this$0:LFw;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/bumptech/glide/manager/DefaultConnectivityMonitor$1;->this$0:LFw;

    iget-boolean v0, p2, LFw;->isConnected:Z

    .line 2
    invoke-virtual {p2, p1}, LFw;->isConnected(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, LFw;->isConnected:Z

    .line 3
    iget-object p1, p0, Lcom/bumptech/glide/manager/DefaultConnectivityMonitor$1;->this$0:LFw;

    iget-boolean p2, p1, LFw;->isConnected:Z

    if-eq v0, p2, :cond_0

    .line 4
    iget-object p1, p1, LFw;->listener:LDw$a;

    invoke-interface {p1, p2}, LDw$a;->K(Z)V

    :cond_0
    return-void
.end method
