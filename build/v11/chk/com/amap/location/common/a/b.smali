.class public Lcom/amap/location/common/a/b;
.super Ljava/lang/Object;
.source "UploadController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/common/a/b$a;,
        Lcom/amap/location/common/a/b$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public c:I

.field public d:Landroid/content/Context;

.field public e:Landroid/os/Handler;

.field public f:Lcom/amap/location/common/a/b$a;

.field public g:J

.field public h:Lcom/amap/location/common/a/b$b;

.field public i:I

.field public j:Ljava/util/concurrent/Executor;

.field public k:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/common/a/b;->a:I

    .line 3
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    iput v0, p0, Lcom/amap/location/common/a/b;->c:I

    .line 5
    new-instance v0, Lcom/amap/location/common/a/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/common/a/b$1;-><init>(Lcom/amap/location/common/a/b;)V

    iput-object v0, p0, Lcom/amap/location/common/a/b;->k:Landroid/os/Handler$Callback;

    return-void
.end method

.method private a(Lcom/amap/location/common/a/b$b;Z)V
    .registers 4

    .line 70
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 71
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1d

    .line 72
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    if-eqz p2, :cond_14

    const/16 p2, 0x67

    goto :goto_16

    :cond_14
    const/16 p2, 0x68

    :goto_16
    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_27

    .line 73
    :cond_1d
    iget-object p1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_27
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 74
    throw p1
.end method

.method public static synthetic a(Lcom/amap/location/common/a/b;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/common/a/b;Lcom/amap/location/common/a/b$b;Z)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/common/a/b;->a(Lcom/amap/location/common/a/b$b;Z)V

    return-void
.end method

