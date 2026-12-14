.class public Lcom/amap/location/offline/b/c/a$2;
.super Landroid/content/BroadcastReceiver;
.source "OfflineDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/offline/b/c/a;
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
    iput-object p1, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_63

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->j(Lcom/amap/location/offline/b/c/a;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x2710

    cmp-long v2, p1, v0

    if-gez v2, :cond_1e

    return-void

    .line 4
    :cond_1e
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 5
    :try_start_2b
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object p1

    if-eqz p1, :cond_46

    .line 6
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_46
    .catchall {:try_start_2b .. :try_end_46} :catchall_54

    .line 8
    :cond_46
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_63

    :catchall_54
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/offline/b/c/a$2;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p2}, Lcom/amap/location/offline/b/c/a;->a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 9
    throw p1

    :cond_63
    :goto_63
    return-void
.end method
