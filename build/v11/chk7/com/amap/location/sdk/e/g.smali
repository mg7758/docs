.class public Lcom/amap/location/sdk/e/g;
.super Ljava/lang/Object;
.source "GameRotationVectorSensor.java"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/content/Context;

.field public d:Landroid/os/Handler;

.field public e:Landroid/os/HandlerThread;

.field public f:Landroid/hardware/SensorManager;

.field public final g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public k:Landroid/hardware/SensorEventListener;

.field public l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/g;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/g;->b:Z

    const/16 v0, 0x64

    .line 4
    iput v0, p0, Lcom/amap/location/sdk/e/g;->g:I

    const v0, 0x30d40

    .line 5
    iput v0, p0, Lcom/amap/location/sdk/e/g;->h:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/g;->i:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/g;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    new-instance v0, Lcom/amap/location/sdk/e/g$4;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/e/g$4;-><init>(Lcom/amap/location/sdk/e/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/e/g;->k:Landroid/hardware/SensorEventListener;

    .line 9
    new-instance v0, Lcom/amap/location/sdk/e/g$6;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/e/g$6;-><init>(Lcom/amap/location/sdk/e/g;)V

    iput-object v0, p0, Lcom/amap/location/sdk/e/g;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/g;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/g;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/sdk/e/g;->b:Z

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/g;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/g;->a:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/sdk/e/g;)Landroid/hardware/SensorManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/g;->f:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/e/g;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/g;->b:Z

    return p1
.end method

.method public static synthetic c(Lcom/amap/location/sdk/e/g;)Landroid/hardware/SensorEventListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/g;->k:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/sdk/e/g;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/e/g;->h:I

    return p0
.end method

.method public static synthetic e(Lcom/amap/location/sdk/e/g;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/sdk/e/g;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/g;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/sdk/e/g;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/g;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/sdk/e/g;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/g;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/sdk/e/g;)Landroid/os/HandlerThread;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/g;->e:Landroid/os/HandlerThread;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 13
    iget-boolean v0, p0, Lcom/amap/location/sdk/e/g;->a:Z

    if-nez v0, :cond_5

    return-void

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/e/g$2;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/e/g$2;-><init>(Lcom/amap/location/sdk/e/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 5

    .line 4
    sget v0, Lcom/amap/location/sdk/e/i;->n:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    return-void

    .line 5
    :cond_6
    iput-object p1, p0, Lcom/amap/location/sdk/e/g;->c:Landroid/content/Context;

    const-string v0, "sensor"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/amap/location/sdk/e/g;->f:Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_21

    const/16 v0, 0xf

    .line 8
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_21
    if-nez v0, :cond_30

    const p1, 0x18781

    const-string v0, "no grv"

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    return-void

    .line 10
    :cond_30
    iget-object p1, p0, Lcom/amap/location/sdk/e/g;->e:Landroid/os/HandlerThread;

    if-eqz p1, :cond_38

    iget-object p1, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    if-nez p1, :cond_44

    .line 11
    :cond_38
    new-instance p1, Lcom/amap/location/sdk/e/g$1;

    const-string v0, "GameRotationVectorSensor"

    invoke-direct {p1, p0, v0}, Lcom/amap/location/sdk/e/g$1;-><init>(Lcom/amap/location/sdk/e/g;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/location/sdk/e/g;->e:Landroid/os/HandlerThread;

    .line 12
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    :cond_44
    return-void
.end method

.method public b()V
    .registers 3

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/sdk/e/g;->a:Z

    if-nez v0, :cond_5

    return-void

    .line 4
    :cond_5
    iget-object v0, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/e/g$3;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/e/g$3;-><init>(Lcom/amap/location/sdk/e/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/amap/location/sdk/e/g;->a:Z

    if-eqz v1, :cond_31

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/e/g;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 5
    :try_start_12
    iget-object v1, p0, Lcom/amap/location/sdk/e/g;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v1, p0, Lcom/amap/location/sdk/e/g;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_26

    .line 7
    iget-object v1, p0, Lcom/amap/location/sdk/e/g;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_31

    :catchall_26
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/sdk/e/g;->j:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 8
    throw v0

    :cond_31
    :goto_31
    return-object v0
.end method

.method public d()V
    .registers 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/e/g;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    if-eqz v0, :cond_2b

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_1a

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/e/g;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_2b

    .line 6
    :cond_1a
    iget-object v0, p0, Lcom/amap/location/sdk/e/g;->d:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/sdk/e/g$5;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/e/g$5;-><init>(Lcom/amap/location/sdk/e/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    goto :goto_2b

    :catch_25
    move-exception v0

    const-string v1, "gnssalgo"

    .line 7
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_2b
    return-void
.end method
