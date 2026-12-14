.class public Lcom/amap/location/sdk/c/a/c;
.super Ljava/lang/Object;
.source "UpTunnelUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)[B
    .registers 12

    const-string v0, "]"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {p0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v2

    const-string v3, "gps"

    invoke-virtual {v2, v3}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    return-object v1

    .line 2
    :cond_10
    invoke-static {p0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p0

    if-eqz p0, :cond_f3

    .line 3
    invoke-virtual {p0}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{\"snrF\":["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\"prnF\":["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\"fixB\":["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_41

    :cond_3e
    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    .line 8
    :goto_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_45} :catch_f3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, ","

    if-eqz v6, :cond_73

    .line 9
    :try_start_4b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/location/GpsSatellite;

    .line 10
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v6

    if-eqz v6, :cond_6c

    const/4 v7, 0x1

    :cond_6c
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_41

    :cond_73
    if-nez v2, :cond_78

    const-string p0, "{\"snrF\":[],\"prnF\":[],\"fixB\":[]}"

    goto :goto_d2

    .line 13
    :cond_78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, p0, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v4, v2, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v7, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v7, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 22
    :goto_d2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ee

    const-string v0, "gpserror"

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gps timeout info :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_ee
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_f2} :catch_f3

    return-object p0

    :catch_f3
    :cond_f3
    return-object v1
.end method

.method public static a(Lcom/amap/location/common/model/AmapLoc;)[B
    .registers 4

    .line 25
    :try_start_0
    new-instance v0, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 26
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 27
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLon()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/c/a/a/a;->b(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    .line 28
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getLat()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/c/a/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;D)V

    .line 29
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;F)V

    .line 30
    invoke-static {p0}, Lcom/amap/location/common/model/AmapLoc;->getLocType(Lcom/amap/location/common/model/AmapLoc;)I

    move-result v1

    int-to-short v1, v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;S)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/c/a/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_45

    const/16 v1, 0x64

    .line 32
    :try_start_2e
    invoke-virtual {p0}, Lcom/amap/location/common/model/AmapLoc;->getRetype()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_36} :catch_36

    .line 33
    :catch_36
    :try_start_36
    invoke-static {v0, v1}, Lcom/amap/location/sdk/c/a/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 34
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/a/a;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 36
    invoke-virtual {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object p0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_44} :catch_45

    return-object p0

    :catch_45
    const/4 p0, 0x0

    return-object p0
.end method
