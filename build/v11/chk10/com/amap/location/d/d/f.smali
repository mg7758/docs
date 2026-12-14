.class public Lcom/amap/location/d/d/f;
.super Ljava/lang/Object;
.source "RequestCellInfoUpdateExecutor.java"


# static fields
.field public static volatile a:Lcom/amap/location/d/d/f;

.field public static b:Ljava/lang/Object;


# instance fields
.field public c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/d/d/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/d/d/f$1;

    invoke-direct {v0, p0}, Lcom/amap/location/d/d/f$1;-><init>(Lcom/amap/location/d/d/f;)V

    iput-object v0, p0, Lcom/amap/location/d/d/f;->d:Ljava/util/concurrent/ThreadFactory;

    .line 3
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iget-object v8, p0, Lcom/amap/location/d/d/f;->d:Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/amap/location/d/d/f;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static a()Lcom/amap/location/d/d/f;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/d/d/f;->a:Lcom/amap/location/d/d/f;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Lcom/amap/location/d/d/f;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/d/d/f;->a:Lcom/amap/location/d/d/f;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/d/d/f;

    invoke-direct {v1}, Lcom/amap/location/d/d/f;-><init>()V

    sput-object v1, Lcom/amap/location/d/d/f;->a:Lcom/amap/location/d/d/f;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/d/d/f;->a:Lcom/amap/location/d/d/f;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/concurrent/Executor;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/d/f;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method
