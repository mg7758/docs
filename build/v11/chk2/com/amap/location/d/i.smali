.class public Lcom/amap/location/d/i;
.super Ljava/lang/Object;
.source "LocationScheduler.java"

# interfaces
.implements Lcom/amap/location/d/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/i$b;,
        Lcom/amap/location/d/i$c;,
        Lcom/amap/location/d/i$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/d/c;

.field public b:Landroid/content/Context;

.field public c:Lcom/amap/location/d/d/a;

.field public d:I

.field public volatile e:Lcom/amap/location/d/i$b;

.field public f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public g:Lcom/amap/location/d/g;

.field public h:Lcom/amap/location/d/a;

.field public i:Lcom/amap/location/protocol/LocationRequest;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/d/c;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5265c00

    .line 2
    iput v0, p0, Lcom/amap/location/d/i;->d:I

    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    new-instance v0, Lcom/amap/location/d/i$1;

    invoke-direct {v0, p0}, Lcom/amap/location/d/i$1;-><init>(Lcom/amap/location/d/i;)V

    iput-object v0, p0, Lcom/amap/location/d/i;->j:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/d/i;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/amap/location/d/i;->a:Lcom/amap/location/d/c;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/i;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/d/i;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/d/i;Lcom/amap/location/d/a;)Lcom/amap/location/d/a;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/d/i;->h:Lcom/amap/location/d/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/d/i;Lcom/amap/location/d/d/a;)Lcom/amap/location/d/d/a;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/d/i;->c:Lcom/amap/location/d/d/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/d/i;Lcom/amap/location/d/g;)Lcom/amap/location/d/g;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/d/i;->g:Lcom/amap/location/d/g;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/d/i;Lcom/amap/location/d/i$b;)Lcom/amap/location/d/i$b;
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/d/i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    .line 6
    iget-object p0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/d/i;)Lcom/amap/location/d/i$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/d/i;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/i;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/d/i;)Lcom/amap/location/d/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/i;->a:Lcom/amap/location/d/c;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/d/i;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/i;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/d/i;)Lcom/amap/location/d/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/i;->c:Lcom/amap/location/d/d/a;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/d/i;)Lcom/amap/location/d/g;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/i;->g:Lcom/amap/location/d/g;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/d/i;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/d/i;->d:I

    return p0
.end method

.method public static synthetic i(Lcom/amap/location/d/i;)Lcom/amap/location/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/i;->h:Lcom/amap/location/d/a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 15
    iget-object v0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/amap/location/d/i;->h:Lcom/amap/location/d/a;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/amap/location/d/i;->c:Lcom/amap/location/d/d/a;

    if-eqz v0, :cond_1d

    .line 17
    iget-object v0, p0, Lcom/amap/location/d/i;->c:Lcom/amap/location/d/d/a;

    iget v1, p0, Lcom/amap/location/d/i;->d:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/d/d/a;->a(J)V
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_27

    .line 18
    :cond_1d
    iget-object v0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_27
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19
    throw v0
.end method

.method public a(ILcom/amap/location/d/a;Z)V
    .registers 6

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "req:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlsche"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5265c00

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x3e8

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 10
    iget-object v0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 11
    :try_start_34
    iget-object v0, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    if-eqz v0, :cond_47

    .line 12
    iget-object v0, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    const/4 v1, 0x2

    if-eqz p3, :cond_3f

    const/4 p3, 0x1

    goto :goto_40

    :cond_3f
    const/4 p3, 0x0

    :goto_40
    invoke-virtual {v0, v1, p1, p3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_47
    .catchall {:try_start_34 .. :try_end_47} :catchall_51

    .line 13
    :cond_47
    iget-object p1, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_51
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 14
    throw p1
.end method

.method public a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V
    .registers 5

    .line 20
    new-instance v0, Lcom/amap/location/d/i$a;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/d/i$a;-><init>(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;)V

    .line 21
    iget-object p1, v0, Lcom/amap/location/d/i$a;->a:Lcom/amap/location/protocol/LocationRequest;

    if-eqz p1, :cond_b

    .line 22
    iput-object p1, p0, Lcom/amap/location/d/i;->i:Lcom/amap/location/protocol/LocationRequest;

    .line 23
    :cond_b
    iget-object p1, p0, Lcom/amap/location/d/i;->h:Lcom/amap/location/d/a;

    if-eqz p1, :cond_12

    .line 24
    invoke-interface {p1, p2, p3}, Lcom/amap/location/d/a;->a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    .line 25
    :cond_12
    iget-object p1, p0, Lcom/amap/location/d/i;->g:Lcom/amap/location/d/g;

    invoke-virtual {p1, p2}, Lcom/amap/location/d/g;->a(Lcom/amap/location/common/model/AmapLoc;)V

    return-void
.end method

.method public b()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/i;->g:Lcom/amap/location/d/g;

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/d/g;->a()V

    :cond_7
    return-void
.end method

.method public c()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/i;->g:Lcom/amap/location/d/g;

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/d/g;->b()V

    :cond_7
    return-void
.end method

.method public d()V
    .registers 4

    .line 2
    new-instance v0, Lcom/amap/location/d/i$c;

    const-string v1, "LocationScheduler"

    const/4 v2, -0x4

    invoke-direct {v0, p0, v1, v2}, Lcom/amap/location/d/i$c;-><init>(Lcom/amap/location/d/i;Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    monitor-enter v0

    const/4 v1, 0x1

    .line 5
    :goto_d
    :try_start_d
    iget-object v2, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_2f

    if-nez v2, :cond_17

    .line 6
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_14} :catch_15
    .catchall {:try_start_11 .. :try_end_14} :catchall_2f

    goto :goto_d

    :catch_15
    const/4 v1, 0x0

    goto :goto_d

    .line 7
    :cond_17
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_2f

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlsche"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2f
    move-exception v1

    .line 9
    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    goto :goto_33

    :goto_32
    throw v1

    :goto_33
    goto :goto_32
.end method

.method public e()V
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    .line 5
    iget-object v2, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 8
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_31

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    :goto_32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlsche"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .registers 5

    const-string v0, "nlsche"

    const-string v1, "remove"

    .line 2
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    :try_start_10
    iget-object v0, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    if-eqz v0, :cond_22

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/i;->e:Lcom/amap/location/d/i$b;

    const/4 v1, 0x2

    const v2, 0x5265c00

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_2c

    .line 6
    :cond_22
    iget-object v0, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_2c
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/d/i;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 7
    throw v0
.end method

.method public g()Ljava/lang/String;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/i;->i:Lcom/amap/location/protocol/LocationRequest;

    if-eqz v0, :cond_13

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/protocol/LocationRequest;->i()Lcom/amap/location/protocol/b/b;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/protocol/LocationRequest;->i()Lcom/amap/location/protocol/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/protocol/b/b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method
