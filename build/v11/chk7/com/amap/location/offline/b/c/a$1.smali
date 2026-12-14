.class public Lcom/amap/location/offline/b/c/a$1;
.super Ljava/lang/Object;
.source "OfflineDownloader.java"

# interfaces
.implements Lcom/amap/location/offline/b/c/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/offline/b/c/a;-><init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/offline/b/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/offline/b/c/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    :try_start_d
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 3
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v2}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_32
    .catchall {:try_start_d .. :try_end_32} :catchall_40

    .line 5
    :cond_32
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_40
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/offline/b/c/a$1;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v1}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 6
    throw v0
.end method
