.class public Lcom/amap/location/protocol/a/a;
.super Ljava/util/ArrayList;
.source "RecentLocCache.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/amap/location/common/model/AmapLoc;",
        ">;"
    }
.end annotation


# static fields
.field public static b:Lcom/amap/location/protocol/a/a;


# instance fields
.field public a:I

.field public c:Lcom/amap/location/common/model/AmapLoc;

.field public d:Landroid/location/Location;

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iput v0, p0, Lcom/amap/location/protocol/a/a;->a:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/location/protocol/a/a;->c:Lcom/amap/location/common/model/AmapLoc;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/protocol/a/a;->e:J

    return-void
.end method

.method public static declared-synchronized a()Lcom/amap/location/protocol/a/a;
    .registers 2

    const-class v0, Lcom/amap/location/protocol/a/a;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/amap/location/protocol/a/a;->b:Lcom/amap/location/protocol/a/a;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lcom/amap/location/protocol/a/a;

    invoke-direct {v1}, Lcom/amap/location/protocol/a/a;-><init>()V

    sput-object v1, Lcom/amap/location/protocol/a/a;->b:Lcom/amap/location/protocol/a/a;

    .line 3
    :cond_e
    sget-object v1, Lcom/amap/location/protocol/a/a;->b:Lcom/amap/location/protocol/a/a;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private a(Lcom/amap/location/common/model/AmapLoc;)Z
    .registers 4

    .line 19
    invoke-direct {p0, p1}, Lcom/amap/location/protocol/a/a;->b(Lcom/amap/location/common/model/AmapLoc;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 20
    :cond_8
    invoke-super {p0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    iget v0, p0, Lcom/amap/location/protocol/a/a;->a:I

    invoke-direct {p0, v0}, Lcom/amap/location/protocol/a/a;->b(I)V

    .line 22
    iput-object p1, p0, Lcom/amap/location/protocol/a/a;->c:Lcom/amap/location/common/model/AmapLoc;

    const/4 p1, 0x1

    return p1
.end method

.method private declared-synchronized b(I)V
    .registers 4

    monitor-enter p0

    if-gez p1, :cond_5

    .line 1
    monitor-exit p0

    return-void

    .line 2
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_19

    add-int/lit8 v0, v0, -0x1

    :goto_d
    if-ltz v0, :cond_19

    add-int/lit8 v1, p1, -0x1

    if-le v0, v1, :cond_19

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_1b

    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    .line 4
    :cond_19
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit p0

    goto :goto_1f

    :goto_1e
    throw p1

    :goto_1f
    goto :goto_1e
.end method

.method private b(Lcom/amap/location/common/model/AmapLoc;)Z
    .registers 9

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/protocol/a/a;->c(Lcom/amap/location/common/model/AmapLoc;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    return v0

    .line 6
    :cond_8
    invoke-static {}, Lcom/amap/location/protocol/e/g;->a()J

    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/amap/location/protocol/a/a;->e:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xfa0

    cmp-long p1, v3, v5

    if-gez p1, :cond_17

    return v0

    .line 8
    :cond_17
    iput-wide v1, p0, Lcom/amap/location/protocol/a/a;->e:J

    const/4 p1, 0x1

    return p1
.end method

.method private c(Lcom/amap/location/common/model/AmapLoc;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/a/a;->c:Lcom/amap/location/common/model/AmapLoc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    if-eqz p1, :cond_2f

    .line 2
    invoke-virtual {v0}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v2

    const-wide v4, 0x416312d000000000L    # 1.0E7

    mul-double v2, v2, v4

    double-to-int v0, v2

    .line 3
    iget-object v2, p0, Lcom/amap/location/protocol/a/a;->c:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v2}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v2

    mul-double v2, v2, v4

    double-to-int v2, v2

    .line 4
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int v3, v6

    .line 5
    invoke-virtual {p1}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v6

    mul-double v6, v6, v4

    double-to-int p1, v6

    if-ne v0, v3, :cond_2f

    if-ne v2, p1, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    return v1
.end method


# virtual methods
.method public declared-synchronized a(I)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/AmapLoc;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 23
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 24
    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_20

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/common/model/AmapLoc;

    if-lt v2, p1, :cond_17

    goto :goto_20

    .line 26
    :cond_17
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    .line 27
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_22

    goto :goto_8

    .line 28
    :cond_20
    :goto_20
    monitor-exit p0

    return-object v0

    :catchall_22
    move-exception p1

    monitor-exit p0

    goto :goto_26

    :goto_25
    throw p1

    :goto_26
    goto :goto_25
.end method

.method public declared-synchronized a(Landroid/location/Location;)Z
    .registers 6

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_6

    .line 4
    monitor-exit p0

    return v0

    :cond_6
    :try_start_6
    const-string v1, "gps"

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 6
    iput-object p1, p0, Lcom/amap/location/protocol/a/a;->d:Landroid/location/Location;

    goto :goto_63

    :cond_15
    const-string v1, "network"

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_65

    if-eqz v1, :cond_63

    .line 8
    :try_start_21
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_63

    const-string v2, "locType"

    .line 9
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_63

    .line 10
    new-instance v1, Lcom/amap/location/common/model/AmapLoc;

    invoke-direct {v1}, Lcom/amap/location/common/model/AmapLoc;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/common/model/AmapLoc;->setProvider(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setTime(J)V

    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLon(D)V

    .line 14
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/common/model/AmapLoc;->setLat(D)V

    .line 15
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/amap/location/common/model/AmapLoc;->setAccuracy(F)V

    const-string p1, "1"

    .line 16
    invoke-virtual {v1, p1}, Lcom/amap/location/common/model/AmapLoc;->setRetype(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v1}, Lcom/amap/location/protocol/a/a;->a(Lcom/amap/location/common/model/AmapLoc;)Z

    move-result p1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_61} :catch_63
    .catchall {:try_start_21 .. :try_end_61} :catchall_65

    monitor-exit p0

    return p1

    .line 18
    :catch_63
    :cond_63
    :goto_63
    monitor-exit p0

    return v0

    :catchall_65
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Ljava/lang/String;
    .registers 5

    .line 9
    iget-object v0, p0, Lcom/amap/location/protocol/a/a;->d:Landroid/location/Location;

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    .line 10
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/protocol/a/a;->d:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/protocol/a/a;->d:Landroid/location/Location;

    .line 11
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/protocol/a/a;->d:Landroid/location/Location;

    .line 12
    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/protocol/a/a;->d:Landroid/location/Location;

    .line 13
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/protocol/a/a;->d:Landroid/location/Location;

    .line 14
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
