.class public Lcom/amap/location/offline/b/c/a$b;
.super Landroid/os/HandlerThread;
.source "OfflineDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/offline/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/offline/b/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/offline/b/c/a;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    new-instance v1, Lcom/amap/location/offline/b/c/a$a;

    iget-object v2, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/amap/location/offline/b/c/a$a;-><init>(Lcom/amap/location/offline/b/c/a;Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;Lcom/amap/location/offline/b/c/a$a;)Lcom/amap/location/offline/b/c/a$a;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_11
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_a8

    .line 5
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;J)J

    .line 6
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->c(Lcom/amap/location/offline/b/c/a;)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    :try_start_30
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    if-eqz v0, :cond_8b

    .line 9
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const-wide/32 v4, 0xea60

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_8b
    .catchall {:try_start_30 .. :try_end_8b} :catchall_99

    .line 17
    :cond_8b
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_99
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/offline/b/c/a$b;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v1}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 18
    throw v0

    :catchall_a8
    move-exception v0

    .line 19
    :try_start_a9
    monitor-exit p0
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_a8

    throw v0
.end method
