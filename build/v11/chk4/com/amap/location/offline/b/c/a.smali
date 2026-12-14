.class public Lcom/amap/location/offline/b/c/a;
.super Ljava/lang/Object;
.source "OfflineDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/offline/b/c/a$a;,
        Lcom/amap/location/offline/b/c/a$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/offline/c;

.field public c:Lcom/amap/location/offline/a;

.field public d:Lcom/amap/location/offline/b/c/a$a;

.field public e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public f:Lcom/amap/location/offline/b/c/b;

.field public g:J

.field public h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/offline/b/c/a;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    new-instance v0, Lcom/amap/location/offline/b/c/a$2;

    invoke-direct {v0, p0}, Lcom/amap/location/offline/b/c/a$2;-><init>(Lcom/amap/location/offline/b/c/a;)V

    iput-object v0, p0, Lcom/amap/location/offline/b/c/a;->h:Landroid/content/BroadcastReceiver;

    .line 4
    iput-object p1, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/amap/location/offline/b/c/a;->b:Lcom/amap/location/offline/c;

    .line 6
    iput-object p3, p0, Lcom/amap/location/offline/b/c/a;->c:Lcom/amap/location/offline/a;

    .line 7
    new-instance v0, Lcom/amap/location/offline/b/c/b;

    new-instance v1, Lcom/amap/location/offline/b/c/a$1;

    invoke-direct {v1, p0}, Lcom/amap/location/offline/b/c/a$1;-><init>(Lcom/amap/location/offline/b/c/a;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/amap/location/offline/b/c/b;-><init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;Lcom/amap/location/offline/b/c/b$a;)V

    iput-object v0, p0, Lcom/amap/location/offline/b/c/a;->f:Lcom/amap/location/offline/b/c/b;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/offline/b/c/a;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/offline/b/c/a;->g:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/offline/b/c/a;Lcom/amap/location/offline/b/c/a$a;)Lcom/amap/location/offline/b/c/a$a;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/offline/b/c/a;->d:Lcom/amap/location/offline/b/c/a$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/offline/b/c/a;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/amap/location/offline/b/c/a;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method private a(I)Z
    .registers 4

    .line 13
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->c:Lcom/amap/location/offline/a;

    invoke-interface {v0}, Lcom/amap/location/offline/a;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    if-ne p1, v1, :cond_14

    iget-object p1, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    .line 14
    invoke-static {p1}, Lcom/amap/location/offline/e/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    return v1
.end method

