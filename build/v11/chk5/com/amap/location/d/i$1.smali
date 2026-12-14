.class public Lcom/amap/location/d/i$1;
.super Ljava/lang/Object;
.source "LocationScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/i;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/i$1;->a:Lcom/amap/location/d/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/i$1;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    :try_start_d
    iget-object v0, p0, Lcom/amap/location/d/i$1;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->b(Lcom/amap/location/d/i;)Lcom/amap/location/d/i$b;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/i$1;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->b(Lcom/amap/location/d/i;)Lcom/amap/location/d/i$b;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_31

    .line 4
    :cond_23
    iget-object v0, p0, Lcom/amap/location/d/i$1;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/d/i$1;->a:Lcom/amap/location/d/i;

    invoke-static {v1}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    throw v0
.end method
