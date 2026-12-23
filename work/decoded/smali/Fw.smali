.class public LFw;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDw;


# instance fields
.field public final LLc:Landroid/content/BroadcastReceiver;

.field public final context:Landroid/content/Context;

.field public isConnected:Z

.field public isRegistered:Z

.field public final listener:LDw$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDw$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/manager/DefaultConnectivityMonitor$1;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/manager/DefaultConnectivityMonitor$1;-><init>(LFw;)V

    iput-object v0, p0, LFw;->LLc:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LFw;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, LFw;->listener:LDw$a;

    return-void
.end method


# virtual methods
.method public isConnected(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LFw;->register()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LFw;->unregister()V

    return-void
.end method

.method public final register()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LFw;->isRegistered:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LFw;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, LFw;->isConnected(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LFw;->isConnected:Z

    .line 3
    iget-object v0, p0, LFw;->context:Landroid/content/Context;

    iget-object v1, p0, LFw;->LLc:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LFw;->isRegistered:Z

    return-void
.end method

.method public final unregister()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LFw;->isRegistered:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LFw;->context:Landroid/content/Context;

    iget-object v1, p0, LFw;->LLc:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LFw;->isRegistered:Z

    return-void
.end method