.method public static synthetic b(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/b/c/a$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/offline/b/c/a;->d:Lcom/amap/location/offline/b/c/a$a;

    return-object p0
.end method

.method private b(I)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    .line 10
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->c:Lcom/amap/location/offline/a;

    invoke-interface {v0}, Lcom/amap/location/offline/a;->g()I

    move-result v0

    invoke-static {p1, v0}, Lcom/amap/location/offline/e/c;->d(Landroid/content/Context;I)Z

    move-result p1

    return p1

    :cond_10
    const/4 v1, 0x0

    if-nez p1, :cond_3a

    .line 11
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/offline/b/c/a;->c:Lcom/amap/location/offline/a;

    invoke-interface {v2}, Lcom/amap/location/offline/a;->g()I

    move-result v2

    invoke-static {p1, v2}, Lcom/amap/location/offline/e/c;->d(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/offline/b/c/a;->c:Lcom/amap/location/offline/a;

    .line 12
    invoke-interface {v2}, Lcom/amap/location/offline/a;->h()I

    move-result v2

    invoke-static {p1, v2}, Lcom/amap/location/offline/e/c;->e(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_30

    goto :goto_31

    :cond_30
    const/4 v0, 0x0

    :goto_31
    if-eqz v0, :cond_39

    const p1, 0x186d4

    .line 13
    invoke-static {p1}, Lcom/amap/location/offline/d/a;->a(I)V

    :cond_39
    return v0

    :cond_3a
    return v1
.end method

.method private c()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->f:Lcom/amap/location/offline/b/c/b;

    invoke-virtual {v0}, Lcom/amap/location/offline/b/c/b;->a()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-direct {p0}, Lcom/amap/location/offline/b/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 3
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v0

    .line 4
    invoke-direct {p0, v0}, Lcom/amap/location/offline/b/c/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 5
    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->f:Lcom/amap/location/offline/b/c/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/amap/location/offline/b/c/b;->a(BI)V

    goto :goto_2d

    .line 6
    :cond_21
    invoke-direct {p0, v0}, Lcom/amap/location/offline/b/c/a;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 7
    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->f:Lcom/amap/location/offline/b/c/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/amap/location/offline/b/c/b;->a(BI)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/offline/b/c/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/offline/b/c/a;->f()V

    return-void
.end method

.method private d()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->f:Lcom/amap/location/offline/b/c/b;

    invoke-virtual {v1}, Lcom/amap/location/offline/b/c/b;->a()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-direct {p0}, Lcom/amap/location/offline/b/c/a;->e()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-direct {p0, v0}, Lcom/amap/location/offline/b/c/a;->b(I)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 4
    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->f:Lcom/amap/location/offline/b/c/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/amap/location/offline/b/c/b;->a(BI)V

    :cond_20
    return-void
.end method

.method public static synthetic d(Lcom/amap/location/offline/b/c/a;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/offline/b/c/a;->e()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method private e()Z
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->b:Lcom/amap/location/offline/c;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/amap/location/offline/c;->l:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->c:Lcom/amap/location/offline/a;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/amap/location/offline/a;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method private f()V
    .registers 6

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/offline/b/c/a;->h:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/amap/location/offline/b/c/a;->d:Lcom/amap/location/offline/b/c/a$a;

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    .line 5
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_19
    return-void
.end method

.method public static synthetic f(Lcom/amap/location/offline/b/c/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/offline/b/c/a;->c()V

    return-void
.end method

.method private g()V
    .registers 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_c

    :catch_8
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public static synthetic g(Lcom/amap/location/offline/b/c/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/offline/b/c/a;->d()V

    return-void
.end method

.method public static synthetic h(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/offline/b/c/a;->c:Lcom/amap/location/offline/a;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/offline/b/c/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/offline/b/c/a;->g()V

    return-void
.end method

.method public static synthetic j(Lcom/amap/location/offline/b/c/a;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/offline/b/c/a;->g:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 4
    new-instance v0, Lcom/amap/location/offline/b/c/a$b;

    const-string v1, "OfflineDownloader"

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Lcom/amap/location/offline/b/c/a$b;-><init>(Lcom/amap/location/offline/b/c/a;Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 6
    monitor-enter v0

    .line 7
    :goto_d
    :try_start_d
    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->d:Lcom/amap/location/offline/b/c/a$a;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_1c

    if-nez v1, :cond_1a

    .line 8
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_14} :catch_15
    .catchall {:try_start_11 .. :try_end_14} :catchall_1c

    goto :goto_d

    :catch_15
    move-exception v1

    .line 9
    :try_start_16
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_d

    .line 10
    :cond_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception v1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_1c

    goto :goto_20

    :goto_1f
    throw v1

    :goto_20
    goto :goto_1f
.end method

.method public a(Lcom/amap/location/offline/c;)V
    .registers 3

    .line 11
    iput-object p1, p0, Lcom/amap/location/offline/b/c/a;->b:Lcom/amap/location/offline/c;

    .line 12
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->f:Lcom/amap/location/offline/b/c/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/offline/b/c/b;->a(Lcom/amap/location/offline/c;)V

    return-void
.end method

.method public b()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 3
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/offline/b/c/a;->d:Lcom/amap/location/offline/b/c/a$a;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/amap/location/offline/b/c/a;->d:Lcom/amap/location/offline/b/c/a$a;
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_21

    .line 5
    iget-object v2, p0, Lcom/amap/location/offline/b/c/a;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_20

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_20
    return-void

    :catchall_21
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/amap/location/offline/b/c/a;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 9
    throw v0
.end method
