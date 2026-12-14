.class public final Lcom/amap/location/a/c$a;
.super Landroid/os/HandlerThread;
.source "LocationCloudScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lcom/amap/location/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/c;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 2
    :try_start_d
    iget-boolean v0, p0, Lcom/amap/location/a/c$a;->a:Z

    if-eqz v0, :cond_28

    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 4
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_53

    .line 5
    :cond_1a
    iget-object v0, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    .line 6
    :cond_28
    :try_start_28
    iget-object v0, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;Landroid/os/Handler;)Landroid/os/Handler;
    :try_end_36
    .catchall {:try_start_28 .. :try_end_36} :catchall_53

    .line 7
    iget-object v0, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 8
    :try_start_43
    iget-object v0, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->d(Lcom/amap/location/a/c;)V

    .line 9
    iget-object v0, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->e(Lcom/amap/location/a/c;)V
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_52
    return-void

    :catchall_53
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/amap/location/a/c$a;->b:Lcom/amap/location/a/c;

    invoke-static {v1}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 12
    throw v0
.end method
