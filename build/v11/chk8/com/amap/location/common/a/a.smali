.class public Lcom/amap/location/common/a/a;
.super Ljava/lang/Object;
.source "SaveController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/common/a/a$b;,
        Lcom/amap/location/common/a/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcom/amap/location/common/a/a$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/os/Handler$Callback;

.field public b:I

.field public c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public d:Lcom/amap/location/common/a/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/location/common/a/a$b<",
            "TItem;>;"
        }
    .end annotation
.end field

.field public e:Landroid/os/Handler;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TItem;>;"
        }
    .end annotation
.end field

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/common/a/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/common/a/a$1;-><init>(Lcom/amap/location/common/a/a;)V

    iput-object v0, p0, Lcom/amap/location/common/a/a;->a:Landroid/os/Handler$Callback;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/amap/location/common/a/a;->b:I

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/a/a;->f:Ljava/util/ArrayList;

    return-void
.end method

.method private a(Landroid/os/Message;)Z
    .registers 4

    .line 30
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1d

    const/4 p1, 0x2

    if-eq v0, p1, :cond_19

    const/4 p1, 0x3

    if-eq v0, p1, :cond_15

    const/4 p1, 0x4

    if-eq v0, p1, :cond_f

    goto :goto_24

    .line 31
    :cond_f
    iget-object p1, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    invoke-interface {p1}, Lcom/amap/location/common/a/a$b;->a()V

    goto :goto_24

    .line 32
    :cond_15
    invoke-direct {p0}, Lcom/amap/location/common/a/a;->c()V

    goto :goto_24

    .line 33
    :cond_19
    invoke-direct {p0}, Lcom/amap/location/common/a/a;->d()V

    goto :goto_24

    .line 34
    :cond_1d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/location/common/a/a$a;

    invoke-direct {p0, p1}, Lcom/amap/location/common/a/a;->b(Lcom/amap/location/common/a/a$a;)V

    :goto_24
    return v1
.end method

.method public static synthetic a(Lcom/amap/location/common/a/a;Landroid/os/Message;)Z
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/common/a/a;->a(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private b(Lcom/amap/location/common/a/a$a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/amap/location/common/a/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-wide v0, p0, Lcom/amap/location/common/a/a;->g:J

    invoke-interface {p1}, Lcom/amap/location/common/a/a$a;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/amap/location/common/a/a;->g:J

    .line 12
    iget-object p1, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    invoke-interface {p1}, Lcom/amap/location/common/a/a$b;->c()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_43

    .line 13
    :try_start_18
    iget-object p1, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 14
    iget-object p1, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    if-eqz p1, :cond_2b

    .line 15
    iget-object p1, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_2b
    .catchall {:try_start_18 .. :try_end_2b} :catchall_38

    .line 16
    :cond_2b
    iget-object p1, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17
    invoke-direct {p0}, Lcom/amap/location/common/a/a;->d()V

    goto :goto_46

    :catchall_38
    move-exception p1

    .line 18
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19
    throw p1

    .line 20
    :cond_43
    invoke-direct {p0}, Lcom/amap/location/common/a/a;->e()V

    :goto_46
    return-void
.end method

.method private c()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/amap/location/common/a/a;->d()V

    .line 2
    iget-object v0, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    invoke-interface {v0}, Lcom/amap/location/common/a/a$b;->b()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    return-void
.end method

.method private d()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/amap/location/common/a/a;->h:Z

    .line 2
    iget-object v0, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    iget-wide v1, p0, Lcom/amap/location/common/a/a;->g:J

    invoke-interface {v0, v1, v2}, Lcom/amap/location/common/a/a$b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3
    iget-object v0, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    iget-object v1, p0, Lcom/amap/location/common/a/a;->f:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/amap/location/common/a/a$b;->a(Ljava/util/ArrayList;)V

    .line 4
    :cond_14
    iget-object v0, p0, Lcom/amap/location/common/a/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/amap/location/common/a/a;->g:J

    return-void
.end method

.method private e()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/common/a/a;->h:Z

    if-nez v0, :cond_35

    .line 2
    :try_start_4
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1d

    .line 4
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    invoke-interface {v2}, Lcom/amap/location/common/a/a$b;->d()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_2a

    .line 5
    :cond_1d
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/common/a/a;->h:Z

    goto :goto_35

    :catchall_2a
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 8
    throw v0

    :cond_35
    :goto_35
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 13
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 14
    :try_start_9
    iget v0, p0, Lcom/amap/location/common/a/a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2f

    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/amap/location/common/a/a;->b:I

    .line 16
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_27

    .line 18
    invoke-direct {p0}, Lcom/amap/location/common/a/a;->c()V

    goto :goto_2d

    .line 19
    :cond_27
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    :goto_2d
    iput-object v1, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;
    :try_end_2f
    .catchall {:try_start_9 .. :try_end_2f} :catchall_39

    .line 21
    :cond_2f
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_39
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 22
    throw v0
.end method

.method public a(Lcom/amap/location/common/a/a$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 24
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    if-eqz v0, :cond_27

    .line 25
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    .line 26
    invoke-direct {p0, p1}, Lcom/amap/location/common/a/a;->b(Lcom/amap/location/common/a/a$a;)V

    goto :goto_27

    .line 27
    :cond_1d
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_31

    .line 28
    :cond_27
    :goto_27
    iget-object p1, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 29
    throw p1
.end method

.method public a(Lcom/amap/location/common/a/a$b;Landroid/os/Looper;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/common/a/a$b<",
            "TItem;>;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_46

    if-eqz p2, :cond_46

    .line 2
    :try_start_4
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 3
    iget v0, p0, Lcom/amap/location/common/a/a;->b:I

    if-nez v0, :cond_31

    .line 4
    iput-object p1, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    .line 5
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/amap/location/common/a/a;->a:Landroid/os/Handler$Callback;

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p1, p2, :cond_28

    .line 7
    iget-object p1, p0, Lcom/amap/location/common/a/a;->d:Lcom/amap/location/common/a/a$b;

    invoke-interface {p1}, Lcom/amap/location/common/a/a$b;->a()V

    goto :goto_2e

    .line 8
    :cond_28
    iget-object p1, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2e
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/amap/location/common/a/a;->b:I
    :try_end_31
    .catchall {:try_start_4 .. :try_end_31} :catchall_3b

    .line 10
    :cond_31
    iget-object p1, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_3b
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 11
    throw p1

    .line 12
    :cond_46
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "business \u548c looper \u90fd\u4e0d\u80fd\u4e3a null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    if-eqz v0, :cond_31

    .line 3
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_23

    .line 4
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    invoke-direct {p0}, Lcom/amap/location/common/a/a;->d()V

    goto :goto_31

    .line 6
    :cond_23
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/common/a/a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_31
    .catchall {:try_start_0 .. :try_end_31} :catchall_3b

    .line 8
    :cond_31
    :goto_31
    iget-object v0, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_3b
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/common/a/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 9
    throw v0
.end method
