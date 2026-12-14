.class public Lcom/amap/location/sdk/gnsscollector/a;
.super Ljava/lang/Object;
.source "FlatBuffersBuilder.java"


# direct methods
.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;)I
    .registers 19

    if-eqz p1, :cond_3d

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, -0x270f

    :goto_f
    move-wide v15, v0

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v5

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v10

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v12

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v13

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    move-result v14

    move-object/from16 v2, p0

    .line 62
    invoke-static/range {v2 .. v16}, Lcom/amap/location/sdk/gnsscollector/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;JIDDDFFFJ)I

    move-result v0

    goto :goto_3e

    :cond_3d
    const/4 v0, -0x1

    :goto_3e
    return v0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/List;J)I
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/flatbuffers/FlatBufferBuilder;",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;J)I"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_b8

    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b8

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_18
    if-ge v5, v1, :cond_63

    .line 17
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/f/b/c;

    add-int/lit8 v9, v9, 0x1

    .line 18
    invoke-virtual {v7}, Lcom/amap/location/f/b/c;->a()Z

    move-result v8

    if-eqz v8, :cond_34

    add-int/lit8 v11, v11, 0x1

    .line 19
    invoke-virtual {v7}, Lcom/amap/location/f/b/c;->c()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_34

    add-int/lit8 v12, v12, 0x1

    .line 20
    :cond_34
    invoke-virtual {v7}, Lcom/amap/location/f/b/c;->c()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_43

    add-int/lit8 v10, v10, 0x1

    .line 21
    invoke-virtual {v7}, Lcom/amap/location/f/b/c;->c()F

    move-result v8

    add-float/2addr v6, v8

    .line 22
    :cond_43
    invoke-virtual {v7}, Lcom/amap/location/f/b/c;->c()F

    move-result v8

    const/high16 v14, 0x41a00000    # 20.0f

    cmpl-float v8, v8, v14

    if-lez v8, :cond_4f

    add-int/lit8 v13, v13, 0x1

    .line 23
    :cond_4f
    invoke-virtual {v7}, Lcom/amap/location/f/b/c;->a()Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v7}, Lcom/amap/location/f/b/c;->c()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_60

    .line 24
    :cond_5d
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_63
    if-eqz v10, :cond_69

    int-to-float v0, v10

    div-float/2addr v6, v0

    move v14, v6

    goto :goto_6a

    :cond_69
    const/4 v14, 0x0

    .line 25
    :goto_6a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 26
    :goto_70
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_a9

    .line 27
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/f/b/c;

    .line 28
    invoke-virtual {v1}, Lcom/amap/location/f/b/c;->a()Z

    move-result v5

    if-nez v5, :cond_8a

    invoke-virtual {v1}, Lcom/amap/location/f/b/c;->c()F

    move-result v5

    cmpl-float v5, v5, v3

    if-lez v5, :cond_a6

    .line 29
    :cond_8a
    invoke-virtual {v1}, Lcom/amap/location/f/b/c;->a()Z

    move-result v17

    .line 30
    invoke-virtual {v1}, Lcom/amap/location/f/b/c;->b()I

    move-result v16

    .line 31
    invoke-virtual {v1}, Lcom/amap/location/f/b/c;->c()F

    move-result v18

    .line 32
    invoke-virtual {v1}, Lcom/amap/location/f/b/c;->d()F

    move-result v19

    .line 33
    invoke-virtual {v1}, Lcom/amap/location/f/b/c;->e()F

    move-result v20

    move-object/from16 v15, p0

    .line 34
    invoke-static/range {v15 .. v20}, Lcom/amap/location/sdk/gnsscollector/a/d;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IIFFF)I

    move-result v1

    aput v1, v0, v4

    :cond_a6
    add-int/lit8 v4, v4, 0x1

    goto :goto_70

    :cond_a9
    move-object/from16 v1, p0

    .line 35
    invoke-static {v1, v0}, Lcom/amap/location/sdk/gnsscollector/a/e;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v15

    move-object/from16 v6, p0

    move-wide/from16 v7, p2

    .line 36
    invoke-static/range {v6 .. v15}, Lcom/amap/location/sdk/gnsscollector/a/e;->a(Lcom/google/flatbuffers/FlatBufferBuilder;JIIIIIFI)I

    move-result v0

    goto :goto_b9

    :cond_b8
    const/4 v0, -0x1

    :goto_b9
    return v0
.end method

.method public static a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/Map;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/flatbuffers/FlatBufferBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 37
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_87

    const-string v0, "GNGGA"

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1b

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_42

    :cond_1b
    const-string v0, "GPGGA"

    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_42

    :cond_2e
    const-string v0, "BDGGA"

    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_42

    :cond_41
    move-object v0, v2

    :goto_42
    const-string v1, "GNGSA"

    .line 44
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_55

    .line 45
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7a

    :cond_55
    const-string v1, "GPGSA"

    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_68

    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7a

    :cond_68
    const-string v1, "BDGSA"

    .line 48
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7a

    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    .line 50
    :cond_7a
    :goto_7a
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result p1

    .line 51
    invoke-virtual {p0, v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v0

    .line 52
    invoke-static {p0, p1, v0}, Lcom/amap/location/sdk/gnsscollector/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;II)I

    move-result p0

    goto :goto_88

    :cond_87
    const/4 p0, -0x1

    :goto_88
    return p0
.end method

.method public static a(ILcom/amap/location/sdk/gnsscollector/c;)Ljava/lang/String;
    .registers 8

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 2
    iget-object v1, p1, Lcom/amap/location/sdk/gnsscollector/c;->a:Landroid/location/Location;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/gnsscollector/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;)I

    move-result v1

    .line 3
    iget-object v2, p1, Lcom/amap/location/sdk/gnsscollector/c;->b:Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/amap/location/sdk/gnsscollector/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/Map;)I

    move-result v2

    .line 4
    iget-object v3, p1, Lcom/amap/location/sdk/gnsscollector/c;->c:Ljava/util/List;

    iget-wide v4, p1, Lcom/amap/location/sdk/gnsscollector/c;->d:J

    invoke-static {v0, v3, v4, v5}, Lcom/amap/location/sdk/gnsscollector/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/List;J)I

    move-result p1

    .line 5
    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 6
    invoke-static {v0, p0}, Lcom/amap/location/sdk/gnsscollector/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    if-lez v1, :cond_24

    .line 7
    invoke-static {v0, v1}, Lcom/amap/location/sdk/gnsscollector/a/a;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_24
    if-lez v2, :cond_29

    .line 8
    invoke-static {v0, v2}, Lcom/amap/location/sdk/gnsscollector/a/a;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_29
    if-lez p1, :cond_2e

    .line 9
    invoke-static {v0, p1}, Lcom/amap/location/sdk/gnsscollector/a/a;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 10
    :cond_2e
    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/a/a;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 12
    invoke-virtual {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object p0

    const/4 p1, 0x2

    .line 13
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_42
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    goto :goto_60

    :catchall_43
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fb error"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GnssCollector"

    invoke-static {p1, p0}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_60
    return-object p0
.end method