.method private a(Landroid/os/Message;)Z
    .registers 8

    .line 33
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x66

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_d6

    goto/16 :goto_d5

    .line 34
    :pswitch_c
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->b()V

    goto/16 :goto_d5

    .line 35
    :pswitch_11
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {p1}, Lcom/amap/location/common/a/b$a;->a()V

    goto/16 :goto_d5

    .line 36
    :pswitch_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    if-eq p1, v0, :cond_20

    goto/16 :goto_d5

    .line 37
    :cond_20
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    iget v5, v0, Lcom/amap/location/common/a/b$b;->e:I

    iget-object v0, v0, Lcom/amap/location/common/a/b$b;->d:Ljava/lang/Object;

    invoke-interface {p1, v5, v0}, Lcom/amap/location/common/a/b$a;->a(ILjava/lang/Object;)V

    .line 38
    iput-object v3, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    .line 39
    :try_start_2b
    iget-object p1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 40
    iget-object p1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    if-eqz p1, :cond_3d

    .line 41
    iget-object p1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_55

    .line 42
    :cond_3d
    iget-object p1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 43
    iget p1, p0, Lcom/amap/location/common/a/b;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/amap/location/common/a/b;->i:I

    .line 44
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {p1, v2}, Lcom/amap/location/common/a/b$a;->a(I)V

    .line 45
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    goto/16 :goto_d5

    :catchall_55
    move-exception p1

    .line 46
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 47
    throw p1

    .line 48
    :pswitch_60
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/amap/location/common/a/b$b;

    .line 49
    iget-object v2, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    if-eq p1, v2, :cond_6a

    goto :goto_d5

    .line 50
    :cond_6a
    iput-object v3, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    .line 51
    :try_start_6c
    iget-object p1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 52
    iget-object p1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    if-eqz p1, :cond_7e

    .line 53
    iget-object p1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_7e
    .catchall {:try_start_6c .. :try_end_7e} :catchall_a0

    .line 54
    :cond_7e
    iget-object p1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 55
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    iget v1, v0, Lcom/amap/location/common/a/b$b;->e:I

    iget-object v2, v0, Lcom/amap/location/common/a/b$b;->d:Ljava/lang/Object;

    invoke-interface {p1, v1, v2}, Lcom/amap/location/common/a/b$a;->a(ILjava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    iget-object v0, v0, Lcom/amap/location/common/a/b$b;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/amap/location/common/a/b$a;->b(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {p1, v4}, Lcom/amap/location/common/a/b$a;->a(I)V

    .line 58
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->c()V

    goto :goto_d5

    :catchall_a0
    move-exception p1

    .line 59
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 60
    throw p1

    .line 61
    :pswitch_ab
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    iget-object v0, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    iget v1, v0, Lcom/amap/location/common/a/b$b;->e:I

    iget-object v0, v0, Lcom/amap/location/common/a/b$b;->d:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/amap/location/common/a/b$a;->a(ILjava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    invoke-virtual {p1}, Lcom/amap/location/common/a/b$b;->a()V

    .line 63
    iput-object v3, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    .line 64
    iget p1, p0, Lcom/amap/location/common/a/b;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/amap/location/common/a/b;->i:I

    .line 65
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/amap/location/common/a/b$a;->a(I)V

    .line 66
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    goto :goto_d5

    .line 67
    :pswitch_cc
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v4, :cond_d2

    .line 68
    iput v2, p0, Lcom/amap/location/common/a/b;->i:I

    .line 69
    :cond_d2
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->c()V

    :goto_d5
    return v4

    :pswitch_data_d6
    .packed-switch 0x65
        :pswitch_cc
        :pswitch_ab
        :pswitch_60
        :pswitch_18
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

.method public static synthetic a(Lcom/amap/location/common/a/b;Landroid/os/Message;)Z
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/common/a/b;->a(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/common/a/b;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/common/a/b;->d:Landroid/content/Context;

    return-object p0
.end method

.method private b()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v0}, Lcom/amap/location/common/a/b$a;->b()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    if-eqz v0, :cond_c

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/common/a/b$b;->a()V

    .line 5
    :cond_c
    iget v0, p0, Lcom/amap/location/common/a/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    .line 6
    iget-object v0, p0, Lcom/amap/location/common/a/b;->j:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_18
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/amap/location/common/a/b;->j:Ljava/util/concurrent/Executor;

    .line 8
    iput-object v0, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    .line 9
    iput-object v0, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    return-void
.end method

.method private c()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/amap/location/common/a/b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 3
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void

    .line 4
    :cond_12
    iget-object v1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v1, v0}, Lcom/amap/location/common/a/b$a;->b(I)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 5
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void

    .line 6
    :cond_1e
    iget-object v1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v1, v0}, Lcom/amap/location/common/a/b$a;->c(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2e

    .line 7
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void

    .line 8
    :cond_2e
    iget-object v5, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v5}, Lcom/amap/location/common/a/b$a;->c()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-gtz v7, :cond_3c

    .line 9
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void

    .line 10
    :cond_3c
    iget-object v3, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v3, v0}, Lcom/amap/location/common/a/b$a;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v3, v5, v1

    if-gez v3, :cond_5f

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/amap/location/common/a/b;->g:J

    sub-long/2addr v3, v5

    iget-object v5, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v5}, Lcom/amap/location/common/a/b$a;->e()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_5f

    .line 12
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void

    .line 13
    :cond_5f
    iget-object v3, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v3, v1, v2}, Lcom/amap/location/common/a/b$a;->a(J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6b

    .line 14
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void

    .line 15
    :cond_6b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/common/a/b;->g:J

    .line 16
    iget-object v2, p0, Lcom/amap/location/common/a/b;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v2

    if-eq v0, v2, :cond_82

    .line 17
    iget-object v0, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v0}, Lcom/amap/location/common/a/b$a;->g()V

    .line 18
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->e()V

    return-void

    .line 19
    :cond_82
    :try_start_82
    iget-object v2, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 20
    iget-object v2, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    if-eqz v2, :cond_af

    .line 21
    new-instance v2, Lcom/amap/location/common/a/b$b;

    iget-object v3, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/amap/location/common/a/b$b;-><init>(Lcom/amap/location/common/a/b;Lcom/amap/location/common/a/b$a;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    .line 22
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->d()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/common/a/b;->h:Lcom/amap/location/common/a/b$b;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/16 v1, 0x66

    iget-object v2, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v2}, Lcom/amap/location/common/a/b$a;->f()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_af
    .catchall {:try_start_82 .. :try_end_af} :catchall_af

    .line 24
    :catchall_af
    :cond_af
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method private d()Ljava/util/concurrent/Executor;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/a/b;->j:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v0}, Lcom/amap/location/common/a/b$a;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/amap/location/common/a/b;->c:I

    .line 4
    iput-object v0, p0, Lcom/amap/location/common/a/b;->j:Ljava/util/concurrent/Executor;

    return-object v0

    .line 5
    :cond_13
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x400

    invoke-direct {v8, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcom/amap/location/common/a/b$2;

    invoke-direct {v9, p0}, Lcom/amap/location/common/a/b$2;-><init>(Lcom/amap/location/common/a/b;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/amap/location/common/a/b;->j:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    .line 6
    iput v1, p0, Lcom/amap/location/common/a/b;->c:I

    return-object v0
.end method

.method private e()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    if-eqz v0, :cond_3b

    .line 3
    iget-object v0, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v0}, Lcom/amap/location/common/a/b$a;->d()I

    move-result v0

    if-lez v0, :cond_1f

    iget v0, p0, Lcom/amap/location/common/a/b;->i:I

    iget-object v1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v1}, Lcom/amap/location/common/a/b$a;->d()I

    move-result v1

    if-ge v0, v1, :cond_3b

    .line 4
    :cond_1f
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 5
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    iget-object v2, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {v2}, Lcom/amap/location/common/a/b$a;->e()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_45

    .line 7
    :cond_3b
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_45
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 8
    throw v0
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17
    iget v0, p0, Lcom/amap/location/common/a/b;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_30

    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/amap/location/common/a/b;->a:I

    .line 19
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_27

    .line 21
    invoke-direct {p0}, Lcom/amap/location/common/a/b;->b()V

    goto :goto_2e

    .line 22
    :cond_27
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/16 v2, 0x6a

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    :goto_2e
    iput-object v1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_3a

    .line 24
    :cond_30
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_3a
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 25
    throw v0
