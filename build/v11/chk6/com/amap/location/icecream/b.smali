.class public Lcom/amap/location/icecream/b;
.super Ljava/lang/Object;
.source "IcecreamCart.java"


# static fields
.field public static volatile a:Lcom/amap/location/icecream/b;


# instance fields
.field public volatile b:Z

.field public c:Lcom/amap/location/icecream/g;

.field public d:Landroid/os/Handler;

.field public e:Landroid/content/Context;

.field public f:Lorg/json/JSONObject;

.field public g:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/icecream/b;->b:Z

    .line 3
    new-instance v0, Lcom/amap/location/icecream/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/icecream/b$1;-><init>(Lcom/amap/location/icecream/b;)V

    iput-object v0, p0, Lcom/amap/location/icecream/b;->g:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lcom/amap/location/icecream/g;

    invoke-direct {v0}, Lcom/amap/location/icecream/g;-><init>()V

    iput-object v0, p0, Lcom/amap/location/icecream/b;->c:Lcom/amap/location/icecream/g;

    return-void
.end method

.method public static a()Lcom/amap/location/icecream/b;
    .registers 2

    .line 2
    sget-object v0, Lcom/amap/location/icecream/b;->a:Lcom/amap/location/icecream/b;

    if-nez v0, :cond_17

    .line 3
    const-class v0, Lcom/amap/location/icecream/b;

    monitor-enter v0

    .line 4
    :try_start_7
    sget-object v1, Lcom/amap/location/icecream/b;->a:Lcom/amap/location/icecream/b;

    if-nez v1, :cond_12

    .line 5
    new-instance v1, Lcom/amap/location/icecream/b;

    invoke-direct {v1}, Lcom/amap/location/icecream/b;-><init>()V

    sput-object v1, Lcom/amap/location/icecream/b;->a:Lcom/amap/location/icecream/b;

    .line 6
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 7
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/icecream/b;->a:Lcom/amap/location/icecream/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/icecream/b;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/icecream/b;->c()V

    return-void
.end method

.method private declared-synchronized c()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/icecream/b;->e:Landroid/content/Context;

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/amap/location/icecream/b;->f:Lorg/json/JSONObject;

    if-nez v0, :cond_a

    goto :goto_2a

    .line 2
    :cond_a
    iget-boolean v0, p0, Lcom/amap/location/icecream/b;->b:Z

    if-nez v0, :cond_28

    .line 3
    iget-object v0, p0, Lcom/amap/location/icecream/b;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/icecream/a;->a(Landroid/content/Context;)Lcom/amap/location/icecream/a;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/icecream/IcecreamBaseLibFactory;->setIcecreamBaseLib(Lcom/amap/location/icecream/interfaces/IIcecreamBaseLib;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/icecream/b;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/icecream/d;->a(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lcom/amap/location/icecream/b;->c:Lcom/amap/location/icecream/g;

    iget-object v1, p0, Lcom/amap/location/icecream/b;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/icecream/b;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/icecream/g;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/icecream/b;->b:Z
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2c

    .line 7
    :cond_28
    monitor-exit p0

    return-void

    .line 8
    :cond_2a
    :goto_2a
    monitor-exit p0

    return-void

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .registers 5

    monitor-enter p0

    if-eqz p1, :cond_3b

    if-nez p2, :cond_6

    goto :goto_3b

    .line 8
    :cond_6
    :try_start_6
    iput-object p1, p0, Lcom/amap/location/icecream/b;->e:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/amap/location/icecream/b;->f:Lorg/json/JSONObject;

    .line 10
    iget-object p1, p0, Lcom/amap/location/icecream/b;->d:Landroid/os/Handler;

    if-nez p1, :cond_2c

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_1b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    goto :goto_1f

    :cond_1b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_1f
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/icecream/b;->d:Landroid/os/Handler;

    .line 12
    iget-object p2, p0, Lcom/amap/location/icecream/b;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_36

    .line 13
    :cond_2c
    iget-object p1, p0, Lcom/amap/location/icecream/b;->d:Landroid/os/Handler;

    iget-object p2, p0, Lcom/amap/location/icecream/b;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    invoke-direct {p0}, Lcom/amap/location/icecream/b;->c()V
    :try_end_36
    .catchall {:try_start_6 .. :try_end_36} :catchall_38

    .line 15
    :goto_36
    monitor-exit p0

    return-void

    :catchall_38
    move-exception p1

    monitor-exit p0

    throw p1

    .line 16
    :cond_3b
    :goto_3b
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(Landroid/location/Location;)V
    .registers 3

    monitor-enter p0

    .line 17
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/icecream/b;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    if-eqz v0, :cond_e

    if-nez p1, :cond_9

    .line 18
    monitor-exit p0

    return-void

    .line 19
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/icecream/b;->c:Lcom/amap/location/icecream/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/icecream/g;->a(Landroid/location/Location;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    .line 20
    :cond_e
    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    .line 21
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/icecream/b;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    if-eqz v0, :cond_e

    if-nez p1, :cond_9

    .line 22
    monitor-exit p0

    return-void

    .line 23
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/icecream/b;->c:Lcom/amap/location/icecream/g;

    invoke-virtual {v0, p1}, Lcom/amap/location/icecream/g;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    .line 24
    :cond_e
    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/icecream/b;->b:Z

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, p0, Lcom/amap/location/icecream/b;->d:Landroid/os/Handler;

    if-eqz v0, :cond_10

    .line 3
    iget-object v0, p0, Lcom/amap/location/icecream/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/icecream/b;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_10
    iget-object v0, p0, Lcom/amap/location/icecream/b;->c:Lcom/amap/location/icecream/g;

    invoke-virtual {v0}, Lcom/amap/location/icecream/g;->a()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/icecream/b;->b:Z
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 6
    :cond_18
    monitor-exit p0

    return-void

    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method
