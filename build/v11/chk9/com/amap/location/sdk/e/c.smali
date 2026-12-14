.class public Lcom/amap/location/sdk/e/c;
.super Ljava/lang/Object;
.source "AreaInfo.java"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:[D

.field public d:Z

.field public e:D

.field public f:D

.field public g:D

.field public h:D


# direct methods
.method public constructor <init>(Ljava/lang/String;IDDDD[DI)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/e/c;->b:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/amap/location/sdk/e/c;->a:I

    .line 4
    iput-wide p3, p0, Lcom/amap/location/sdk/e/c;->e:D

    .line 5
    iput-wide p7, p0, Lcom/amap/location/sdk/e/c;->f:D

    .line 6
    iput-wide p5, p0, Lcom/amap/location/sdk/e/c;->g:D

    .line 7
    iput-wide p9, p0, Lcom/amap/location/sdk/e/c;->h:D

    .line 8
    iput-object p11, p0, Lcom/amap/location/sdk/e/c;->c:[D

    const/4 p1, 0x1

    if-ne p12, p1, :cond_15

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    .line 9
    :goto_16
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/c;->d:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/amap/location/sdk/e/c;
    .registers 20

    .line 1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x2

    move-object/from16 v2, p0

    .line 2
    :try_start_b
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    const-string v2, ","

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 5
    array-length v3, v2

    const/16 v4, 0x8

    if-lt v3, v4, :cond_9d

    const/4 v3, 0x0

    .line 6
    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    .line 7
    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 8
    aget-object v6, v2, v0

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    const/4 v6, 0x3

    .line 9
    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    const/4 v6, 0x4

    .line 10
    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    const/4 v6, 0x5

    .line 11
    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    new-array v0, v0, [D

    const-wide/high16 v17, -0x4018000000000000L    # -0.75

    aput-wide v17, v0, v3

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    aput-wide v17, v0, v5

    const/4 v6, 0x6

    .line 12
    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    aput-wide v17, v0, v3

    const/4 v6, 0x7

    .line 13
    aget-object v6, v2, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    aput-wide v17, v0, v5

    .line 14
    array-length v5, v2

    const/16 v6, 0x9

    if-lt v5, v6, :cond_92

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    goto :goto_94

    :cond_92
    const/16 v18, 0x0

    .line 15
    :goto_94
    new-instance v2, Lcom/amap/location/sdk/e/c;

    move-object v6, v2

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v18}, Lcom/amap/location/sdk/e/c;-><init>(Ljava/lang/String;IDDDD[DI)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_9c} :catch_9e

    return-object v2

    :cond_9d
    return-object v1

    :catch_9e
    move-exception v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLocationFenceFromString"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gnssalgo"

    invoke-static {v2, v0}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/location/Location;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2c

    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/e/c;->e:D

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_2c

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/e/c;->f:D

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_2c

    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/e/c;->g:D

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_2c

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/e/c;->h:D

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AreaInfo{mID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/sdk/e/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mFenceFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/e/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mLittleLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/e/c;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mBigLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/e/c;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mLittleLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/e/c;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mBigLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/e/c;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mFenceOpenBlockGps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/sdk/e/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
