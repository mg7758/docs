.class public Lcom/amap/location/sdk/e/s;
.super Ljava/lang/Object;
.source "ResidualDetection.java"


# direct methods
.method public static a([D)I
    .registers 15

    const/4 v0, 0x0

    .line 1
    aget-wide v1, p0, v0

    const/4 v3, 0x1

    .line 2
    aget-wide v4, p0, v3

    const/4 v6, 0x2

    .line 3
    aget-wide v6, p0, v6

    const/4 v6, 0x3

    .line 4
    aget-wide v6, p0, v6

    const-wide v8, 0x403623d70a3d70a4L    # 22.14

    cmpg-double p0, v6, v8

    if-gtz p0, :cond_24

    const-wide/high16 v8, 0x4023000000000000L    # 9.5

    cmpg-double p0, v1, v8

    if-gtz p0, :cond_24

    const-wide v8, 0x4033bd70a3d70a3dL    # 19.74

    cmpl-double p0, v6, v8

    if-gtz p0, :cond_73

    :cond_24
    const-wide v8, 0x4048a147ae147ae1L    # 49.26

    const-wide v10, 0x4032800000000000L    # 18.5

    cmpl-double p0, v6, v8

    if-lez p0, :cond_3f

    cmpg-double p0, v1, v10

    if-gtz p0, :cond_3f

    const-wide v8, 0x40ae54b851eb851fL    # 3882.36

    cmpg-double p0, v6, v8

    if-lez p0, :cond_73

    :cond_3f
    const-wide v8, 0x411a784770a3d70aL    # 433681.86

    cmpl-double p0, v6, v8

    if-lez p0, :cond_4c

    cmpg-double p0, v1, v10

    if-lez p0, :cond_73

    :cond_4c
    const-wide v8, 0x405b0d70a3d70a3dL    # 108.21

    const-wide v12, 0x40d2538a3d70a3d7L    # 18766.16

    cmpl-double p0, v6, v8

    if-lez p0, :cond_62

    cmpl-double p0, v1, v10

    if-lez p0, :cond_62

    cmpg-double p0, v6, v12

    if-lez p0, :cond_73

    :cond_62
    cmpl-double p0, v1, v10

    if-lez p0, :cond_74

    cmpl-double p0, v6, v12

    if-lez p0, :cond_74

    const-wide v1, -0x3efdb57b851eb852L    # -149840.56

    cmpg-double p0, v4, v1

    if-gtz p0, :cond_74

    :cond_73
    const/4 v0, 0x1

    :cond_74
    return v0
.end method
