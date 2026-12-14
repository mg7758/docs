.class public Lcom/amap/location/f/b/a/e/c;
.super Ljava/lang/Object;
.source "SatelliteStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/b/a/e/c$c;,
        Lcom/amap/location/f/b/a/e/c$b;,
        Lcom/amap/location/f/b/a/e/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/a/e/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/amap/location/f/b/a/d/a;

.field public c:Landroid/content/Context;

.field public d:Lcom/amap/location/f/b/a/e/c$b;

.field public e:Landroid/location/GnssStatus$Callback;

.field public f:Landroid/location/GpsStatus$Listener;

.field public g:Landroid/location/GpsStatus;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/amap/location/f/b/a/e/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/location/f/b/a/e/c$b;-><init>(Lcom/amap/location/f/b/a/e/c;Lcom/amap/location/f/b/a/e/c$1;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a/e/c;->d:Lcom/amap/location/f/b/a/e/c$b;

    .line 4
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c;->b:Lcom/amap/location/f/b/a/d/a;

    .line 5
    iput-object p2, p0, Lcom/amap/location/f/b/a/e/c;->c:Landroid/content/Context;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_24

    .line 7
    new-instance p1, Lcom/amap/location/f/b/a/e/c$1;

    invoke-direct {p1, p0}, Lcom/amap/location/f/b/a/e/c$1;-><init>(Lcom/amap/location/f/b/a/e/c;)V

    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c;->e:Landroid/location/GnssStatus$Callback;

    goto :goto_2b

    .line 8
    :cond_24
    new-instance p1, Lcom/amap/location/f/b/a/e/c$2;

    invoke-direct {p1, p0}, Lcom/amap/location/f/b/a/e/c$2;-><init>(Lcom/amap/location/f/b/a/e/c;)V

    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c;->f:Landroid/location/GpsStatus$Listener;

    :goto_2b
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/e/c;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c;->g:Landroid/location/GpsStatus;

    return-object p1
.end method

.method private a()V
    .registers 6

    .line 36
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    monitor-enter v0

    .line 37
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/c$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/amap/location/f/b/a/e/c$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 39
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    goto :goto_21

    :goto_20
    throw v1

    :goto_21
    goto :goto_20
.end method

.method private a(I)V
    .registers 7

    .line 40
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    monitor-enter v0

    .line 41
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/c$a;

    const/4 v3, 0x3

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/f/b/a/e/c$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 43
    :cond_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    goto :goto_24

    :goto_23
    throw p1

    :goto_24
    goto :goto_23
.end method

.method private a(IIFLjava/util/List;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    monitor-enter v0

    .line 45
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/c$a;

    const/4 v3, 0x4

    .line 46
    new-instance v10, Lcom/amap/location/f/b/a/e/c$c;

    move-object v4, v10

    move-object v5, p0

    move v6, p1

    move v7, p2

    move v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/amap/location/f/b/a/e/c$c;-><init>(Lcom/amap/location/f/b/a/e/c;IIFLjava/util/List;)V

    invoke-virtual {v2, v3, v10}, Lcom/amap/location/f/b/a/e/c$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 47
    :cond_25
    monitor-exit v0

    return-void

    :catchall_27
    move-exception p1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    goto :goto_2b

    :goto_2a
    throw p1

    :goto_2b
    goto :goto_2a
.end method

.method private a(Landroid/location/GnssStatus;)V
    .registers 20

    move-object/from16 v0, p1

    .line 48
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_6c

    if-eqz v0, :cond_6c

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v1

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_17
    if-ge v4, v1, :cond_62

    .line 51
    new-instance v15, Lcom/amap/location/f/b/c;

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v9

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getSvid(I)I

    move-result v10

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v11

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v12

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v13

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->hasAlmanacData(I)Z

    move-result v14

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->hasEphemerisData(I)Z

    move-result v16

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getConstellationType(I)I

    move-result v17

    move-object v8, v15

    move-object v3, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-direct/range {v8 .. v16}, Lcom/amap/location/f/b/c;-><init>(ZIFFFZZI)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v3

    if-eqz v3, :cond_4f

    add-int/lit8 v6, v6, 0x1

    .line 53
    :cond_4f
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    if-lez v3, :cond_5f

    add-int/lit8 v5, v5, 0x1

    .line 54
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v3
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5e} :catch_6c

    add-float/2addr v7, v3

    :cond_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_62
    if-eqz v5, :cond_66

    int-to-float v0, v5

    div-float/2addr v7, v0

    :cond_66
    move-object/from16 v0, p0

    .line 55
    :try_start_68
    invoke-direct {v0, v6, v1, v7, v2}, Lcom/amap/location/f/b/a/e/c;->a(IIFLjava/util/List;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6b} :catch_6e

    goto :goto_6e

    :catch_6c
    :cond_6c
    move-object/from16 v0, p0

    :catch_6e
    :goto_6e
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/e/c;)V
    .registers 1

    .line 2
    invoke-direct {p0}, Lcom/amap/location/f/b/a/e/c;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/e/c;I)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/c;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/e/c;Landroid/location/GnssStatus;)V
    .registers 2

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/c;->a(Landroid/location/GnssStatus;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/e/c;Ljava/lang/Iterable;)V
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/c;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method private a(Ljava/lang/Iterable;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Landroid/location/GpsSatellite;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 56
    :cond_3
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/location/GpsSatellite;

    if-nez v7, :cond_1f

    goto :goto_10

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 58
    new-instance v15, Lcom/amap/location/f/b/c;

    invoke-virtual {v7}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v9

    invoke-virtual {v7}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v10

    invoke-virtual {v7}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v11

    invoke-virtual {v7}, Landroid/location/GpsSatellite;->getElevation()F

    move-result v12

    invoke-virtual {v7}, Landroid/location/GpsSatellite;->getAzimuth()F

    move-result v13

    invoke-virtual {v7}, Landroid/location/GpsSatellite;->hasAlmanac()Z

    move-result v14

    invoke-virtual {v7}, Landroid/location/GpsSatellite;->hasEphemeris()Z

    move-result v16

    const/16 v17, 0x0

    move-object v8, v15

    move-object v2, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-direct/range {v8 .. v16}, Lcom/amap/location/f/b/c;-><init>(ZIFFFZZI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {v7}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v2

    if-eqz v2, :cond_55

    add-int/lit8 v4, v4, 0x1

    .line 60
    :cond_55
    invoke-virtual {v7}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v2

    const/4 v8, 0x0

    cmpl-float v2, v2, v8

    if-lez v2, :cond_10

    add-int/lit8 v3, v3, 0x1

    .line 61
    invoke-virtual {v7}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v2
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_64} :catch_70

    add-float/2addr v6, v2

    goto :goto_10

    :cond_66
    if-eqz v3, :cond_6a

    int-to-float v1, v3

    div-float/2addr v6, v1

    :cond_6a
    move-object/from16 v1, p0

    .line 62
    :try_start_6c
    invoke-direct {v1, v4, v5, v6, v0}, Lcom/amap/location/f/b/a/e/c;->a(IIFLjava/util/List;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_72

    goto :goto_72

    :catch_70
    move-object/from16 v1, p0

    :catch_72
    :goto_72
    return-void
.end method

.method private b(Lcom/amap/location/f/b/d;)Lcom/amap/location/f/b/a/e/c$a;
    .registers 5

    .line 6
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/f/b/a/e/c$a;

    .line 7
    iget-object v2, v1, Lcom/amap/location/f/b/a/e/c$a;->a:Lcom/amap/location/f/b/d;

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method private b()V
    .registers 6

    .line 2
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/e/c$a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/amap/location/f/b/a/e/c$a;->a(ILjava/lang/Object;)V

    goto :goto_9

    .line 5
    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1d

    goto :goto_21

    :goto_20
    throw v1

    :goto_21
    goto :goto_20
.end method

.method public static synthetic b(Lcom/amap/location/f/b/a/e/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/f/b/a/e/c;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/c;->g:Landroid/location/GpsStatus;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/c;->b:Lcom/amap/location/f/b/a/d/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/f/b/a/e/c;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GnssStatus$Callback;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/c;->e:Landroid/location/GnssStatus$Callback;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/e/c;->f:Landroid/location/GpsStatus$Listener;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/f/b/d;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    monitor-enter v0

    .line 25
    :try_start_6
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/c;->b(Lcom/amap/location/f/b/d;)Lcom/amap/location/f/b/a/e/c$a;

    move-result-object p1

    if-eqz p1, :cond_48

    .line 26
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 27
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_4a

    if-nez v1, :cond_48

    if-eqz p1, :cond_48

    .line 28
    :try_start_1c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_2e

    .line 29
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->e:Landroid/location/GnssStatus$Callback;

    if-eqz p1, :cond_39

    .line 30
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->e:Landroid/location/GnssStatus$Callback;

    invoke-interface {p1, v1}, Lcom/amap/location/f/b/a/d/a;->b(Landroid/location/GnssStatus$Callback;)V

    goto :goto_39

    .line 31
    :cond_2e
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->f:Landroid/location/GpsStatus$Listener;

    if-eqz p1, :cond_39

    .line 32
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->f:Landroid/location/GpsStatus$Listener;

    invoke-interface {p1, v1}, Lcom/amap/location/f/b/a/d/a;->b(Landroid/location/GpsStatus$Listener;)V

    .line 33
    :cond_39
    :goto_39
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->d:Lcom/amap/location/f/b/a/e/c$b;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_40} :catch_41
    .catchall {:try_start_1c .. :try_end_40} :catchall_4a

    goto :goto_48

    :catch_41
    :try_start_41
    const-string p1, "satestmgr"

    const-string v1, "unregistgpsprorec error"

    .line 34
    invoke-static {p1, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_48
    :goto_48
    monitor-exit v0

    return-void

    :catchall_4a
    move-exception p1

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_4a

    throw p1
.end method

.method public a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    monitor-enter v1

    .line 7
    :try_start_7
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/c;->b(Lcom/amap/location/f/b/d;)Lcom/amap/location/f/b/a/e/c$a;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 8
    invoke-virtual {v2, p1, p2}, Lcom/amap/location/f/b/a/e/c$a;->a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z

    move-result p1

    monitor-exit v1

    return p1

    .line 9
    :cond_13
    new-instance v2, Lcom/amap/location/f/b/a/e/c$a;

    invoke-direct {v2, p1, p2}, Lcom/amap/location/f/b/a/e/c$a;-><init>(Lcom/amap/location/f/b/d;Landroid/os/Looper;)V

    .line 10
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_70

    const/4 p2, 0x1

    if-ne p1, p2, :cond_6e

    .line 12
    :try_start_26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_39

    .line 13
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->e:Landroid/location/GnssStatus$Callback;

    if-eqz p1, :cond_4e

    .line 14
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c;->e:Landroid/location/GnssStatus$Callback;

    invoke-interface {p1, p2}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GnssStatus$Callback;)Z

    move-result p1

    goto :goto_45

    .line 15
    :cond_39
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->f:Landroid/location/GpsStatus$Listener;

    if-eqz p1, :cond_4e

    .line 16
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c;->f:Landroid/location/GpsStatus$Listener;

    invoke-interface {p1, p2}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus$Listener;)Z

    move-result p1
    :try_end_45
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_45} :catch_47
    .catchall {:try_start_26 .. :try_end_45} :catchall_70

    :goto_45
    move v0, p1

    goto :goto_4e

    :catch_47
    :try_start_47
    const-string p1, "satestmgr"

    const-string p2, "registCallback"

    .line 17
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    :goto_4e
    if-nez v0, :cond_56

    .line 18
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_55
    .catchall {:try_start_47 .. :try_end_55} :catchall_70

    goto :goto_6c

    .line 19
    :cond_56
    :try_start_56
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c;->c:Landroid/content/Context;

    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c;->d:Lcom/amap/location/f/b/a/e/c$b;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_64} :catch_65
    .catchall {:try_start_56 .. :try_end_64} :catchall_70

    goto :goto_6c

    :catch_65
    :try_start_65
    const-string p1, "satestmgr"

    const-string p2, "registgpsprorec error"

    .line 20
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_6c
    monitor-exit v1

    return v0

    .line 22
    :cond_6e
    monitor-exit v1

    return p2

    :catchall_70
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_72
    .catchall {:try_start_65 .. :try_end_72} :catchall_70

    throw p1
.end method
