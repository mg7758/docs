.class public Lcom/amap/location/d/h$2;
.super Ljava/lang/Object;
.source "LocationRequestManager.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/amap/location/d/h$2;->a:Lcom/amap/location/d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "nlmgr"

    const-string v1, "locing-online timeout"

    .line 1
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/h$2;->a:Lcom/amap/location/d/h;

    const v1, 0x18702

    invoke-static {v0, v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;I)V

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/h$2;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    :try_start_1c
    iget-object v0, p0, Lcom/amap/location/d/h$2;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/h$2;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->b(Lcom/amap/location/d/h;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_32
    .catchall {:try_start_1c .. :try_end_32} :catchall_40

    .line 6
    :cond_32
    iget-object v0, p0, Lcom/amap/location/d/h$2;->a:Lcom/amap/location/d/h;

    invoke-static {v0}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_40
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/d/h$2;->a:Lcom/amap/location/d/h;

    invoke-static {v1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 7
    throw v0
.end method
