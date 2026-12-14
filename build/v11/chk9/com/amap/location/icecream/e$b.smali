.class public Lcom/amap/location/icecream/e$b;
.super Landroid/content/BroadcastReceiver;
.source "IcecreamDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/icecream/e;

.field public b:Landroid/net/ConnectivityManager;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/icecream/e;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/e$b;->a:Lcom/amap/location/icecream/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/icecream/e$b;->c:Z

    .line 3
    invoke-static {p1}, Lcom/amap/location/icecream/e;->b(Lcom/amap/location/icecream/e;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "connectivity"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/amap/location/icecream/e$b;->b:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/icecream/e$b;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1f

    if-nez v0, :cond_1d

    .line 2
    :try_start_5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/amap/location/icecream/e$b;->a:Lcom/amap/location/icecream/e;

    invoke-static {v1}, Lcom/amap/location/icecream/e;->b(Lcom/amap/location/icecream/e;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/icecream/e$b;->c:Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19
    .catchall {:try_start_5 .. :try_end_18} :catchall_1f

    goto :goto_1d

    :catch_19
    move-exception v0

    .line 5
    :try_start_1a
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1f

    .line 6
    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/icecream/e$b;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_18

    if-eqz v0, :cond_16

    .line 2
    :try_start_5
    iget-object v0, p0, Lcom/amap/location/icecream/e$b;->a:Lcom/amap/location/icecream/e;

    invoke-static {v0}, Lcom/amap/location/icecream/e;->b(Lcom/amap/location/icecream/e;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/icecream/e$b;->c:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12
    .catchall {:try_start_5 .. :try_end_11} :catchall_18

    goto :goto_16

    :catch_12
    move-exception v0

    .line 4
    :try_start_13
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    .line 5
    :cond_16
    :goto_16
    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/icecream/e$b;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    .line 2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v1, :cond_17

    const/4 v1, 0x2

    goto :goto_1e

    .line 4
    :cond_17
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v1, 0x3

    :cond_1e
    :goto_1e
    return v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    if-eqz p2, :cond_28

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    .line 2
    iget-object p1, p0, Lcom/amap/location/icecream/e$b;->a:Lcom/amap/location/icecream/e;

    monitor-enter p1

    .line 3
    :try_start_11
    iget-object p2, p0, Lcom/amap/location/icecream/e$b;->a:Lcom/amap/location/icecream/e;

    invoke-static {p2}, Lcom/amap/location/icecream/e;->a(Lcom/amap/location/icecream/e;)Z

    move-result p2

    if-nez p2, :cond_23

    .line 4
    iget-object p2, p0, Lcom/amap/location/icecream/e$b;->a:Lcom/amap/location/icecream/e;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 5
    :cond_23
    monitor-exit p1

    goto :goto_28

    :catchall_25
    move-exception p2

    monitor-exit p1
    :try_end_27
    .catchall {:try_start_11 .. :try_end_27} :catchall_25

    throw p2

    :cond_28
    :goto_28
    return-void
.end method
