.class public Lcom/amap/location/d/h$1;
.super Lcom/amap/location/protocol/LocationCallback;
.source "LocationRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/h;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-direct {p0}, Lcom/amap/location/protocol/LocationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/LocationRequest;Lvk0;)V
    .registers 5

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locing-online failed\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_13

    iget p2, p2, Lvk0;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_15

    :cond_13
    const-string p2, "null error"

    :goto_15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "nlmgr"

    invoke-static {v0, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    :try_start_2e
    iget-object p2, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;)Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_4c

    .line 9
    iget-object p2, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    const v0, 0x18771

    invoke-static {p2, v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 10
    iget-object p2, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;)Landroid/os/Handler;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_4c
    .catchall {:try_start_2e .. :try_end_4c} :catchall_5a

    .line 11
    :cond_4c
    iget-object p1, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_5a
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {p2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 12
    throw p1
.end method

.method public a(Lcom/amap/location/protocol/d/a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    :try_start_d
    iget-object v0, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_31

    .line 4
    :cond_23
    iget-object p1, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {p1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/d/h$1;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    throw p1
.end method
