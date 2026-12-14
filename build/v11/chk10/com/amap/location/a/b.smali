.class public Lcom/amap/location/a/b;
.super Ljava/lang/Object;
.source "LocationCloudManager.java"


# static fields
.field public static volatile a:Lcom/amap/location/a/b;


# instance fields
.field public b:Lcom/amap/location/a/c;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/a/b;->c:Z

    .line 3
    new-instance v0, Lcom/amap/location/a/c;

    invoke-direct {v0}, Lcom/amap/location/a/c;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b;->b:Lcom/amap/location/a/c;

    return-void
.end method

.method public static a()Lcom/amap/location/a/b;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/a/b;->a:Lcom/amap/location/a/b;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/amap/location/a/b;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/a/b;->a:Lcom/amap/location/a/b;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/a/b;

    invoke-direct {v1}, Lcom/amap/location/a/b;-><init>()V

    sput-object v1, Lcom/amap/location/a/b;->a:Lcom/amap/location/a/b;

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
    sget-object v0, Lcom/amap/location/a/b;->a:Lcom/amap/location/a/b;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Lcom/amap/location/a/a/a;)V
    .registers 4

    monitor-enter p0

    .line 7
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/a/b;->c:Z

    if-nez v0, :cond_d

    .line 8
    iget-object v0, p0, Lcom/amap/location/a/b;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/a/c;->a(Landroid/content/Context;Lcom/amap/location/a/a/a;)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/amap/location/a/b;->c:Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    .line 10
    :cond_d
    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/amap/location/a/b/a;)V
    .registers 3

    .line 11
    iget-object v0, p0, Lcom/amap/location/a/b;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0, p1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/b/a;)V

    return-void
.end method

.method public declared-synchronized b()V
    .registers 2

    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/a/b;->c:Z

    if-eqz v0, :cond_d

    .line 3
    iget-object v0, p0, Lcom/amap/location/a/b;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/c;->a()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/a/b;->c:Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    .line 5
    :cond_d
    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/amap/location/a/b/a;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/b;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0, p1}, Lcom/amap/location/a/c;->b(Lcom/amap/location/a/b/a;)V

    return-void
.end method
