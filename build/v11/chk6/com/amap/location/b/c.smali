.class public Lcom/amap/location/b/c;
.super Ljava/lang/Object;
.source "CollectionManagerProxy.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/b/a;

.field public c:Lcom/amap/location/common/network/IHttpClient;

.field public d:Lcom/amap/location/b/b;

.field public e:Lcom/amap/location/b/f/c;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/b/c;->d()V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    const-string v0, "v74"

    return-object v0
.end method

.method private declared-synchronized d()V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/b/c;->f:Z

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/c;->d:Lcom/amap/location/b/b;

    invoke-virtual {v0}, Lcom/amap/location/b/b;->b()V

    .line 3
    new-instance v0, Lcom/amap/location/b/b;

    iget-object v1, p0, Lcom/amap/location/b/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/b/c;->b:Lcom/amap/location/b/a;

    iget-object v3, p0, Lcom/amap/location/b/c;->c:Lcom/amap/location/common/network/IHttpClient;

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/location/b/b;-><init>(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/common/network/IHttpClient;)V

    iput-object v0, p0, Lcom/amap/location/b/c;->d:Lcom/amap/location/b/b;

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/b/b;->a()V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    .line 5
    :cond_1a
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 2

    monitor-enter p0

    .line 12
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/b/c;->f:Z

    if-eqz v0, :cond_12

    .line 13
    iget-object v0, p0, Lcom/amap/location/b/c;->e:Lcom/amap/location/b/f/c;

    invoke-virtual {v0}, Lcom/amap/location/b/f/c;->b()V

    .line 14
    iget-object v0, p0, Lcom/amap/location/b/c;->d:Lcom/amap/location/b/b;

    invoke-virtual {v0}, Lcom/amap/location/b/b;->b()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/amap/location/b/c;->f:Z
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    .line 16
    :cond_12
    monitor-exit p0

    return-void

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/common/network/IHttpClient;)V
    .registers 6

    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/b/c;->f:Z

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/b/c;->f:Z

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/b/c;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/amap/location/b/c;->b:Lcom/amap/location/b/a;

    .line 6
    iput-object p3, p0, Lcom/amap/location/b/c;->c:Lcom/amap/location/common/network/IHttpClient;

    .line 7
    new-instance v0, Lcom/amap/location/b/f/c;

    new-instance v1, Lcom/amap/location/b/c$1;

    invoke-direct {v1, p0}, Lcom/amap/location/b/c$1;-><init>(Lcom/amap/location/b/c;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/amap/location/b/f/c;-><init>(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/common/network/IHttpClient;Lcom/amap/location/b/f/c$a;)V

    iput-object v0, p0, Lcom/amap/location/b/c;->e:Lcom/amap/location/b/f/c;

    .line 8
    invoke-virtual {v0}, Lcom/amap/location/b/f/c;->a()V

    .line 9
    new-instance p1, Lcom/amap/location/b/b;

    iget-object p2, p0, Lcom/amap/location/b/c;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/location/b/c;->b:Lcom/amap/location/b/a;

    invoke-direct {p1, p2, v0, p3}, Lcom/amap/location/b/b;-><init>(Landroid/content/Context;Lcom/amap/location/b/a;Lcom/amap/location/common/network/IHttpClient;)V

    iput-object p1, p0, Lcom/amap/location/b/c;->d:Lcom/amap/location/b/b;

    .line 10
    invoke-virtual {p1}, Lcom/amap/location/b/b;->a()V
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_31

    .line 11
    :cond_2f
    monitor-exit p0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(ZLcom/amap/location/b/e/a;)V
    .registers 4

    monitor-enter p0

    .line 17
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/b/c;->f:Z

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/amap/location/b/c;->d:Lcom/amap/location/b/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/b/b;->a(ZLcom/amap/location/b/e/a;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 19
    :cond_a
    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()Lcom/amap/location/b/e/a;
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iget-boolean v1, p0, Lcom/amap/location/b/c;->f:Z

    if-eqz v1, :cond_c

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/c;->d:Lcom/amap/location/b/b;

    invoke-virtual {v0}, Lcom/amap/location/b/b;->c()Lcom/amap/location/b/e/a;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 3
    :cond_c
    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    monitor-exit p0

    throw v0
.end method
