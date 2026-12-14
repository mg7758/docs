.class public Lcom/amap/location/offline/d;
.super Ljava/lang/Object;
.source "OfflineManager.java"


# static fields
.field public static volatile a:Lcom/amap/location/offline/d;


# instance fields
.field public b:Lcom/amap/location/offline/c;

.field public c:Lcom/amap/location/offline/b;

.field public d:Landroid/content/Context;

.field public e:Lcom/amap/location/offline/a/a;

.field public f:Lcom/amap/location/offline/e;

.field public g:Lcom/amap/location/offline/b/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/offline/d;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/offline/d;->a:Lcom/amap/location/offline/d;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/amap/location/offline/d;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/offline/d;->a:Lcom/amap/location/offline/d;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/offline/d;

    invoke-direct {v1}, Lcom/amap/location/offline/d;-><init>()V

    sput-object v1, Lcom/amap/location/offline/d;->a:Lcom/amap/location/offline/d;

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
    sget-object v0, Lcom/amap/location/offline/d;->a:Lcom/amap/location/offline/d;

    return-object v0
.end method

.method private h()V
    .registers 5

    .line 1
    new-instance v0, Lcom/amap/location/offline/b/a;

    iget-object v1, p0, Lcom/amap/location/offline/d;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    iget-object v3, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/location/offline/b/a;-><init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V

    iput-object v0, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/offline/b/a;->a()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/amap/location/common/model/FPS;IZLjava/lang/String;)Lcom/amap/location/common/model/AmapLoc;
    .registers 6

    monitor-enter p0

    .line 42
    :try_start_1
    invoke-virtual {p0}, Lcom/amap/location/offline/d;->c()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_27

    if-nez v0, :cond_a

    const/4 p1, 0x0

    .line 43
    monitor-exit p0

    return-object p1

    .line 44
    :cond_a
    :try_start_a
    iget-object v0, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    if-nez v0, :cond_1f

    .line 45
    iget-object v0, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    invoke-virtual {v0, p1, p2, p4}, Lcom/amap/location/offline/e;->a(Lcom/amap/location/common/model/FPS;ILjava/lang/String;)Lcom/amap/location/offline/e/b$a;

    move-result-object p4

    .line 46
    iget-boolean v0, p4, Lcom/amap/location/offline/e/b$a;->a:Z

    if-eqz v0, :cond_1c

    .line 47
    iget-object p1, p4, Lcom/amap/location/offline/e/b$a;->b:Lcom/amap/location/common/model/AmapLoc;
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_27

    monitor-exit p0

    return-object p1

    .line 48
    :cond_1c
    :try_start_1c
    invoke-direct {p0}, Lcom/amap/location/offline/d;->h()V

    .line 49
    :cond_1f
    iget-object p4, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    invoke-virtual {p4, p1, p2, p3}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/FPS;IZ)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p1
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_27

    monitor-exit p0

    return-object p1

    :catchall_27
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/common/model/FPS;ZLcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p2, :cond_11

    .line 29
    :try_start_4
    iget-object v1, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-virtual {v1}, Lcom/amap/location/offline/b;->e()I

    move-result v1

    goto :goto_12

    :catchall_f
    move-exception p1

    goto :goto_63

    :cond_11
    const/4 v1, 0x0

    :goto_12
    if-eqz p2, :cond_21

    const v2, 0x186c1

    .line 30
    invoke-static {v2}, Lcom/amap/location/offline/d/a;->a(I)V

    const v2, 0x186f1

    .line 31
    invoke-static {v2}, Lcom/amap/location/offline/d/a;->a(I)V

    goto :goto_2d

    :cond_21
    const v2, 0x186c2

    .line 32
    invoke-static {v2}, Lcom/amap/location/offline/d/a;->a(I)V

    const v2, 0x186f2

    .line 33
    invoke-static {v2}, Lcom/amap/location/offline/d/a;->a(I)V

    .line 34
    :goto_2d
    iget-object v2, p0, Lcom/amap/location/offline/d;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;IZLjava/lang/String;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p1

    if-eqz p1, :cond_4f

    .line 35
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz p2, :cond_48

    const p2, 0x186f3

    .line 36
    invoke-static {p2}, Lcom/amap/location/offline/d/a;->a(I)V

    goto :goto_5e

    :cond_48
    const p2, 0x186f4

    .line 37
    invoke-static {p2}, Lcom/amap/location/offline/d/a;->a(I)V

    goto :goto_5e

    :cond_4f
    if-eqz p2, :cond_58

    const p2, 0x186f5

    .line 38
    invoke-static {p2}, Lcom/amap/location/offline/d/a;->a(I)V

    goto :goto_5e

    :cond_58
    const p2, 0x186f6

    .line 39
    invoke-static {p2}, Lcom/amap/location/offline/d/a;->a(I)V

    .line 40
    :goto_5e
    invoke-virtual {p0, p1, p3}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/AmapLoc;)V
    :try_end_61
    .catchall {:try_start_4 .. :try_end_61} :catchall_f

    .line 41
    monitor-exit p0

    return-object p1

    :goto_63
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
    .registers 5

    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    if-nez v0, :cond_11

    if-eqz p2, :cond_a

    .line 8
    iput-object p2, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    goto :goto_11

    .line 9
    :cond_a
    new-instance p2, Lcom/amap/location/offline/c;

    invoke-direct {p2}, Lcom/amap/location/offline/c;-><init>()V

    iput-object p2, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    .line 10
    :cond_11
    :goto_11
    iget-object p2, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    if-nez p2, :cond_20

    .line 11
    new-instance p2, Lcom/amap/location/offline/b;

    invoke-direct {p2}, Lcom/amap/location/offline/b;-><init>()V

    iput-object p2, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    if-eqz p3, :cond_20

    .line 12
    iput-object p3, p2, Lcom/amap/location/offline/b;->a:Lcom/amap/location/offline/a;

    .line 13
    :cond_20
    iget-object p2, p0, Lcom/amap/location/offline/d;->e:Lcom/amap/location/offline/a/a;

    if-nez p2, :cond_32

    .line 14
    new-instance p2, Lcom/amap/location/offline/a/a;

    iget-object p3, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-direct {p2, p1, p3, v0}, Lcom/amap/location/offline/a/a;-><init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/b;)V

    iput-object p2, p0, Lcom/amap/location/offline/d;->e:Lcom/amap/location/offline/a/a;

    .line 15
    invoke-virtual {p2}, Lcom/amap/location/offline/a/a;->a()V

    .line 16
    :cond_32
    iget-object p2, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    if-nez p2, :cond_61

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/offline/d;->d:Landroid/content/Context;

    .line 18
    iget-object p3, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-static {p2, p3, v0}, Lcom/amap/location/offline/d/a;->a(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V

    .line 19
    new-instance p2, Lcom/amap/location/offline/e;

    iget-object p3, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-direct {p2, p1, p3, v0}, Lcom/amap/location/offline/e;-><init>(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V

    iput-object p2, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    .line 20
    iget-object p1, p0, Lcom/amap/location/offline/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/location/offline/e;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_61

    iget-object p1, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    if-nez p1, :cond_61

    .line 21
    invoke-direct {p0}, Lcom/amap/location/offline/d;->h()V
    :try_end_61
    .catchall {:try_start_1 .. :try_end_61} :catchall_63

    .line 22
    :cond_61
    monitor-exit p0

    return-void

    :catchall_63
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/AmapLoc;)V
    .registers 8

    if-eqz p2, :cond_6f

    if-eqz p1, :cond_6f

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-gtz v4, :cond_6f

    .line 62
    :try_start_14
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getRdesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setRdesc(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getCitycode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setCitycode(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setDesc(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getAdcode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setAdcode(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setCountry(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setProvince(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setCity(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setDistrict(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getRoad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setRoad(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getStreet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setStreet(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setNumber(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getPoiid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/AmapLoc;->setPoiid(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Lcom/amap/location/common/model/AmapLoc;->getAoiname()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/location/common/model/AmapLoc;->setAoiname(Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_6f} :catch_6f

    :catch_6f
    :cond_6f
    return-void
.end method

.method public declared-synchronized a(Lcom/amap/location/common/model/FPS;)V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 50
    :try_start_3
    iget-object v2, p0, Lcom/amap/location/offline/d;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;IZLjava/lang/String;)Lcom/amap/location/common/model/AmapLoc;
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    .line 51
    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    .line 52
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/offline/d;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 53
    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    .line 54
    :try_start_1
    invoke-virtual {p0}, Lcom/amap/location/offline/d;->c()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_20

    if-nez v0, :cond_9

    .line 55
    monitor-exit p0

    return-void

    .line 56
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    if-nez v0, :cond_19

    .line 57
    iget-object p4, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    invoke-virtual {p4, p1, p2, p3}, Lcom/amap/location/offline/e;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1e

    .line 58
    invoke-direct {p0}, Lcom/amap/location/offline/d;->h()V

    goto :goto_1e

    .line 59
    :cond_19
    iget-object p3, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    invoke-virtual {p3, p1, p2, p4}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_20

    .line 60
    :cond_1e
    :goto_1e
    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/offline/c;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_1d

    .line 23
    :try_start_3
    iget-object v0, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    if-eqz v0, :cond_1d

    .line 24
    iput-object p1, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    .line 25
    iget-object v0, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    invoke-virtual {v0, p1}, Lcom/amap/location/offline/e;->a(Lcom/amap/location/offline/c;)V

    .line 26
    iget-object p1, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    if-eqz p1, :cond_1d

    .line 27
    iget-object p1, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    iget-object v0, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    invoke-virtual {p1, v0}, Lcom/amap/location/offline/b/a;->a(Lcom/amap/location/offline/c;)V
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    goto :goto_1d

    :catchall_1a
    move-exception p1

    monitor-exit p0

    throw p1

    .line 28
    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized b()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    .line 3
    iput-object v1, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    .line 4
    iput-object v1, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    .line 5
    iget-object v2, p0, Lcom/amap/location/offline/d;->e:Lcom/amap/location/offline/a/a;

    if-eqz v2, :cond_15

    .line 6
    iget-object v2, p0, Lcom/amap/location/offline/d;->e:Lcom/amap/location/offline/a/a;

    invoke-virtual {v2}, Lcom/amap/location/offline/a/a;->b()V

    .line 7
    iput-object v1, p0, Lcom/amap/location/offline/d;->e:Lcom/amap/location/offline/a/a;

    .line 8
    :cond_15
    iget-object v2, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    if-eqz v2, :cond_20

    .line 9
    iget-object v2, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    invoke-virtual {v2}, Lcom/amap/location/offline/b/a;->b()V

    .line 10
    iput-object v1, p0, Lcom/amap/location/offline/d;->g:Lcom/amap/location/offline/b/a;

    .line 11
    :cond_20
    invoke-static {v0}, Lcom/amap/location/offline/d/a;->a(Lcom/amap/location/offline/c;)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 12
    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/offline/d;->f:Lcom/amap/location/offline/e;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/amap/location/offline/d;->b:Lcom/amap/location/offline/c;

    iget-boolean v0, v0, Lcom/amap/location/offline/c;->l:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/offline/b;->a()Z

    move-result v0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_20

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    .line 3
    :goto_1e
    monitor-exit p0

    return v0

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()F
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-virtual {v0}, Lcom/amap/location/offline/b;->k()F

    move-result v0

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-virtual {v0}, Lcom/amap/location/offline/b;->l()I

    move-result v0

    return v0
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-virtual {v0}, Lcom/amap/location/offline/b;->n()I

    move-result v0

    return v0
.end method

.method public g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d;->c:Lcom/amap/location/offline/b;

    invoke-virtual {v0}, Lcom/amap/location/offline/b;->o()I

    move-result v0

    return v0
.end method
