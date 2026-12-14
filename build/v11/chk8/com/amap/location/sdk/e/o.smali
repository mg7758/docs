.class public Lcom/amap/location/sdk/e/o;
.super Ljava/lang/Object;
.source "GnssTimeConvert.java"


# direct methods
.method public static a(Ljava/util/Collection;Landroid/location/GnssClock;)Lcom/amap/location/gnssrtk/GnssObservation;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;",
            "Landroid/location/GnssClock;",
            ")",
            "Lcom/amap/location/gnssrtk/GnssObservation;"
        }
    .end annotation

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2de

    if-eqz p0, :cond_2de

    if-nez p1, :cond_d

    goto/16 :goto_2de

    .line 5
    :cond_d
    new-instance v0, Lcom/amap/location/gnssrtk/GnssObservation;

    invoke-direct {v0}, Lcom/amap/location/gnssrtk/GnssObservation;-><init>()V

    .line 6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->hasFullBiasNanos()Z

    move-result v3

    if-eqz v3, :cond_2de

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->hasBiasNanos()Z

    move-result v5

    if-eqz v5, :cond_2de

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->getTimeNanos()J

    move-result-wide v5

    long-to-double v5, v5

    long-to-double v7, v3

    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v5, v7

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v7

    .line 11
    invoke-static {v5, v6}, Lcom/amap/location/sdk/e/o;->a(D)Lcom/amap/location/gnssrtk/GpsTime;

    move-result-object v1

    .line 12
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 13
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/location/GnssMeasurement;

    .line 14
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getState()I

    move-result v11

    const/16 v12, 0x8

    and-int/2addr v11, v12

    if-gtz v11, :cond_68

    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getState()I

    move-result v11

    and-int/lit16 v11, v11, 0x80

    if-gtz v11, :cond_68

    goto :goto_4a

    .line 15
    :cond_68
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    if-eqz v11, :cond_7e

    .line 16
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v11

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v13

    double-to-int v7, v7

    goto :goto_7f

    :cond_7e
    const/4 v7, 0x0

    .line 17
    :goto_7f
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v8

    .line 18
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v11

    const/4 v12, 0x1

    const/4 v15, 0x3

    const-wide v18, 0x40f5180000000000L    # 86400.0

    const/16 v14, 0x498

    const/16 v13, 0x627

    const-wide v22, 0x4122750000000000L    # 604800.0

    if-ne v11, v12, :cond_d1

    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "G"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    neg-long v11, v3

    long-to-double v11, v11

    .line 20
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v11, v11, v16

    div-double v11, v11, v22

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    mul-double v11, v11, v22

    if-eq v7, v13, :cond_cb

    if-nez v7, :cond_c3

    goto :goto_cb

    :cond_c3
    if-ne v7, v14, :cond_10d

    const/16 v13, 0xe

    const/16 v26, 0xe

    goto/16 :goto_205

    :cond_cb
    :goto_cb
    const/16 v7, 0x627

    :goto_cd
    const/16 v26, 0x0

    goto/16 :goto_205

    :cond_d1
    if-ne v11, v15, :cond_114

    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "R"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    neg-long v11, v3

    long-to-double v11, v11

    .line 22
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v11, v13

    div-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    mul-double v11, v11, v18

    const-wide v13, 0x40c5180000000000L    # 10800.0

    sub-double/2addr v11, v13

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    add-double/2addr v11, v13

    const/16 v13, 0x63e

    if-lt v7, v13, :cond_108

    const/16 v13, 0x648

    if-le v7, v13, :cond_10a

    :cond_108
    if-nez v7, :cond_10d

    :cond_10a
    const/16 v7, 0x643

    goto :goto_cd

    :cond_10d
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    goto/16 :goto_4a

    :cond_114
    const/4 v12, 0x6

    if-ne v11, v12, :cond_144

    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "E"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    neg-long v11, v3

    long-to-double v11, v11

    .line 24
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v11, v11, v16

    div-double v11, v11, v22

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    mul-double v11, v11, v22

    if-eq v7, v13, :cond_cb

    if-nez v7, :cond_141

    goto :goto_cb

    :cond_141
    if-ne v7, v14, :cond_10d

    :goto_143
    goto :goto_182

    :cond_144
    const/4 v12, 0x5

    if-ne v11, v12, :cond_186

    .line 25
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "C"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    neg-long v11, v3

    long-to-double v11, v11

    .line 26
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v11, v11, v16

    div-double v11, v11, v22

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    mul-double v11, v11, v22

    const-wide/high16 v24, 0x402c000000000000L    # 14.0

    add-double v11, v11, v24

    if-eq v7, v13, :cond_180

    if-nez v7, :cond_175

    goto :goto_180

    :cond_175
    if-ne v7, v14, :cond_17b

    :goto_177
    const/16 v26, 0x8

    goto/16 :goto_205

    :cond_17b
    const/16 v13, 0x619

    if-ne v7, v13, :cond_10d

    goto :goto_143

    :cond_180
    :goto_180
    const/16 v7, 0x627

    :goto_182
    const/16 v26, 0x4

    goto/16 :goto_205

    :cond_186
    const/4 v12, 0x4

    if-ne v11, v12, :cond_1c5

    .line 27
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v11

    const/16 v12, 0xc1

    if-lt v11, v12, :cond_197

    .line 28
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v8

    add-int/lit16 v8, v8, -0xc0

    .line 29
    :cond_197
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "J"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    neg-long v11, v3

    long-to-double v11, v11

    .line 30
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v11, v11, v16

    div-double v11, v11, v22

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    mul-double v11, v11, v22

    if-eq v7, v13, :cond_cb

    if-nez v7, :cond_1c2

    goto/16 :goto_cb

    :cond_1c2
    if-ne v7, v14, :cond_10d

    goto :goto_177

    :cond_1c5
    const/4 v12, 0x2

    if-ne v11, v12, :cond_2ac

    .line 31
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v11

    const/16 v12, 0x78

    if-lt v11, v12, :cond_1d6

    .line 32
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v8

    add-int/lit8 v8, v8, -0x64

    .line 33
    :cond_1d6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "S"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    neg-long v11, v3

    long-to-double v11, v11

    .line 34
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v11, v11, v16

    div-double v11, v11, v22

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    mul-double v11, v11, v22

    if-eq v7, v13, :cond_cb

    if-nez v7, :cond_201

    goto/16 :goto_cb

    :cond_201
    if-ne v7, v14, :cond_10d

    goto/16 :goto_143

    :goto_205
    sub-double v11, v5, v11

    .line 35
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v13

    long-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v13, v13, v16

    sub-double/2addr v11, v13

    .line 36
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v13

    if-ne v13, v15, :cond_22a

    div-double v13, v11, v18

    double-to-int v13, v13

    const v14, 0x15180

    mul-int v13, v13, v14

    int-to-double v13, v13

    .line 37
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    goto :goto_236

    :cond_22a
    div-double v13, v11, v22

    double-to-int v13, v13

    const v14, 0x93a80

    mul-int v13, v13, v14

    int-to-double v13, v13

    .line 38
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    :goto_236
    sub-double/2addr v11, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpl-double v15, v11, v13

    if-ltz v15, :cond_23f

    goto/16 :goto_2b1

    :cond_23f
    const-wide v13, 0x41b1de784a753f7dL    # 2.99792458458E8

    mul-double v27, v11, v13

    if-eqz v7, :cond_277

    .line 39
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v11

    if-eqz v11, :cond_262

    .line 40
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v11

    neg-double v11, v11

    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v7

    move-wide/from16 v18, v3

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v3

    div-double/2addr v11, v13

    move-wide/from16 v31, v11

    goto :goto_27d

    :cond_262
    move-wide/from16 v18, v3

    .line 41
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v3

    neg-double v3, v3

    int-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v20, 0x412e848000000000L    # 1000000.0

    mul-double v11, v11, v20

    div-double/2addr v13, v11

    div-double/2addr v3, v13

    goto :goto_27b

    :cond_277
    move-wide/from16 v18, v3

    const-wide/16 v3, 0x0

    :goto_27b
    move-wide/from16 v31, v3

    .line 42
    :goto_27d
    invoke-virtual {v10}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v29

    .line 43
    new-instance v3, Lcom/amap/location/gnssrtk/SatObservation;

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v32}, Lcom/amap/location/gnssrtk/SatObservation;-><init>(Ljava/lang/String;IDDD)V

    .line 44
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_294

    .line 45
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a6

    .line 46
    :cond_294
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/gnssrtk/SatObservation;

    iget v4, v4, Lcom/amap/location/gnssrtk/SatObservation;->startIndex:I

    iget v7, v3, Lcom/amap/location/gnssrtk/SatObservation;->startIndex:I

    if-le v4, v7, :cond_2a6

    .line 47
    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a6
    :goto_2a6
    move-wide/from16 v7, v16

    move-wide/from16 v3, v18

    goto/16 :goto_4a

    :cond_2ac
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    :goto_2b1
    move-wide/from16 v7, v16

    goto/16 :goto_4a

    .line 49
    :cond_2b5
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2bd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    iget-object v4, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2bd

    .line 51
    :cond_2d3
    iget-object v2, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satNums:I

    .line 52
    iput-object v1, v0, Lcom/amap/location/gnssrtk/GnssObservation;->gpsTime:Lcom/amap/location/gnssrtk/GpsTime;

    return-object v0

    :cond_2de
    :goto_2de
    return-object v1
