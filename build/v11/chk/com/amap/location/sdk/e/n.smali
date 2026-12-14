.class public Lcom/amap/location/sdk/e/n;
.super Ljava/lang/Object;
.source "GnssGenMeaFeatures.java"


# direct methods
.method public static a(Ljava/util/Collection;Landroid/location/GnssClock;ILandroid/location/Location;[D)[D
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;",
            "Landroid/location/GnssClock;",
            "I",
            "Landroid/location/Location;",
            "[D)[D"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_292

    if-eqz p0, :cond_292

    if-nez p1, :cond_c

    goto/16 :goto_292

    :cond_c
    const/16 v0, 0x11

    new-array v0, v0, [D

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssClock;->getHardwareClockDiscontinuityCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_31

    int-to-double v6, v1

    .line 3
    aget-wide v8, p4, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    if-eqz p3, :cond_33

    .line 4
    invoke-virtual/range {p3 .. p3}, Landroid/location/Location;->getAltitude()D

    move-result-wide v8

    aget-wide v10, p4, v3

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    goto :goto_35

    :cond_31
    const-wide/16 v6, 0x0

    :cond_33
    const-wide/16 v8, 0x0

    :goto_35
    int-to-double v10, v1

    .line 5
    aput-wide v10, p4, v2

    if-eqz p3, :cond_40

    .line 6
    invoke-virtual/range {p3 .. p3}, Landroid/location/Location;->getAltitude()D

    move-result-wide v12

    aput-wide v12, p4, v3

    .line 7
    :cond_40
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 8
    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v13

    const/16 v14, 0xe

    const/16 v15, 0xd

    if-nez v13, :cond_5b

    aput-wide v10, v0, v2

    aput-wide v6, v0, v15

    aput-wide v8, v0, v14

    return-object v0

    .line 10
    :cond_5b
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_62
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_fd

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/location/GnssMeasurement;

    add-int/lit8 v5, v5, 0x1

    .line 11
    invoke-virtual/range {v18 .. v18}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    move-result-wide v19

    const-wide v21, 0x41b1d260c0000000L    # 2.99E8

    const-wide/16 v23, 0x1

    cmpg-double v25, v19, v21

    if-gez v25, :cond_b2

    add-int/lit8 v4, v4, 0x1

    .line 12
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a7

    .line 13
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    .line 14
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    add-long v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b2

    .line 15
    :cond_a7
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v1, v2, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b2
    :goto_b2
    move/from16 p0, v4

    .line 16
    invoke-virtual/range {v18 .. v18}, Landroid/location/GnssMeasurement;->getReceivedSvTimeUncertaintyNanos()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v18, 0x41cdcd64ff800000L    # 9.99999999E8

    cmpg-double v15, v3, v18

    if-gez v15, :cond_f5

    add-int/lit8 v14, v14, 0x1

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ea

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-long v18, v18, v23

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f5

    .line 20
    :cond_ea
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f5
    :goto_f5
    move/from16 v4, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v15, 0xd

    goto/16 :goto_62

    :cond_fd
    const-string v3, "0.25,0.5,0.75"

    const-string v13, "e"

    move-object/from16 p3, v3

    move-object/from16 v2, p3

    if-lez v4, :cond_197

    .line 21
    invoke-static {v1, v2, v13}, Lcom/amap/location/sdk/e/h;->a(Ljava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v15, 0x1

    .line 22
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Double;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const/4 v15, 0x3

    .line 23
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    const/4 v15, 0x4

    .line 24
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    const/4 v15, 0x5

    .line 25
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Double;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    const/4 v15, 0x6

    .line 26
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    .line 27
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v34, 0x0

    :goto_14c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_187

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 30
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    move-wide/from16 v38, v8

    sub-double v8, v36, v26

    move-wide/from16 v36, v6

    move v7, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v5

    add-double v34, v34, v8

    move v5, v7

    move-wide/from16 v6, v36

    move-wide/from16 v8, v38

    goto :goto_14c

    :cond_187
    move-wide/from16 v36, v6

    move-wide/from16 v38, v8

    move v7, v5

    int-to-double v5, v4

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double v34, v34, v5

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    goto :goto_1a8

    :cond_197
    move-wide/from16 v36, v6

    move-wide/from16 v38, v8

    move v7, v5

    const-wide/16 v5, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    :goto_1a8
    if-lez v14, :cond_232

    .line 32
    invoke-static {v12, v2, v13}, Lcom/amap/location/sdk/e/h;->a(Ljava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v3, 0x3

    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    const/4 v3, 0x4

    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v40

    const/4 v3, 0x5

    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    const/4 v3, 0x6

    .line 37
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v44

    .line 38
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v16, 0x0

    :goto_1ef
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_224

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 41
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sub-double v12, v12, v34

    move-object/from16 p0, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v1

    add-double v16, v16, v12

    move-object/from16 v1, p0

    goto :goto_1ef

    :cond_224
    int-to-double v1, v14

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    move-wide/from16 v16, v8

    const/4 v3, 0x0

    goto :goto_23f

    :cond_232
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    :goto_23f
    aput-wide v10, v0, v3

    const/4 v3, 0x1

    aput-wide v22, v0, v3

    const/4 v3, 0x2

    aput-wide v26, v0, v3

    const/4 v3, 0x3

    aput-wide v5, v0, v3

    const/4 v3, 0x4

    aput-wide v28, v0, v3

    const/4 v3, 0x5

    aput-wide v30, v0, v3

    const/4 v3, 0x6

    aput-wide v32, v0, v3

    const/4 v3, 0x7

    aput-wide v16, v0, v3

    const/16 v3, 0x8

    aput-wide v34, v0, v3

    const/16 v3, 0x9

    aput-wide v1, v0, v3

    const/16 v1, 0xa

    aput-wide v40, v0, v1

    const/16 v1, 0xb

    aput-wide v42, v0, v1

    const/16 v1, 0xc

    aput-wide v44, v0, v1

    const/16 v1, 0xd

    aput-wide v36, v0, v1

    const/16 v1, 0xe

    aput-wide v38, v0, v1

    const/16 v1, 0xf

    int-to-double v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    int-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    aput-wide v2, v0, v1

    const/16 v1, 0x10

    int-to-double v2, v14

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    aput-wide v2, v0, v1

    return-object v0

    :cond_292
    :goto_292
    const/4 v0, 0x0

    return-object v0
.end method
