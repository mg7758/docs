.class public Lcom/amap/location/sdk/g/e;
.super Ljava/lang/Object;
.source "HuaweiGnssHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/g/e$a;,
        Lcom/amap/location/sdk/g/e$b;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/location/sdk/g/e;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public c:Landroid/os/Handler;

.field public volatile d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/amap/location/sdk/g/e;

    invoke-direct {v0}, Lcom/amap/location/sdk/g/e;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/g/e;->a:Lcom/amap/location/sdk/g/e;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/g/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/e;->d:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/amap/location/sdk/g/e;->e:Z

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/e;->f:Z

    return-void
.end method

.method public static declared-synchronized a()Lcom/amap/location/sdk/g/e;
    .registers 2

    const-class v0, Lcom/amap/location/sdk/g/e;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/amap/location/sdk/g/e;->a:Lcom/amap/location/sdk/g/e;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(IIID)V
    .registers 16

    .line 9
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/e;->f:Z

    if-nez v0, :cond_5

    return-void

    .line 10
    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/amap/location/sdk/g/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/g/e;->c:Landroid/os/Handler;

    .line 12
    iget-boolean v1, p0, Lcom/amap/location/sdk/g/e;->d:Z

    if-eqz v1, :cond_29

    if-eqz v0, :cond_29

    const/4 v1, 0x2

    .line 13
    new-instance v9, Lcom/amap/location/sdk/g/e$a;

    move-object v2, v9

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/amap/location/sdk/g/e$a;-><init>(Lcom/amap/location/sdk/g/e;IIID)V

    invoke-virtual {v0, v1, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_33

    .line 14
    :cond_29
    iget-object p1, p0, Lcom/amap/location/sdk/g/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_33
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/sdk/g/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 15
    throw p1
.end method

.method public a(JDDDI)V
    .registers 25

    move-object v12, p0

    .line 2
    iget-boolean v0, v12, Lcom/amap/location/sdk/g/e;->e:Z

    if-nez v0, :cond_6

    return-void

    .line 3
    :cond_6
    :try_start_6
    iget-object v0, v12, Lcom/amap/location/sdk/g/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    iget-object v0, v12, Lcom/amap/location/sdk/g/e;->c:Landroid/os/Handler;

    .line 5
    iget-boolean v1, v12, Lcom/amap/location/sdk/g/e;->d:Z

    if-eqz v1, :cond_30

    if-eqz v0, :cond_30

    const/4 v13, 0x1

    .line 6
    new-instance v14, Lcom/amap/location/sdk/g/e$b;

    move-object v1, v14

    move-object v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/amap/location/sdk/g/e$b;-><init>(Lcom/amap/location/sdk/g/e;JDDDI)V

    invoke-virtual {v0, v13, v14}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_30
    .catchall {:try_start_6 .. :try_end_30} :catchall_3a

    .line 7
    :cond_30
    iget-object v0, v12, Lcom/amap/location/sdk/g/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_3a
    move-exception v0

    iget-object v1, v12, Lcom/amap/location/sdk/g/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 8
    throw v0
.end method

.method public b()V
    .registers 1

    return-void
.end method