.end method

.method public static a(Ljava/util/Collection;Landroid/location/GnssClock;J)Lcom/amap/location/gnssrtk/GnssObservation;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;",
            "Landroid/location/GnssClock;",
            "J)",
            "Lcom/amap/location/gnssrtk/GnssObservation;"
        }
    .end annotation

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2c4

    if-eqz p0, :cond_2c4

    if-nez p1, :cond_c

    goto/16 :goto_2c4

    .line 54
    :cond_c
    new-instance v0, Lcom/amap/location/gnssrtk/GnssObservation;

    invoke-direct {v0}, Lcom/amap/location/gnssrtk/GnssObservation;-><init>()V

    .line 55
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->hasFullBiasNanos()Z

    move-result v2

    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    if-eqz v2, :cond_41

    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->hasBiasNanos()Z

    move-result v2

    if-eqz v2, :cond_41

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v7

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->getTimeNanos()J

    move-result-wide v9

    long-to-double v9, v9

    long-to-double v11, v7

    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v13

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v9, v11

    div-double/2addr v9, v5

    goto :goto_5a

    :cond_41
    const-wide/16 v7, 0x0

    move-wide/from16 v9, p2

    long-to-double v9, v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    add-double/2addr v9, v3

    const-wide v11, 0x41b2d53d80000000L    # 3.159648E8

    sub-double/2addr v9, v11

    .line 60
    :goto_5a
    invoke-static {v9, v10}, Lcom/amap/location/sdk/e/o;->a(D)Lcom/amap/location/gnssrtk/GpsTime;

    move-result-object v2

    .line 61
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 62
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_65
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/location/GnssMeasurement;

    .line 63
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getState()I

    move-result v13

    if-nez v13, :cond_78

    goto :goto_65

    .line 64
    :cond_78
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v13

    const-wide v14, 0x412e848000000000L    # 1000000.0

    const/16 v16, 0x0

    if-eqz v13, :cond_90

    .line 65
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v13

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v14

    double-to-int v3, v3

    goto :goto_91

    :cond_90
    const/4 v3, 0x0

    .line 66
    :goto_91
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v4

    .line 67
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v13

    const/4 v14, 0x1

    const/16 v15, 0x627

    const-wide v20, 0x4122750000000000L    # 604800.0

    if-ne v13, v14, :cond_de

    .line 68
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "G"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    neg-long v13, v7

    long-to-double v13, v13

    .line 69
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    mul-double v13, v13, v20

    if-eq v3, v15, :cond_d6

    if-nez v3, :cond_c7

    goto :goto_d6

    :cond_c7
    const/16 v15, 0x498

    if-ne v3, v15, :cond_d3

    const/16 v16, 0xe

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    const/16 v21, 0xe

    goto/16 :goto_20f

    :cond_d3
    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    goto :goto_65

    :cond_d6
    :goto_d6
    const/16 v3, 0x627

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    :cond_da
    :goto_da
    const/16 v21, 0x0

    goto/16 :goto_20f

    :cond_de
    const/4 v14, 0x3

    if-ne v13, v14, :cond_123

    .line 70
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "R"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    neg-long v13, v7

    long-to-double v13, v13

    .line 71
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    const-wide v19, 0x40f5180000000000L    # 86400.0

    div-double v13, v13, v19

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    mul-double v13, v13, v19

    const-wide v19, 0x40c5180000000000L    # 10800.0

    sub-double v13, v13, v19

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    add-double v13, v13, v17

    const/16 v15, 0x63e

    if-lt v3, v15, :cond_118

    const/16 v15, 0x648

    if-le v3, v15, :cond_11a

    :cond_118
    if-nez v3, :cond_11f

    :cond_11a
    if-nez v3, :cond_da

    const/16 v3, 0x643

    goto :goto_da

    :cond_11f
    :goto_11f
    move-wide/from16 v3, v17

    goto/16 :goto_65

    :cond_123
    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    const/4 v14, 0x6

    if-ne v13, v14, :cond_156

    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "E"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    neg-long v13, v7

    long-to-double v13, v13

    .line 73
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    mul-double v13, v13, v20

    const/16 v15, 0x627

    if-eq v3, v15, :cond_153

    if-nez v3, :cond_14e

    goto :goto_153

    :cond_14e
    const/16 v15, 0x498

    if-ne v3, v15, :cond_11f

    :goto_152
    goto :goto_191

    :cond_153
    :goto_153
    const/16 v3, 0x627

    goto :goto_da

    :cond_156
    const/4 v14, 0x5

    if-ne v13, v14, :cond_195

    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "C"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    neg-long v13, v7

    long-to-double v13, v13

    .line 75
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    mul-double v13, v13, v20

    const-wide/high16 v15, 0x402c000000000000L    # 14.0

    add-double/2addr v13, v15

    const/16 v15, 0x627

    if-eq v3, v15, :cond_18f

    if-nez v3, :cond_182

    goto :goto_18f

    :cond_182
    const/16 v15, 0x498

    if-ne v3, v15, :cond_18a

    :goto_186
    const/16 v21, 0x8

    goto/16 :goto_20f

    :cond_18a
    const/16 v15, 0x619

    if-ne v3, v15, :cond_11f

    goto :goto_152

    :cond_18f
    :goto_18f
    const/16 v3, 0x627

    :goto_191
    const/16 v21, 0x4

    goto/16 :goto_20f

    :cond_195
    const/4 v14, 0x4

    if-ne v13, v14, :cond_1d1

    .line 76
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v13

    const/16 v14, 0xc1

    if-lt v13, v14, :cond_1a6

    .line 77
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v4

    add-int/lit16 v4, v4, -0xc0

    .line 78
    :cond_1a6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "J"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    neg-long v13, v7

    long-to-double v13, v13

    .line 79
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    mul-double v13, v13, v20

    const/16 v15, 0x627

    if-eq v3, v15, :cond_153

    if-nez v3, :cond_1cc

    goto :goto_153

    :cond_1cc
    const/16 v15, 0x498

    if-ne v3, v15, :cond_11f

    goto :goto_186

    :cond_1d1
    const/4 v15, 0x2

    if-ne v13, v15, :cond_11f

    .line 80
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v13

    const/16 v15, 0x78

    if-lt v13, v15, :cond_1e2

    .line 81
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v4

    add-int/lit8 v4, v4, -0x64

    .line 82
    :cond_1e2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "S"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    neg-long v14, v7

    long-to-double v13, v14

    .line 83
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    div-double v13, v13, v20

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    mul-double v13, v13, v20

    const/16 v15, 0x627

    if-eq v3, v15, :cond_153

    if-nez v3, :cond_209

    goto/16 :goto_153

    :cond_209
    const/16 v15, 0x498

    if-ne v3, v15, :cond_11f

    goto/16 :goto_152

    :goto_20f
    sub-double v13, v9, v13

    .line 84
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v19, 0x412e848000000000L    # 1000000.0

    rem-double v5, v5, v19

    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v15

    sub-double/2addr v13, v5

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    rem-double/2addr v13, v5

    const-wide v5, 0x41b1de784a753f7dL    # 2.99792458458E8

    mul-double v22, v13, v5

    if-eqz v3, :cond_267

    .line 85
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v13

    if-eqz v13, :cond_250

    .line 86
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v13

    neg-double v13, v13

    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v3

    move-wide/from16 p2, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    div-double/2addr v13, v5

    move-wide/from16 v26, v13

    goto :goto_26d

    :cond_250
    move-wide/from16 p2, v7

    .line 87
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v7

    neg-double v7, v7

    int-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v19, 0x412e848000000000L    # 1000000.0

    mul-double v13, v13, v19

    div-double/2addr v5, v13

    div-double/2addr v7, v5

    move-wide/from16 v26, v7

    goto :goto_26d

    :cond_267
    move-wide/from16 p2, v7

    const-wide/16 v5, 0x0

    move-wide/from16 v26, v5

    .line 88
    :goto_26d
    invoke-virtual {v12}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v24

    .line 89
    new-instance v3, Lcom/amap/location/gnssrtk/SatObservation;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v27}, Lcom/amap/location/gnssrtk/SatObservation;-><init>(Ljava/lang/String;IDDD)V

    .line 90
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_284

    .line 91
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_296

    .line 92
    :cond_284
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/gnssrtk/SatObservation;

    iget v5, v5, Lcom/amap/location/gnssrtk/SatObservation;->startIndex:I

    iget v6, v3, Lcom/amap/location/gnssrtk/SatObservation;->startIndex:I

    if-le v5, v6, :cond_296

    .line 93
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_296
    :goto_296
    move-wide/from16 v7, p2

    move-wide v5, v15

    goto/16 :goto_11f

    .line 95
    :cond_29b
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 96
    iget-object v4, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a3

    .line 97
    :cond_2b9
    iget-object v1, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satNums:I

    .line 98
    iput-object v2, v0, Lcom/amap/location/gnssrtk/GnssObservation;->gpsTime:Lcom/amap/location/gnssrtk/GpsTime;

    return-object v0

    :cond_2c4
    :goto_2c4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(D)Lcom/amap/location/gnssrtk/GpsTime;
    .registers 5

    .line 1
    new-instance v0, Lcom/amap/location/gnssrtk/GpsTime;

    invoke-direct {v0}, Lcom/amap/location/gnssrtk/GpsTime;-><init>()V

    const-wide v1, 0x41b2d53d80000000L    # 3.159648E8

    add-double/2addr p0, v1

    double-to-long v1, p0

    .line 2
    iput-wide v1, v0, Lcom/amap/location/gnssrtk/GpsTime;->time:J

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    rem-double/2addr p0, v1

    .line 3
    iput-wide p0, v0, Lcom/amap/location/gnssrtk/GpsTime;->sec:D

    return-object v0
.end method
