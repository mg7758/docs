.class public Lcom/amap/location/b/g/b;
.super Ljava/lang/Object;
.source "GpsWifiWrapper.java"


# instance fields
.field public a:Lcom/amap/location/b/g/c;

.field public b:Landroid/location/LocationListener;

.field public c:Z

.field public d:Lcom/amap/location/f/b/a;

.field public e:Lcom/amap/location/f/b/d;

.field public final f:Ljava/lang/Object;

.field public g:Landroid/content/Context;

.field public h:Landroid/os/Looper;

.field public i:Lcom/amap/location/b/g/a;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/b/a$a;Lcom/amap/location/b/g/a;Landroid/os/Looper;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/g/b;->f:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/amap/location/b/g/b;->g:Landroid/content/Context;

    .line 4
    iput-object p4, p0, Lcom/amap/location/b/g/b;->h:Landroid/os/Looper;

    .line 5
    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/b/g/b;->d:Lcom/amap/location/f/b/a;

    .line 6
    iput-object p3, p0, Lcom/amap/location/b/g/b;->i:Lcom/amap/location/b/g/a;

    .line 7
    new-instance p3, Lcom/amap/location/b/g/c;

    invoke-direct {p3, p1, p2, p4}, Lcom/amap/location/b/g/c;-><init>(Landroid/content/Context;Lcom/amap/location/b/a$a;Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    .line 8
    new-instance p1, Lcom/amap/location/b/g/b$1;

    invoke-direct {p1, p0}, Lcom/amap/location/b/g/b$1;-><init>(Lcom/amap/location/b/g/b;)V

    iput-object p1, p0, Lcom/amap/location/b/g/b;->b:Landroid/location/LocationListener;

    .line 9
    new-instance p1, Lcom/amap/location/b/g/b$2;

    invoke-direct {p1, p0}, Lcom/amap/location/b/g/b$2;-><init>(Lcom/amap/location/b/g/b;)V

    iput-object p1, p0, Lcom/amap/location/b/g/b;->e:Lcom/amap/location/f/b/d;

    return-void
.end method

.method private a(I)V
    .registers 3

    const/4 v0, 0x4

    if-ge p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    .line 20
    :goto_6
    iget-boolean v0, p0, Lcom/amap/location/b/g/b;->c:Z

    if-eq v0, p1, :cond_19

    .line 21
    iput-boolean p1, p0, Lcom/amap/location/b/g/b;->c:Z

    if-eqz p1, :cond_14

    .line 22
    iget-object p1, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    invoke-virtual {p1}, Lcom/amap/location/b/g/c;->d()V

    goto :goto_19

    .line 23
    :cond_14
    iget-object p1, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    invoke-virtual {p1}, Lcom/amap/location/b/g/c;->c()V

    :cond_19
    :goto_19
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/g/b;I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/b/g/b;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/g/b;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/b/g/b;->j:Z

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/b/g/b;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/b;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/b/g/b;)Lcom/amap/location/b/g/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/b;->i:Lcom/amap/location/b/g/a;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/b/g/b;)Lcom/amap/location/b/g/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 13
    iget-object v0, p0, Lcom/amap/location/b/g/b;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 14
    :try_start_4
    iput-boolean v1, p0, Lcom/amap/location/b/g/b;->j:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_20

    .line 15
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/b/g/b;->d:Lcom/amap/location/f/b/a;

    iget-object v2, p0, Lcom/amap/location/b/g/b;->b:Landroid/location/LocationListener;

    invoke-virtual {v1, v2}, Lcom/amap/location/f/b/a;->a(Landroid/location/LocationListener;)V

    .line 16
    iget-object v1, p0, Lcom/amap/location/b/g/b;->d:Lcom/amap/location/f/b/a;

    iget-object v2, p0, Lcom/amap/location/b/g/b;->e:Lcom/amap/location/f/b/d;

    invoke-virtual {v1, v2}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;)V
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_14} :catch_1a
    .catchall {:try_start_6 .. :try_end_14} :catchall_15

    goto :goto_1e

    :catchall_15
    move-exception v1

    .line 17
    :try_start_16
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_1e

    :catch_1a
    move-exception v1

    .line 18
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 19
    :goto_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception v1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_20

    throw v1
.end method

.method public a(Ljava/lang/String;JF)V
    .registers 12

    .line 3
    iget-object p4, p0, Lcom/amap/location/b/g/b;->f:Ljava/lang/Object;

    monitor-enter p4

    const/4 v0, 0x1

    .line 4
    :try_start_4
    iput-boolean v0, p0, Lcom/amap/location/b/g/b;->j:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_3d

    .line 5
    :try_start_6
    iget-object v0, p0, Lcom/amap/location/b/g/b;->d:Lcom/amap/location/f/b/a;

    invoke-virtual {v0}, Lcom/amap/location/f/b/a;->a()Ljava/util/List;

    move-result-object v0

    const-string v1, "gps"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "passive"

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 8
    :cond_1c
    iget-object v0, p0, Lcom/amap/location/b/g/b;->d:Lcom/amap/location/f/b/a;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/amap/location/b/g/b;->b:Landroid/location/LocationListener;

    iget-object v6, p0, Lcom/amap/location/b/g/b;->h:Landroid/os/Looper;

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 9
    iget-object p1, p0, Lcom/amap/location/b/g/b;->d:Lcom/amap/location/f/b/a;

    iget-object p2, p0, Lcom/amap/location/b/g/b;->e:Lcom/amap/location/f/b/d;

    iget-object p3, p0, Lcom/amap/location/b/g/b;->h:Landroid/os/Looper;

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z
    :try_end_31
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_31} :catch_37
    .catchall {:try_start_6 .. :try_end_31} :catchall_32

    goto :goto_3b

    :catchall_32
    move-exception p1

    .line 10
    :try_start_33
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_3b

    :catch_37
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 12
    :cond_3b
    :goto_3b
    monitor-exit p4

    return-void

    :catchall_3d
    move-exception p1

    monitor-exit p4
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public b()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    invoke-virtual {v0}, Lcom/amap/location/b/g/c;->e()Z

    move-result v0

    if-nez v0, :cond_d

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    invoke-virtual {v0}, Lcom/amap/location/b/g/c;->a()V

    :cond_d
    return-void
.end method

.method public c()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    invoke-virtual {v0}, Lcom/amap/location/b/g/c;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/g/b;->a:Lcom/amap/location/b/g/c;

    invoke-virtual {v0}, Lcom/amap/location/b/g/c;->b()V

    :cond_d
    return-void
.end method
