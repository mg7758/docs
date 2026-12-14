.class public Lcom/amap/location/b/g/c$1;
.super Landroid/content/BroadcastReceiver;
.source "WifiScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/g/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/g/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/g/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    if-eqz p2, :cond_c5

    .line 1
    :try_start_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c5

    const-string p1, "android.net.wifi.SCAN_RESULTS"

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_12} :catch_c1
    .catchall {:try_start_2 .. :try_end_12} :catchall_bc

    if-eqz p1, :cond_c5

    const/4 p1, 0x1

    .line 3
    :try_start_15
    iget-object v0, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {v0}, Lcom/amap/location/b/g/c;->a(Lcom/amap/location/b/g/c;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "resultsUpdated"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_2d
    .catchall {:try_start_15 .. :try_end_2d} :catchall_2d

    :catchall_2d
    :cond_2d
    const p2, 0x186e3

    .line 5
    :try_start_30
    invoke-static {p2}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V

    if-eqz p1, :cond_62

    .line 6
    iget-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->b(Lcom/amap/location/b/g/c;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_3c
    .catch Ljava/lang/SecurityException; {:try_start_30 .. :try_end_3c} :catch_c1
    .catchall {:try_start_30 .. :try_end_3c} :catchall_bc

    .line 7
    :try_start_3c
    iget-object p2, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/amap/location/b/g/c;->a(Lcom/amap/location/b/g/c;J)J

    .line 8
    iget-object p2, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    iget-object v0, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {v0}, Lcom/amap/location/b/g/c;->c(Lcom/amap/location/b/g/c;)Lcom/amap/location/f/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/amap/location/b/g/c;->a(Lcom/amap/location/b/g/c;Ljava/util/List;)Ljava/util/List;

    .line 9
    iget-object p2, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p2}, Lcom/amap/location/b/g/c;->d(Lcom/amap/location/b/g/c;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/location/b/d/a;->b(Ljava/util/List;)V

    .line 10
    monitor-exit p1

    goto :goto_68

    :catchall_5f
    move-exception p2

    monitor-exit p1
    :try_end_61
    .catchall {:try_start_3c .. :try_end_61} :catchall_5f

    :try_start_61
    throw p2

    :cond_62
    const p1, 0x186e4

    .line 11
    invoke-static {p1}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V

    .line 12
    :goto_68
    iget-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->e(Lcom/amap/location/b/g/c;)Z

    move-result p1

    if-eqz p1, :cond_c5

    .line 13
    iget-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->f(Lcom/amap/location/b/g/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_7d
    .catch Ljava/lang/SecurityException; {:try_start_61 .. :try_end_7d} :catch_c1
    .catchall {:try_start_61 .. :try_end_7d} :catchall_bc

    .line 14
    :try_start_7d
    iget-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->g(Lcom/amap/location/b/g/c;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_9f

    .line 15
    iget-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->g(Lcom/amap/location/b/g/c;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->g(Lcom/amap/location/b/g/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {v0}, Lcom/amap/location/b/g/c;->h(Lcom/amap/location/b/g/c;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_9f
    .catchall {:try_start_7d .. :try_end_9f} :catchall_ad

    .line 17
    :cond_9f
    :try_start_9f
    iget-object p1, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->f(Lcom/amap/location/b/g/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_c5

    :catchall_ad
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/b/g/c$1;->a:Lcom/amap/location/b/g/c;

    invoke-static {p2}, Lcom/amap/location/b/g/c;->f(Lcom/amap/location/b/g/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 18
    throw p1
    :try_end_bc
    .catch Ljava/lang/SecurityException; {:try_start_9f .. :try_end_bc} :catch_c1
    .catchall {:try_start_9f .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_c5

    :catch_c1
    move-exception p1

    .line 20
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_c5
    :goto_c5
    return-void
.end method
