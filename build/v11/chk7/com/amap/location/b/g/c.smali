.class public Lcom/amap/location/b/g/c;
.super Ljava/lang/Object;
.source "WifiScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/g/c$a;,
        Lcom/amap/location/b/g/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Looper;

.field public c:Lcom/amap/location/f/d/a;

.field public d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public e:Z

.field public f:Landroid/content/BroadcastReceiver;

.field public g:Landroid/os/Handler;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lcom/amap/location/b/a$a;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public n:J

.field public o:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/b/a$a;Landroid/os/Looper;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/b/g/c;->e:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/b/g/c;->h:Z

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/b/g/c;->i:Z

    const/16 v0, 0x4e20

    .line 6
    iput v0, p0, Lcom/amap/location/b/g/c;->j:I

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/g/c;->l:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/g/c;->m:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/amap/location/b/g/c;->n:J

    .line 10
    new-instance v0, Lcom/amap/location/b/g/c$2;

    invoke-direct {v0, p0}, Lcom/amap/location/b/g/c$2;-><init>(Lcom/amap/location/b/g/c;)V

    iput-object v0, p0, Lcom/amap/location/b/g/c;->o:Ljava/util/Comparator;

    .line 11
    iput-object p1, p0, Lcom/amap/location/b/g/c;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {p2}, Lcom/amap/location/b/a$a;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/b/g/c;->h:Z

    .line 13
    invoke-virtual {p2}, Lcom/amap/location/b/a$a;->e()I

    move-result p1

    iput p1, p0, Lcom/amap/location/b/g/c;->j:I

    .line 14
    invoke-virtual {p2}, Lcom/amap/location/b/a$a;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/b/g/c;->i:Z

    .line 15
    iput-object p2, p0, Lcom/amap/location/b/g/c;->k:Lcom/amap/location/b/a$a;

    .line 16
    iput-object p3, p0, Lcom/amap/location/b/g/c;->b:Landroid/os/Looper;

    .line 17
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18
    iget-object p1, p0, Lcom/amap/location/b/g/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/b/g/c;->c:Lcom/amap/location/f/d/a;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/g/c;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/b/g/c;->n:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/b/g/c;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/b/g/c;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/b/g/c;->m:Ljava/util/List;

    return-object p1
.end method

.method private a(Landroid/content/BroadcastReceiver;)V
    .registers 4

    if-eqz p1, :cond_1b

    .line 13
    iget-object v0, p0, Lcom/amap/location/b/g/c;->a:Landroid/content/Context;

    if-nez v0, :cond_7

    goto :goto_1b

    .line 14
    :cond_7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    :try_start_11
    iget-object v1, p0, Lcom/amap/location/b/g/c;->a:Landroid/content/Context;

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_17

    goto :goto_1b

    :catchall_17
    move-exception p1

    .line 17
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/g/c;)Z
    .registers 1

    .line 4
    invoke-direct {p0}, Lcom/amap/location/b/g/c;->j()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/b/g/c;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/c;->l:Ljava/lang/Object;

    return-object p0
.end method

.method private b(Landroid/content/BroadcastReceiver;)V
    .registers 3

    if-eqz p1, :cond_f

    .line 9
    iget-object v0, p0, Lcom/amap/location/b/g/c;->a:Landroid/content/Context;

    if-nez v0, :cond_7

    goto :goto_f

    .line 10
    :cond_7
    :try_start_7
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_f
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/b/g/c;)Lcom/amap/location/f/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/c;->c:Lcom/amap/location/f/d/a;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/b/g/c;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/c;->m:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/b/g/c;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/b/g/c;->h:Z

    return p0
.end method

