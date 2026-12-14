.class public final Lcom/amap/location/b/g/c$b;
.super Landroid/os/Handler;
.source "WifiScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/b/g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/g/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/g/c;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_57

    const/4 v0, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b

    goto :goto_66

    .line 2
    :cond_b
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->j(Lcom/amap/location/b/g/c;)V

    goto :goto_66

    .line 3
    :cond_11
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->k(Lcom/amap/location/b/g/c;)V

    .line 4
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->f(Lcom/amap/location/b/g/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_62

    .line 5
    :try_start_23
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->g(Lcom/amap/location/b/g/c;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3a

    .line 6
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->g(Lcom/amap/location/b/g/c;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1, v0}, Lcom/amap/location/b/g/c;->a(Lcom/amap/location/b/g/c;Landroid/os/Handler;)Landroid/os/Handler;
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_48

    .line 8
    :cond_3a
    :try_start_3a
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->f(Lcom/amap/location/b/g/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_66

    :catchall_48
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {v0}, Lcom/amap/location/b/g/c;->f(Lcom/amap/location/b/g/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 9
    throw p1

    .line 10
    :cond_57
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->i(Lcom/amap/location/b/g/c;)V

    .line 11
    iget-object p1, p0, Lcom/amap/location/b/g/c$b;->a:Lcom/amap/location/b/g/c;

    invoke-static {p1}, Lcom/amap/location/b/g/c;->j(Lcom/amap/location/b/g/c;)V
    :try_end_61
    .catchall {:try_start_3a .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_66
    return-void
.end method
