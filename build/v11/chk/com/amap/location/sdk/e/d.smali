.class public Lcom/amap/location/sdk/e/d;
.super Ljava/lang/Object;
.source "DealDriveArea.java"


# direct methods
.method public static a(Landroid/location/GnssMeasurementsEvent;)I
    .registers 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-ge v0, v2, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-virtual {p0}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/GnssMeasurement;

    .line 3
    invoke-virtual {v3}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_12

    :cond_25
    const-wide/high16 v4, -0x4018000000000000L    # -0.75

    .line 4
    invoke-virtual {v3}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v6

    mul-double v6, v6, v4

    invoke-virtual {v3}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v3

    add-double/2addr v6, v3

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    add-double/2addr v6, v3

    const-wide/16 v3, 0x0

    cmpl-double v5, v6, v3

    if-ltz v5, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_41
    add-int/2addr v2, v0

    if-nez v2, :cond_46

    const/4 p0, -0x1

    return p0

    :cond_46
    int-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    const-wide v5, 0x3fd3333333333333L    # 0.3

    cmpl-double p0, v3, v5

    if-ltz p0, :cond_5e

    const/4 p0, 0x1

    return p0

    :cond_5e
    return v1
.end method

.method public static a(Landroid/location/GnssMeasurementsEvent;[D)[D
    .registers 13

    const/4 v0, 0x7

    new-array v0, v0, [D

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_15

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_15
    invoke-virtual {p0}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/location/GnssMeasurement;

    .line 10
    invoke-virtual {v6}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v7

    if-nez v7, :cond_33

    goto :goto_20

    .line 11
    :cond_33
    invoke-virtual {v6}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v6}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    aget-wide v7, p1, v3

    invoke-virtual {v6}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v9

    mul-double v7, v7, v9

    invoke-virtual {v6}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v9

    add-double/2addr v7, v9

    const/4 v6, 0x1

    aget-wide v9, p1, v6

    add-double/2addr v7, v9

    const-wide/16 v9, 0x0

    cmpl-double v6, v7, v9

    if-ltz v6, :cond_63

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_63
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 14
    :cond_66
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_78
    const/4 p1, 0x3

    if-ge v3, p1, :cond_9a

    if-ge v3, p0, :cond_9a

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v0, v3

    add-int/lit8 p1, v3, 0x3

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v0, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_78

    :cond_9a
    add-int/2addr v5, v4

    if-eqz v5, :cond_ad

    const/4 p0, 0x6

    int-to-double v1, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    int-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    aput-wide v1, v0, p0

    :cond_ad
    return-object v0
.end method