.method public static synthetic f(Lcom/amap/location/b/g/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/b/g/c;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    return-object p0
.end method

.method private g()V
    .registers 2

    .line 2
    new-instance v0, Lcom/amap/location/b/g/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/b/g/c$1;-><init>(Lcom/amap/location/b/g/c;)V

    iput-object v0, p0, Lcom/amap/location/b/g/c;->f:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-direct {p0, v0}, Lcom/amap/location/b/g/c;->a(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static synthetic h(Lcom/amap/location/b/g/c;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/b/g/c;->j:I

    return p0
.end method

.method private h()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/g/c;->l:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    .line 3
    :try_start_5
    iput-wide v1, p0, Lcom/amap/location/b/g/c;->n:J

    .line 4
    iget-object v1, p0, Lcom/amap/location/b/g/c;->m:Ljava/util/List;

    if-eqz v1, :cond_10

    .line 5
    iget-object v1, p0, Lcom/amap/location/b/g/c;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    :cond_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_19

    .line 7
    iget-object v0, p0, Lcom/amap/location/b/g/c;->f:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_18

    .line 8
    invoke-direct {p0, v0}, Lcom/amap/location/b/g/c;->b(Landroid/content/BroadcastReceiver;)V

    :cond_18
    return-void

    :catchall_19
    move-exception v1

    .line 9
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method private i()V
    .registers 5

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/b/g/c;->h:Z

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    iget-object v0, p0, Lcom/amap/location/b/g/c;->c:Lcom/amap/location/f/d/a;

    if-nez v0, :cond_a

    return-void

    .line 4
    :cond_a
    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->g()Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    const/4 v0, 0x0

    .line 5
    :try_start_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-ge v1, v2, :cond_3a

    iget-boolean v1, p0, Lcom/amap/location/b/g/c;->i:Z

    if-eqz v1, :cond_3a

    .line 6
    iget-object v1, p0, Lcom/amap/location/b/g/c;->c:Lcom/amap/location/f/d/a;

    const-string v2, "startScanActive"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/amap/location/b/f/g;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v2, "true"

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_32} :catch_36

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    goto :goto_3a

    :catch_36
    move-exception v1

    .line 8
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_3a
    :goto_3a
    if-nez v0, :cond_46

    .line 9
    :try_start_3c
    iget-object v0, p0, Lcom/amap/location/b/g/c;->c:Lcom/amap/location/f/d/a;

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->a()Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_46
    :goto_46
    return-void
.end method

.method public static synthetic i(Lcom/amap/location/b/g/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/g/c;->g()V

    return-void
.end method

.method public static synthetic j(Lcom/amap/location/b/g/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/g/c;->i()V

    return-void
.end method

.method private j()Z
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/g/c;->k:Lcom/amap/location/b/a$a;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/b/a$a;->d()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic k(Lcom/amap/location/b/g/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/g/c;->h()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 5
    iget-boolean v0, p0, Lcom/amap/location/b/g/c;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/b/g/c;->e:Z

    .line 7
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 8
    :try_start_11
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    if-nez v0, :cond_1e

    .line 9
    new-instance v0, Lcom/amap/location/b/g/c$b;

    iget-object v1, p0, Lcom/amap/location/b/g/c;->b:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/b/g/c$b;-><init>(Lcom/amap/location/b/g/c;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    .line 10
    :cond_1e
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_24
    .catchall {:try_start_11 .. :try_end_24} :catchall_2e

    .line 11
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_2e
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 12
    throw v0
.end method

.method public b()V
    .registers 3

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/b/g/c;->e:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/b/g/c;->e:Z

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 5
    :try_start_11
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    if-eqz v0, :cond_1b

    .line 6
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_25

    .line 7
    :cond_1b
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_25
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 8
    throw v0
.end method

.method public c()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 3
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 5
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_25

    .line 6
    :cond_1b
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_25
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 7
    throw v0
.end method

.method public d()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 3
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    if-eqz v0, :cond_13

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/g/c;->g:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_1d

    .line 5
    :cond_13
    iget-object v0, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_1d
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/b/g/c;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 6
    throw v0
.end method

.method public e()Z
    .registers 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/b/g/c;->e:Z

    return v0
.end method

.method public f()Lcom/amap/location/b/g/c$a;
    .registers 6

    .line 2
    new-instance v0, Lcom/amap/location/b/g/c$a;

    invoke-direct {v0}, Lcom/amap/location/b/g/c$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/b/g/c;->l:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_8
    iget-object v2, p0, Lcom/amap/location/b/g/c;->m:Ljava/util/List;

    if-nez v2, :cond_e

    .line 5
    monitor-exit v1

    return-object v0

    .line 6
    :cond_e
    iget-object v2, p0, Lcom/amap/location/b/g/c;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 7
    iget-object v4, v0, Lcom/amap/location/b/g/c$a;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 8
    :cond_26
    iget-wide v2, p0, Lcom/amap/location/b/g/c;->n:J

    iput-wide v2, v0, Lcom/amap/location/b/g/c$a;->b:J

    .line 9
    monitor-exit v1

    return-object v0

    :catchall_2c
    move-exception v0

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_8 .. :try_end_2e} :catchall_2c

    goto :goto_30

    :goto_2f
    throw v0

    :goto_30
    goto :goto_2f
.end method