.end method

.method public a(J)V
    .registers 7

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 27
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    if-eqz v0, :cond_27

    .line 28
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    iget-object v0, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_31

    .line 31
    :cond_27
    iget-object p1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 32
    throw p1
.end method

.method public a(Landroid/content/Context;Lcom/amap/location/common/a/b$a;Landroid/os/Looper;)V
    .registers 5

    if-eqz p1, :cond_4b

    if-eqz p2, :cond_4b

    if-eqz p3, :cond_4b

    .line 4
    :try_start_6
    iget-object v0, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 5
    iget v0, p0, Lcom/amap/location/common/a/b;->a:I

    if-nez v0, :cond_36

    .line 6
    iput-object p1, p0, Lcom/amap/location/common/a/b;->d:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    .line 8
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/amap/location/common/a/b;->k:Landroid/os/Handler$Callback;

    invoke-direct {p1, p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p1, p3, :cond_2c

    .line 10
    iget-object p1, p0, Lcom/amap/location/common/a/b;->f:Lcom/amap/location/common/a/b$a;

    invoke-interface {p1}, Lcom/amap/location/common/a/b$a;->a()V

    goto :goto_33

    .line 11
    :cond_2c
    iget-object p1, p0, Lcom/amap/location/common/a/b;->e:Landroid/os/Handler;

    const/16 p2, 0x69

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_33
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/amap/location/common/a/b;->a:I
    :try_end_36
    .catchall {:try_start_6 .. :try_end_36} :catchall_40

    .line 13
    :cond_36
    iget-object p1, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_40
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/common/a/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 14
    throw p1

    .line 15
    :cond_4b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "params not be null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
