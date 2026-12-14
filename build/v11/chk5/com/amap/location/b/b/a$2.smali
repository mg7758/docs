.class public Lcom/amap/location/b/b/a$2;
.super Landroid/telephony/PhoneStateListener;
.source "CellCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    :try_start_d
    iget-object p1, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->d(Lcom/amap/location/b/b/a;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 3
    iget-object p1, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->d(Lcom/amap/location/b/b/a;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/amap/location/b/b/a$2$3;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b/a$2$3;-><init>(Lcom/amap/location/b/b/a$2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_31

    .line 4
    :cond_23
    iget-object p1, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    throw p1
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    :try_start_d
    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->d(Lcom/amap/location/b/b/a;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->d(Lcom/amap/location/b/b/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/b/b/a$2$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/b/b/a$2$1;-><init>(Lcom/amap/location/b/b/a$2;Landroid/telephony/CellLocation;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_31

    .line 4
    :cond_23
    iget-object p1, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    throw p1
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    :try_start_d
    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->d(Lcom/amap/location/b/b/a;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->d(Lcom/amap/location/b/b/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/b/b/a$2$2;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/b/b/a$2$2;-><init>(Lcom/amap/location/b/b/a$2;Landroid/telephony/SignalStrength;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_31

    .line 4
    :cond_23
    iget-object p1, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {p1}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->c(Lcom/amap/location/b/b/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    throw p1
.end method
