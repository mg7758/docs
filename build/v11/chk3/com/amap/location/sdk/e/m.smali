.class public Lcom/amap/location/sdk/e/m;
.super Ljava/lang/Object;
.source "GnssAsImuFeature.java"


# instance fields
.field public a:Lcom/amap/location/gnssrtk/RtkSolM;

.field public b:J

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/location/sdk/e/m;->a:Lcom/amap/location/gnssrtk/RtkSolM;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/location/sdk/e/m;->b:J

    return-void
.end method

.method public static a()D
    .registers 2

    const-wide v0, 0x3fa1df46a2529d39L    # 0.03490658503988659

    return-wide v0
.end method

.method public static a(D)D
    .registers 12

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    const-wide v2, 0x4066800000000000L    # 180.0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    cmpg-double v6, p0, v4

    if-gez v6, :cond_1f

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v4

    const-wide v4, 0x4058600000000000L    # 97.5

    mul-double p0, p0, v4

    sub-double/2addr v6, p0

    div-double/2addr v6, v2

    mul-double v6, v6, v0

    return-wide v6

    :cond_1f
    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    const-wide v8, 0x3fb999999999999aL    # 0.1

    sub-double/2addr p0, v4

    mul-double p0, p0, v8

    sub-double/2addr v6, p0

    div-double/2addr v6, v2

    mul-double v6, v6, v0

    const-wide/16 p0, 0x0

    cmpl-double v0, v6, p0

    if-ltz v0, :cond_34

    goto :goto_35

    :cond_34
    move-wide v6, p0

    :goto_35
    return-wide v6
.end method

.method public static a(DDDDDD)D
    .registers 22

    sub-double v0, p0, p4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v4, v0, v2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    const-wide/16 v8, 0x2

    mul-long v4, v4, v8

    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    sub-double/2addr v0, v4

    .line 18
    invoke-static {p2, p3}, Lcom/amap/location/sdk/e/m;->a(D)D

    move-result-wide v4

    .line 19
    invoke-static/range {p6 .. p7}, Lcom/amap/location/sdk/e/m;->a(D)D

    move-result-wide v6

    .line 20
    invoke-static {}, Lcom/amap/location/sdk/e/m;->a()D

    move-result-wide v8

    .line 21
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v4, p8, p10

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sub-double/2addr v0, v4

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_4c

    goto :goto_4d

    :cond_4c
    move-wide v0, v2

    :goto_4d
    return-wide v0
.end method

