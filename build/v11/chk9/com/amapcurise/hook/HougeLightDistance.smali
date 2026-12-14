.class public Lcom/amapcurise/hook/HougeLightDistance;
.super Ljava/lang/Object;
.source "HougeLightDistance.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "HougeLightDistance"

.field private static sAllPassedLogged:Z

.field private static sAwayCount:I

.field private static sCruiseLat:D

.field private static sCruiseLon:D

.field private static sCurrentDistance:I

.field private static sCurrentIndex:I

.field private static sFirstLat:D

.field private static sFirstLon:D

.field private static sLastCount:I

.field private static sLastDistLogMs:J

.field private static sLats:[D

.field private static sLocationManager:Landroid/location/LocationManager;

.field private static sLons:[D

.field private static sMainHandler:Landroid/os/Handler;

.field private static sMinDistance:I

.field private static sNavLat:D

.field private static sNavLon:D

.field private static sNavPrevLat:D

.field private static sNavPrevLon:D

.field private static sNavUpdateMs:J

.field private static sPrevDistance:I

.field private static sRouteUpdated:Z

.field public static volatile sShowState:I


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calcAndLog([D[D)V
    .registers 12

    array-length v0, p0

    sget v1, Lcom/amapcurise/hook/HougeLightDistance;->sLastCount:I

    if-ne v1, v0, :cond_2e

    array-length v2, p0

    if-lez v2, :cond_51

    array-length v2, p1

    if-lez v2, :cond_51

    const/4 v2, 0x0

    aget-wide v4, p0, v2

    aget-wide v6, p1, v2

    sget-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLon:D

    sub-double v4, v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sget-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLat:D

    sub-double v6, v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v0, 0x3f2a36e2eb1c432dL    # 2.0E-4

    cmpg-double v2, v4, v0

    if-gez v2, :cond_2e

    cmpg-double v2, v6, v0

    if-gez v2, :cond_2e

    goto :goto_51

    :cond_2e
    array-length v0, p0

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sLastCount:I

    const/4 v1, 0x0

    sput v1, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    const/4 v1, 0x0

    sput v1, Lcom/amapcurise/hook/HougeLightDistance;->sAwayCount:I

    const/4 v1, -0x1

    sput v1, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    const/4 v1, -0x1

    sget v1, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    sput v1, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    const/4 v1, 0x1

    sput-boolean v1, Lcom/amapcurise/hook/HougeLightDistance;->sRouteUpdated:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/amapcurise/hook/HougeLightDistance;->sAllPassedLogged:Z

    array-length v1, p0

    if-lez v1, :cond_51

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    sput-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLon:D

    aget-wide v4, p1, v1

    sput-wide v4, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLat:D

    :cond_51
    :goto_51
    array-length v0, p0

    new-array v2, v0, [D

    const/4 v1, 0x0

    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, Lcom/amapcurise/hook/HougeLightDistance;->sLons:[D

    array-length v0, p1

    new-array v2, v0, [D

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, Lcom/amapcurise/hook/HougeLightDistance;->sLats:[D

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->realignIndex()V

    return-void
.end method

.method public static doCalc()V
    .registers 16

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->loadNavCoordFromCycle()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavUpdateMs:J

    sub-long v0, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1d

    sget-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-lez v0, :cond_1d

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->doCalcNav()V

    return-void

    :cond_1d
    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->loadCycleLights()V

    sget-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sLons:[D

    sget-object v1, Lcom/amapcurise/hook/HougeLightDistance;->sLats:[D

    if-eqz v0, :cond_14e

    if-eqz v1, :cond_14e

    array-length v2, v0

    if-eqz v2, :cond_14e

    sget-object v3, Lcom/amapcurise/hook/HougeLightDistance;->sLats:[D

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz v2, :cond_14e

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCarLocation()Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_148

    const/4 v3, 0x0

    aget-wide v8, v0, v3

    aget-wide v6, v1, v3

    const-wide/16 v12, 0x0

    cmpl-double v5, v8, v12

    if-lez v5, :cond_148

    cmpl-double v5, v6, v12

    if-lez v5, :cond_148

    sget-wide v12, Lcom/amapcurise/hook/HougeLightDistance;->sCruiseLon:D

    cmpg-double v5, v8, v12

    if-nez v5, :cond_c3

    sget-wide v14, Lcom/amapcurise/hook/HougeLightDistance;->sCruiseLat:D

    cmpg-double v5, v6, v14

    if-nez v5, :cond_c3

    sget v11, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    const/4 v5, -0x2

    if-ne v11, v5, :cond_88

    new-instance v5, Landroid/location/Location;

    const-string v6, "light"

    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v6, v1, v3

    aget-wide v8, v0, v3

    invoke-static {v8, v9, v6, v7}, Lfloatapp/location/CoordTransform;->gcj02ToWgs84(DD)[D

    move-result-object v10

    const/4 v11, 0x0

    aget-wide v6, v10, v11

    const/4 v11, 0x1

    aget-wide v8, v10, v11

    invoke-virtual {v5, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v5, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {v4, v5}, Lcom/amapcurise/hook/HougeLightDistance;->isLightAhead(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v5

    if-eqz v5, :cond_83

    const-string v5, "HougeLightDistance"

    const-string v6, "\u8f66\u5934\u671d\u5411\u706f, \u89e3\u9664\u5df2\u8fc7\u72b6\u6001(\u5de1\u822a)"

    invoke-static {v5, v6}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c3

    :cond_83
    const/4 v5, -0x1

    sput v5, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    goto/16 :goto_14e

    :cond_88
    new-instance v5, Landroid/location/Location;

    const-string v6, "light"

    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v6, v1, v3

    aget-wide v8, v0, v3

    invoke-static {v8, v9, v6, v7}, Lfloatapp/location/CoordTransform;->gcj02ToWgs84(DD)[D

    move-result-object v15

    const/4 v7, 0x0

    aget-wide v8, v15, v7

    const/4 v7, 0x1

    aget-wide v6, v15, v7

    invoke-virtual {v5, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v5, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v4, v5}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v10

    float-to-int v10, v10

    sget v13, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    if-ltz v13, :cond_ae

    if-ge v10, v13, :cond_b0

    :cond_ae
    sput v10, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    :cond_b0
    sget v13, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    add-int/lit8 v14, v13, 0x14

    if-gt v10, v14, :cond_bb

    sput v10, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    sput v10, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    goto :goto_f1

    :cond_bb
    const/4 v5, -0x1

    sput v5, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    const/4 v5, -0x2

    sput v5, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    goto/16 :goto_14e

    :cond_c3
    :goto_c3
    aget-wide v8, v0, v3

    aget-wide v6, v1, v3

    sput-wide v8, Lcom/amapcurise/hook/HougeLightDistance;->sCruiseLon:D

    sput-wide v6, Lcom/amapcurise/hook/HougeLightDistance;->sCruiseLat:D

    new-instance v5, Landroid/location/Location;

    const-string v7, "light"

    invoke-direct {v5, v7}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v6, v1, v3

    aget-wide v8, v0, v3

    invoke-static {v8, v9, v6, v7}, Lfloatapp/location/CoordTransform;->gcj02ToWgs84(DD)[D

    move-result-object v15

    const/4 v7, 0x0

    aget-wide v8, v15, v7

    const/4 v7, 0x1

    aget-wide v6, v15, v7

    invoke-virtual {v5, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v5, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v4, v5}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v10

    float-to-int v10, v10

    sput v10, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    sput v10, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    sput v10, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    :goto_f1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/amapcurise/hook/HougeLightDistance;->sLastDistLogMs:J

    sub-long v4, v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v4, v4, v6

    if-ltz v4, :cond_14e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/amapcurise/hook/HougeLightDistance;->sLastDistLogMs:J

    aget-wide v4, v0, v3

    aget-wide v6, v1, v3

    sget v13, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    const-string v14, "HougeLightDistance"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8ddd\u79bb\u524d\u65b9\u7ea2\u7eff\u706f "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, " \u7c73(#0)\uff0c\u5269\u4f59 1 \u4e2a/\u5171 1 \u4e2a (min="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "m, \u706f0(lon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ", lat="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14e

    :cond_148
    const/4 v10, -0x1

    sput v10, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    const/4 v11, -0x1

    sput v11, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    :cond_14e
    :goto_14e
    return-void
.end method

.method public static doCalcNav()V
    .registers 16

    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCarLocation()Landroid/location/Location;

    move-result-object v0

    move-object v14, v0

    if-eqz v0, :cond_d0

    new-instance v1, Landroid/location/Location;

    const-string v2, "light"

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    sget-wide v4, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    invoke-static {v4, v5, v2, v3}, Lfloatapp/location/CoordTransform;->gcj02ToWgs84(DD)[D

    move-result-object v6

    const/4 v7, 0x0

    aget-wide v8, v6, v7

    const/4 v7, 0x1

    aget-wide v2, v6, v7

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v1, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v0, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    float-to-int v0, v0

    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    sget-wide v4, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLon:D

    cmpg-double v6, v2, v4

    if-nez v6, :cond_69

    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    sget-wide v4, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLat:D

    cmpg-double v6, v2, v4

    if-nez v6, :cond_69

    sget v7, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    const/4 v8, -0x2

    if-ne v7, v8, :cond_4f

    invoke-static {v14, v1}, Lcom/amapcurise/hook/HougeLightDistance;->isLightAhead(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v7

    if-eqz v7, :cond_4a

    const-string v7, "HougeLightDistance"

    const-string v8, "\u8f66\u5934\u671d\u5411\u706f, \u89e3\u9664\u5df2\u8fc7\u72b6\u6001(\u5bfc\u822a)"

    invoke-static {v7, v8}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_69

    :cond_4a
    const/4 v7, -0x1

    sput v7, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    goto/16 :goto_d6

    :cond_4f
    sget v7, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    if-ltz v7, :cond_55

    if-ge v0, v7, :cond_57

    :cond_55
    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    :cond_57
    sget v7, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    add-int/lit8 v8, v7, 0x14

    if-gt v0, v8, :cond_62

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    goto :goto_77

    :cond_62
    const/4 v7, -0x1

    sput v7, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    const/4 v7, -0x2

    sput v7, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    goto :goto_d6

    :cond_69
    :goto_69
    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    sput-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLon:D

    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    sput-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLat:D

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    :goto_77
    sget-wide v1, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    sget-wide v3, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    sget v7, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    const-string v10, "HougeLightDistance"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u8ddd\u79bb\u524d\u65b9\u7ea2\u7eff\u706f "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " \u7c73(#0)\uff0c\u5269\u4f59 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " \u4e2a/\u5171 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " \u4e2a (min="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "m, \u706f0(lon="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", lat="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ")"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d6

    :cond_d0
    const/4 v0, -0x1

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    const/4 v1, -0x1

    sput v1, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    :goto_d6
    return-void
.end method

.method private static findNearestIndex(Landroid/location/Location;Landroid/location/Location;I)I
    .registers 16

    sget-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sLons:[D

    sget-object v1, Lcom/amapcurise/hook/HougeLightDistance;->sLats:[D

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3e

    array-length v2, v0

    if-eqz v2, :cond_3e

    sget-object v3, Lcom/amapcurise/hook/HougeLightDistance;->sLats:[D

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz v2, :cond_3e

    const v4, 0x7fffffff

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v2, :cond_3d

    if-le v6, p2, :cond_3a

    aget-wide v7, v0, v6

    aget-wide v9, v1, v6

    invoke-static {v7, v8, v9, v10}, Lfloatapp/location/CoordTransform;->gcj02ToWgs84(DD)[D

    move-result-object v3

    const/4 v11, 0x0

    aget-wide v7, v3, v11

    const/4 v11, 0x1

    aget-wide v9, v3, v11

    invoke-virtual {p1, v9, v10}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {p1, v7, v8}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {p0, p1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v11

    float-to-int v11, v11

    if-ge v11, v4, :cond_3a

    move v4, v11

    move v5, v6

    :cond_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_3d
    return v5

    :cond_3e
    const/4 v0, -0x1

    return v0
.end method

.method private static getCarLocation()Landroid/location/Location;
    .registers 6

    :try_start_0
    invoke-static {}, Lcom/amapcurise/hook/HougeCarLocation;->getLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v1, Lcom/amapcurise/hook/HougeLightDistance;->sLocationManager:Landroid/location/LocationManager;

    if-eqz v1, :cond_14

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_13
    return-object v0

    :cond_14
    const-string v3, "HougeLightDistance"

    const-string v4, "\u83b7\u53d6\u4f4d\u7f6e: \u65e0\u53ef\u7528\u4f4d\u7f6e\u6e90"

    invoke-static {v3, v4}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_1b} :catch_1d

    const/4 v0, 0x0

    return-object v0

    :catch_1d
    move-exception v0

    const-string v1, "HougeLightDistance"

    const-string v2, "\u83b7\u53d6\u4f4d\u7f6e\u5f02\u5e38"

    invoke-static {v1, v2}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCurrentDistance()I
    .registers 1

    sget v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    return v0
.end method

.method public static getShowDistance()I
    .registers 1

    sget v0, Lcom/amapcurise/hook/HougeLightDistance;->sShowState:I

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    invoke-static {}, Lcom/amapcurise/hook/HougeLightDistance;->getCurrentDistance()I

    move-result v0

    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 6

    :try_start_0
    if-eqz p0, :cond_68

    const/4 v0, -0x1

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sLastCount:I

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amapcurise/hook/HougeLightDistance;->sAllPassedLogged:Z

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    const/4 v0, 0x0

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sAwayCount:I

    const/4 v0, -0x1

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amapcurise/hook/HougeLightDistance;->sRouteUpdated:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLon:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLat:D

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavUpdateMs:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLon:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLat:D

    invoke-static {p0}, Lcom/amapcurise/hook/HougeCarLocation;->init(Landroid/content/Context;)V

    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    sput-object p0, Lcom/amapcurise/hook/HougeLightDistance;->sLocationManager:Landroid/location/LocationManager;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/amapcurise/hook/HougeLightTimer;

    invoke-direct {v1}, Lcom/amapcurise/hook/HougeLightTimer;-><init>()V

    const-string v2, "houge-light-distance-timer"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "HougeLightDistance"

    const-string v1, "=== \u521d\u59cb\u5316\u6210\u529f, \u5b9a\u65f6\u5668\u5df2\u542f\u52a8(500ms) ==="

    invoke-static {v0, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_4e} :catch_4f

    goto :goto_68

    :catch_4f
    move-exception v0

    const-string v1, "HougeLightDistance"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u521d\u59cb\u5316\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_68
    :goto_68
    return-void
.end method

.method private static isLightAhead(Landroid/location/Location;Landroid/location/Location;)Z
    .registers 6

    sget v0, Lcom/amapcurise/hook/HougeCarLocation;->sCarBearing:F

    const v1, -0x3b864000    # -999.0f

    cmpl-float v2, v0, v1

    if-nez v2, :cond_19

    invoke-virtual {p0}, Landroid/location/Location;->hasBearing()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-nez v3, :cond_19

    goto :goto_35

    :cond_19
    invoke-virtual {p0, p1}, Landroid/location/Location;->bearingTo(Landroid/location/Location;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2f

    const/high16 v2, 0x43b40000    # 360.0f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_2f
    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v3, v1, v2

    if-lez v3, :cond_37

    :cond_35
    :goto_35
    const/4 v2, 0x0

    return v2

    :cond_37
    const/4 v2, 0x1

    return v2
.end method

.method public static loadCoordsFromJson()V
    .registers 16

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/AmapCuriseHook/java_coords.json"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_79

    const/16 v5, 0x4000

    if-gt v4, v5, :cond_79

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-array v6, v4, [B

    invoke-virtual {v1, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    if-lez v7, :cond_79

    new-instance v8, Ljava/lang/String;

    const-string v9, "UTF-8"

    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "lights"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_79

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lez v13, :cond_79

    new-array v4, v13, [D

    new-array v5, v13, [D

    const/4 v14, 0x0

    :goto_47
    if-ge v14, v13, :cond_66

    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_79

    const-string v11, "lon"

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v11, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    aput-wide v0, v4, v14

    const-string v11, "lat"

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v11, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    aput-wide v0, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_47

    :cond_66
    const/4 v14, 0x0

    const-wide/16 v0, 0x0

    aget-wide v2, v4, v14

    cmpl-double v7, v2, v0

    if-nez v7, :cond_76

    aget-wide v2, v5, v14

    cmpl-double v7, v2, v0

    if-nez v7, :cond_76

    goto :goto_79

    :cond_76
    invoke-static {v4, v5}, Lcom/amapcurise/hook/HougeLightDistance;->calcAndLog([D[D)V
    :try_end_79
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_79} :catch_7b

    :cond_79
    :goto_79
    goto/16 :goto_7c

    :catch_7b
    move-exception v0

    :goto_7c
    return-void
.end method

.method public static loadCycleLights()V
    .registers 16

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/AmapCuriseHook/java_schedule.json"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_92

    const/16 v5, 0x4000

    if-gt v4, v5, :cond_92

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-array v6, v4, [B

    invoke-virtual {v1, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    if-lez v7, :cond_92

    new-instance v8, Ljava/lang/String;

    const-string v9, "UTF-8"

    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "ts"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v12

    const-wide/16 v12, 0x1388

    cmp-long v5, v14, v12

    if-gtz v5, :cond_92

    const-string v11, "lights"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_92

    new-array v1, v9, [D

    new-array v2, v9, [D

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_60
    if-ge v4, v9, :cond_83

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_80

    const-string v11, "lon"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v11, "lat"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpg-double v5, v6, v14

    if-lez v5, :cond_80

    aput-wide v6, v1, v3

    aput-wide v12, v2, v3

    add-int/lit8 v3, v3, 0x1

    :cond_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    :cond_83
    const/4 v4, 0x1

    if-lt v3, v4, :cond_92

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    sput-object v1, Lcom/amapcurise/hook/HougeLightDistance;->sLons:[D

    sput-object v2, Lcom/amapcurise/hook/HougeLightDistance;->sLats:[D
    :try_end_92
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_92} :catch_93

    :cond_92
    return-void

    :catch_93
    move-exception v0

    return-void
.end method

.method public static loadNavCoordFromCycle()V
    .registers 12

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/AmapCuriseHook/java_cycle.json"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_90

    const/16 v5, 0x4000

    if-gt v4, v5, :cond_90

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-array v6, v4, [B

    invoke-virtual {v1, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    if-lez v7, :cond_90

    new-instance v8, Ljava/lang/String;

    const-string v9, "UTF-8"

    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "lights"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_90

    const-string v11, "ts"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v2

    const-wide/16 v2, 0x1388

    cmp-long v2, v4, v2

    if-gtz v2, :cond_90

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_90

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_90

    const-string v9, "lon"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_7a

    const-string v0, "lat"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-wide v2, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_7a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavUpdateMs:J

    goto :goto_90

    :cond_7a
    const-string v0, "lon"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    const-string v0, "lat"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavUpdateMs:J
    :try_end_90
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_90} :catch_91

    :cond_90
    :goto_90
    return-void

    :catch_91
    move-exception v0

    return-void
.end method

.method public static postRefreshUi()V
    .registers 3

    :try_start_0
    sget-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sMainHandler:Landroid/os/Handler;

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sMainHandler:Landroid/os/Handler;

    :cond_f
    sget-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/amapcurise/hook/HougeUiRefresh;

    invoke-direct {v1}, Lcom/amapcurise/hook/HougeUiRefresh;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_19
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_19} :catch_1a

    goto :goto_1b

    :catch_1a
    move-exception v0

    :goto_1b
    return-void
.end method

.method public static realignIndex()V
    .registers 7

    :try_start_0
    sget-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sLons:[D

    if-eqz v0, :cond_39

    array-length v0, v0

    if-lez v0, :cond_39

    sget v1, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    if-gez v1, :cond_e

    const/4 v1, 0x0

    sput v1, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    :cond_e
    sget v1, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    if-lt v1, v0, :cond_13

    goto :goto_39

    :cond_13
    sget v2, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    if-gez v2, :cond_39

    sget v3, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    if-ltz v3, :cond_1e

    if-ge v2, v3, :cond_1e

    goto :goto_21

    :cond_1e
    move v3, v2

    sput v3, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    :goto_21
    sget v3, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    if-ltz v3, :cond_39

    const/16 v4, 0x96

    if-ge v3, v4, :cond_39

    add-int/lit8 v3, v3, 0xa

    if-le v2, v3, :cond_39

    sget v1, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_34

    goto :goto_36

    :cond_34
    sput v1, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    :goto_36
    const/4 v5, -0x1

    sput v5, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I
    :try_end_39
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_39} :catch_3a

    :cond_39
    :goto_39
    return-void

    :catch_3a
    move-exception v6

    return-void
.end method

.method public static reset()V
    .registers 2

    const/4 v0, -0x1

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentDistance:I

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sLastCount:I

    const/4 v0, -0x1

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sMinDistance:I

    const/4 v0, 0x0

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sCurrentIndex:I

    const/4 v0, 0x0

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sAwayCount:I

    const/4 v0, -0x1

    sput v0, Lcom/amapcurise/hook/HougeLightDistance;->sPrevDistance:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amapcurise/hook/HougeLightDistance;->sRouteUpdated:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavLon:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavLat:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLon:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavPrevLat:D

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sNavUpdateMs:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amapcurise/hook/HougeLightDistance;->sAllPassedLogged:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLon:D

    sput-wide v0, Lcom/amapcurise/hook/HougeLightDistance;->sFirstLat:D

    const/4 v0, 0x0

    sput-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sLons:[D

    sput-object v0, Lcom/amapcurise/hook/HougeLightDistance;->sLats:[D

    return-void
.end method
