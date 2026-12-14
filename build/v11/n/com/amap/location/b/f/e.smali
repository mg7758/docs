.class public Lcom/amap/location/b/f/e;
.super Ljava/lang/Object;
.source "GpsUtil.java"


# direct methods
.method public static a(Lcom/amap/location/b/c/g;Landroid/location/Location;JJ)V
    .registers 6

    .line 4
    iput-wide p2, p0, Lcom/amap/location/b/c/g;->b:J

    .line 5
    iput-wide p4, p0, Lcom/amap/location/b/c/g;->a:J

    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide p2

    const-wide p4, 0x412e848000000000L    # 1000000.0

    mul-double p2, p2, p4

    double-to-int p2, p2

    iput p2, p0, Lcom/amap/location/b/c/g;->c:I

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide p2

    mul-double p2, p2, p4

    double-to-int p2, p2

    iput p2, p0, Lcom/amap/location/b/c/g;->d:I

    .line 8
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide p2

    double-to-int p2, p2

    iput p2, p0, Lcom/amap/location/b/c/g;->e:I

    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/amap/location/b/c/g;->f:I

    .line 10
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/amap/location/b/c/g;->g:I

    .line 11
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    float-to-int p1, p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/amap/location/b/c/g;->h:S

    return-void
.end method

.method public static a(Lcom/amap/location/b/c/g;SBLandroid/location/Location;JJ)V
    .registers 14

    .line 1
    iput-short p1, p0, Lcom/amap/location/b/c/g;->j:S

    .line 2
    iput-byte p2, p0, Lcom/amap/location/b/c/g;->i:B

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p4

    move-wide v4, p6

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/amap/location/b/f/e;->a(Lcom/amap/location/b/c/g;Landroid/location/Location;JJ)V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/j;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-interface {p0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_54

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/f/b/c;

    .line 14
    invoke-virtual {v0}, Lcom/amap/location/f/b/c;->b()I

    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/amap/location/f/b/c;->d()F

    move-result v2

    .line 16
    invoke-virtual {v0}, Lcom/amap/location/f/b/c;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-le v1, v4, :cond_9

    const/16 v4, 0x20

    if-gt v1, v4, :cond_9

    .line 17
    new-instance v4, Lcom/amap/location/b/c/j;

    invoke-direct {v4}, Lcom/amap/location/b/c/j;-><init>()V

    int-to-byte v1, v1

    .line 18
    iput-byte v1, v4, Lcom/amap/location/b/c/j;->a:B

    .line 19
    invoke-virtual {v0}, Lcom/amap/location/f/b/c;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v4, Lcom/amap/location/b/c/j;->b:B

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v4, Lcom/amap/location/b/c/j;->c:B

    .line 21
    invoke-virtual {v0}, Lcom/amap/location/f/b/c;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, v4, Lcom/amap/location/b/c/j;->d:S

    int-to-byte v0, v3

    .line 22
    iput-byte v0, v4, Lcom/amap/location/b/c/j;->e:B

    .line 23
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_54
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/location/Location;)Z
    .registers 6

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x12

    if-lt v0, v3, :cond_11

    .line 30
    invoke-static {p1}, Lcom/amap/location/b/f/d;->a(Landroid/location/Location;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_22

    :cond_f
    :goto_f
    const/4 v1, 0x0

    goto :goto_22

    .line 31
    :cond_11
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "sdk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    invoke-static {p0}, Lcom/amap/location/b/f/d;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_f

    :cond_22
    :goto_22
    return v1
.end method

.method public static a(Landroid/location/Location;)Z
    .registers 6

    if-eqz p0, :cond_44

    .line 24
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 26
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_44

    .line 27
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_44

    .line 28
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_44

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_44

    const/4 p0, 0x1

    goto :goto_45

    :cond_44
    const/4 p0, 0x0

    :goto_45
    return p0
.end method