.method public static a(Ljava/util/List;JJ)D
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;JJ)D"
        }
    .end annotation

    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const-wide/16 p2, 0x0

    if-lez p1, :cond_4c

    const/4 p1, 0x0

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/amap/location/sdk/e/u;

    iget-object p4, p4, Lcom/amap/location/sdk/e/u;->b:[F

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/sdk/e/u;

    iget-object v0, v0, Lcom/amap/location/sdk/e/u;->b:[F

    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/sdk/e/u;

    iget-wide v1, v1, Lcom/amap/location/sdk/e/u;->a:J

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/location/sdk/e/u;

    iget-wide p0, p0, Lcom/amap/location/sdk/e/u;->a:J

    sub-long/2addr v1, p0

    long-to-double p0, v1

    .line 39
    invoke-static {p4, v0}, Lcom/amap/location/sdk/e/m;->b([F[F)D

    move-result-wide v0

    cmpl-double p4, p0, p2

    if-nez p4, :cond_40

    return-wide p2

    .line 40
    :cond_40
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p0

    const-wide p0, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, p0

    return-wide v0

    :cond_4c
    return-wide p2
.end method

.method public static a([FI)D
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_e

    .line 33
    aget v2, p0, v1

    aget v3, p0, v1

    mul-float v2, v2, v3

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    float-to-double p0, v0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static a([F[F)V
    .registers 10

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v6, 0x3

    if-ge v3, v6, :cond_19

    .line 27
    aget v6, p0, v3

    neg-float v6, v6

    aput v6, p1, v3

    .line 28
    aget v6, p0, v3

    float-to-double v6, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 29
    :cond_19
    aget v3, p0, v6

    aput v3, p1, v6

    .line 30
    aget p0, p0, v6

    float-to-double v6, p0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 31
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    :goto_2b
    const/4 p0, 0x4

    if-ge v0, p0, :cond_3b

    .line 32
    aget p0, p1, v0

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v1

    double-to-float p0, v3

    aput p0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_3b
    return-void
.end method

.method public static a([F[F[F)V
    .registers 10

    const/4 v0, 0x3

    .line 23
    aget v1, p0, v0

    const/4 v2, 0x0

    aget v3, p1, v2

    mul-float v1, v1, v3

    aget v3, p0, v2

    aget v4, p1, v0

    mul-float v3, v3, v4

    add-float/2addr v1, v3

    const/4 v3, 0x1

    aget v4, p0, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    mul-float v4, v4, v6

    add-float/2addr v1, v4

    aget v4, p0, v5

    aget v6, p1, v3

    mul-float v4, v4, v6

    sub-float/2addr v1, v4

    aput v1, p2, v2

    .line 24
    aget v1, p0, v0

    aget v4, p1, v3

    mul-float v1, v1, v4

    aget v4, p0, v2

    aget v6, p1, v5

    mul-float v4, v4, v6

    sub-float/2addr v1, v4

    aget v4, p0, v3

    aget v6, p1, v0

    mul-float v4, v4, v6

    add-float/2addr v1, v4

    aget v4, p0, v5

    aget v6, p1, v2

    mul-float v4, v4, v6

    add-float/2addr v1, v4

    aput v1, p2, v3

    .line 25
    aget v1, p0, v0

    aget v4, p1, v5

    mul-float v1, v1, v4

    aget v4, p0, v2

    aget v6, p1, v3

    mul-float v4, v4, v6

    add-float/2addr v1, v4

    aget v4, p0, v3

    aget v6, p1, v2

    mul-float v4, v4, v6

    sub-float/2addr v1, v4

    aget v4, p0, v5

    aget v6, p1, v0

    mul-float v4, v4, v6

    add-float/2addr v1, v4

    aput v1, p2, v5

    .line 26
    aget v1, p0, v0

    aget v4, p1, v0

    mul-float v1, v1, v4

    aget v4, p0, v2

    aget v2, p1, v2

    mul-float v4, v4, v2

    sub-float/2addr v1, v4

    aget v2, p0, v3

    aget v3, p1, v3

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    aget p0, p0, v5

    aget p1, p1, v5

    mul-float p0, p0, p1

    sub-float/2addr v1, p0

    aput v1, p2, v0

    return-void
.end method

.method public static b([F[F)D
    .registers 9

    const/4 v0, 0x4

    new-array v1, v0, [F

    new-array v0, v0, [F

    .line 1
    invoke-static {p0, v0}, Lcom/amap/location/sdk/e/m;->a([F[F)V

    .line 2
    invoke-static {p1, v0, v1}, Lcom/amap/location/sdk/e/m;->a([F[F[F)V

    const/4 p0, 0x3

    .line 3
    aget p0, v1, p0

    float-to-double p0, p0

    const/4 v0, 0x2

    .line 4
    invoke-static {v1, v0}, Lcom/amap/location/sdk/e/m;->a([FI)D

    move-result-wide v2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_22

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    mul-double p0, p0, v4

    .line 6
    :cond_22
    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double p0, p0, v2

    mul-double p0, p0, v0

    return-wide p0
.end method


# virtual methods
.method public a(Lcom/amap/location/gnssrtk/RtkSolM;JLjava/util/List;)[D
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/gnssrtk/RtkSolM;",
            "J",
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;)[D"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x2

    new-array v4, v4, [D

    .line 1
    iget-object v5, v0, Lcom/amap/location/sdk/e/m;->a:Lcom/amap/location/gnssrtk/RtkSolM;

    const/4 v6, 0x4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const/4 v9, 0x3

    if-nez v5, :cond_39

    .line 2
    iget-object v5, v1, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    aget-wide v10, v5, v9

    aget-wide v12, v5, v6

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/amap/location/sdk/e/m;->c:D

    .line 3
    iput-wide v2, v0, Lcom/amap/location/sdk/e/m;->b:J

    .line 4
    iput-object v1, v0, Lcom/amap/location/sdk/e/m;->a:Lcom/amap/location/gnssrtk/RtkSolM;

    .line 5
    iget-object v2, v1, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    aget-wide v9, v2, v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget-object v1, v1, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    aget-wide v5, v1, v6

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/sdk/e/m;->d:D

    return-object v4

    .line 6
    :cond_39
    iget-wide v10, v0, Lcom/amap/location/sdk/e/m;->b:J

    move-object/from16 v5, p4

    invoke-static {v5, v10, v11, v2, v3}, Lcom/amap/location/sdk/e/m;->a(Ljava/util/List;JJ)D

    move-result-wide v20

    .line 7
    iget-wide v10, v0, Lcom/amap/location/sdk/e/m;->b:J

    sub-long v10, v2, v10

    long-to-double v10, v10

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v22, v10, v12

    .line 8
    iget-object v5, v1, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    aget-wide v10, v5, v9

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    iget-object v5, v1, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    aget-wide v12, v5, v6

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    .line 9
    iget-object v5, v1, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    aget-wide v9, v5, v9

    aget-wide v11, v5, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmpg-double v11, v5, v9

    if-gez v11, :cond_7b

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v5, v11

    :cond_7b
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    cmpg-double v13, v22, v11

    if-gez v13, :cond_ac

    const/4 v11, 0x0

    .line 10
    iget-wide v14, v0, Lcom/amap/location/sdk/e/m;->c:D

    iget-wide v12, v0, Lcom/amap/location/sdk/e/m;->d:D

    move-wide/from16 v18, v12

    move-wide v12, v5

    move-wide/from16 v16, v14

    move-wide v14, v7

    invoke-static/range {v12 .. v23}, Lcom/amap/location/sdk/e/m;->a(DDDDDD)D

    move-result-wide v12

    aput-wide v12, v4, v11

    .line 11
    iget-object v11, v0, Lcom/amap/location/sdk/e/m;->a:Lcom/amap/location/gnssrtk/RtkSolM;

    const/4 v12, 0x1

    if-eqz v11, :cond_aa

    .line 12
    iget-wide v9, v1, Lcom/amap/location/gnssrtk/RtkSolM;->dtr:D

    iget-wide v13, v11, Lcom/amap/location/gnssrtk/RtkSolM;->dtr:D

    sub-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v13, 0x41b1de784a000000L    # 2.99792458E8

    mul-double v9, v9, v13

    aput-wide v9, v4, v12

    goto :goto_ac

    :cond_aa
    aput-wide v9, v4, v12

    .line 13
    :cond_ac
    :goto_ac
    iput-object v1, v0, Lcom/amap/location/sdk/e/m;->a:Lcom/amap/location/gnssrtk/RtkSolM;

    .line 14
    iput-wide v2, v0, Lcom/amap/location/sdk/e/m;->b:J

    .line 15
    iput-wide v7, v0, Lcom/amap/location/sdk/e/m;->d:D

    .line 16
    iput-wide v5, v0, Lcom/amap/location/sdk/e/m;->c:D

    return-object v4
.end method
