.class public Lcom/amap/location/sdk/g/d$a;
.super Ljava/lang/Object;
.source "GnssRestrictor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>(DDDD)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/amap/location/sdk/g/d$a;->a:D

    .line 3
    iput-wide p5, p0, Lcom/amap/location/sdk/g/d$a;->b:D

    .line 4
    iput-wide p3, p0, Lcom/amap/location/sdk/g/d$a;->c:D

    .line 5
    iput-wide p7, p0, Lcom/amap/location/sdk/g/d$a;->d:D

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/amap/location/sdk/g/d$a;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/amap/location/sdk/g/d$a;->b(Ljava/lang/String;)Lcom/amap/location/sdk/g/d$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/location/Location;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2c

    .line 3
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/g/d$a;->a:D

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_2c

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/g/d$a;->b:D

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_2c

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/g/d$a;->c:D

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_2c

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/location/sdk/g/d$a;->d:D

    cmpg-double p1, v1, v3

    if-gtz p1, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    return v0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/g/d$a;Landroid/location/Location;)Z
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/g/d$a;->a(Landroid/location/Location;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Lcom/amap/location/sdk/g/d$a;
    .registers 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x2

    .line 2
    :try_start_9
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    const-string p0, ","

    .line 4
    invoke-virtual {v2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 5
    array-length v2, p0

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4e

    const/4 v2, 0x0

    .line 6
    aget-object v2, p0, v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 8
    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const/4 v0, 0x3

    .line 9
    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 10
    new-instance p0, Lcom/amap/location/sdk/g/d$a;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/amap/location/sdk/g/d$a;-><init>(DDDD)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_4d} :catch_4f

    return-object p0

    :cond_4e
    return-object v1

    :catch_4f
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AreaInfo{mLittleLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/g/d$a;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mBigLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/g/d$a;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mLittleLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/g/d$a;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mBigLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/sdk/g/d$a;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
