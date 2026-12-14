.class public Lcom/amap/location/sdk/e/j;
.super Ljava/lang/Object;
.source "GnssAlgoFiltered.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:J

.field public g:[D

.field public h:[D

.field public i:[D

.field public j:[I

.field public k:Lcom/amap/location/sdk/e/m;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/amap/location/sdk/e/j;->a:I

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/j;->d:Z

    const/4 v0, 0x2

    new-array v1, v0, [D

    .line 4
    iput-object v1, p0, Lcom/amap/location/sdk/e/j;->h:[D

    const/4 v1, 0x6

    new-array v1, v1, [D

    .line 5
    iput-object v1, p0, Lcom/amap/location/sdk/e/j;->i:[D

    new-array v0, v0, [I

    .line 6
    iput-object v0, p0, Lcom/amap/location/sdk/e/j;->j:[I

    .line 7
    new-instance v0, Lcom/amap/location/sdk/e/m;

    invoke-direct {v0}, Lcom/amap/location/sdk/e/m;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/j;->k:Lcom/amap/location/sdk/e/m;

    return-void
.end method

.method private a(Landroid/location/Location;)I
    .registers 4

    const/4 v0, 0x0

    .line 124
    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v1, "locType"

    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_e

    move v0, p1

    :catch_e
    :cond_e
    return v0
.end method

.method private a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/GnssClock;)I
    .registers 23

    .line 170
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_84

    if-eqz p2, :cond_84

    .line 171
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->describeContents()I

    move-result v1

    .line 172
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasBiasNanos()Z

    move-result v0

    const-wide v2, -0x3f3c788000000000L    # -9999.0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v4

    goto :goto_1d

    :cond_1c
    move-wide v4, v2

    .line 173
    :goto_1d
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasBiasUncertaintyNanos()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getBiasUncertaintyNanos()D

    move-result-wide v6

    goto :goto_29

    :cond_28
    move-wide v6, v2

    .line 174
    :goto_29
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasDriftNanosPerSecond()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getDriftNanosPerSecond()D

    move-result-wide v8

    goto :goto_35

    :cond_34
    move-wide v8, v2

    .line 175
    :goto_35
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasDriftUncertaintyNanosPerSecond()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getDriftUncertaintyNanosPerSecond()D

    move-result-wide v10

    goto :goto_41

    :cond_40
    move-wide v10, v2

    .line 176
    :goto_41
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasFullBiasNanos()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v12

    goto :goto_4e

    :cond_4c
    const-wide/16 v12, -0x270f

    .line 177
    :goto_4e
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getHardwareClockDiscontinuityCount()I

    move-result v14

    .line 178
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasLeapSecond()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getLeapSecond()I

    move-result v0

    move v15, v0

    goto :goto_62

    :cond_5e
    const/16 v0, -0x270f

    const/16 v15, -0x270f

    .line 179
    :goto_62
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getTimeNanos()J

    move-result-wide v16

    .line 180
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasTimeUncertaintyNanos()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getTimeUncertaintyNanos()D

    move-result-wide v2

    :cond_70
    move-wide/from16 v18, v2

    move-object/from16 v0, p1

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move v12, v14

    move v13, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    .line 181
    invoke-static/range {v0 .. v17}, Lcom/amap/location/sdk/g/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IDDDDJIIJD)I

    move-result v0

    return v0

    :cond_84
    const/4 v0, -0x1

    return v0
.end method

.method private a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;)I
    .registers 11

    if-eqz p2, :cond_18

    .line 119
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    .line 120
    invoke-direct {p0, p2}, Lcom/amap/location/sdk/e/j;->a(Landroid/location/Location;)I

    move-result v3

    .line 121
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    .line 122
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    move-object v0, p1

    .line 123
    invoke-static/range {v0 .. v7}, Lcom/amap/location/sdk/g/a/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;JIDD)I

    move-result p1

    return p1

    :cond_18
    const/4 p1, -0x1

    return p1
.end method

.method private a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;J)I
    .registers 19

    if-eqz p2, :cond_26

    .line 126
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    .line 127
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    .line 128
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    .line 129
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    .line 130
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    move-result v8

    .line 131
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getBearing()F

    move-result v9

    .line 132
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAltitude()D

    move-result-wide v10

    move-object v0, p1

    move-wide/from16 v12, p3

    .line 133
    invoke-static/range {v0 .. v13}, Lcom/amap/location/sdk/g/a/g;->a(Lcom/google/flatbuffers/FlatBufferBuilder;JDDFFFDJ)I

    move-result v0

    return v0

    :cond_26
    const/4 v0, -0x1

    return v0
.end method

.method private a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/Collection;)I
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/flatbuffers/FlatBufferBuilder;",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v14, p1

    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_121

    if-eqz p2, :cond_121

    .line 140
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/GnssMeasurement;

    if-eqz v2, :cond_14

    .line 142
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 143
    :cond_26
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    if-nez v12, :cond_2d

    return v1

    .line 144
    :cond_2d
    new-array v13, v12, [I

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v12, :cond_11a

    .line 145
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/GnssMeasurement;

    .line 146
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_4a

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCodeType()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCodeType()Ljava/lang/String;

    move-result-object v1

    goto :goto_4c

    :cond_4a
    const-string v1, "null"

    .line 147
    :goto_4c
    invoke-virtual {v14, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v18

    .line 148
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->describeContents()I

    move-result v1

    .line 149
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeMeters()D

    move-result-wide v2

    .line 150
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeState()I

    move-result v4

    .line 151
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeUncertaintyMeters()D

    move-result-wide v5

    .line 152
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v7

    const-wide v8, -0x3f3c788000000000L    # -9999.0

    if-eqz v7, :cond_70

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v16

    goto :goto_72

    :cond_70
    move-wide/from16 v16, v8

    .line 153
    :goto_72
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierCycles()Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierCycles()J

    move-result-wide v19

    goto :goto_7f

    :cond_7d
    const-wide/16 v19, -0x270f

    .line 154
    :goto_7f
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v7

    move/from16 v21, v7

    goto :goto_92

    :cond_8c
    const v7, -0x39e3c400    # -9999.0f

    const v21, -0x39e3c400    # -9999.0f

    .line 155
    :goto_92
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierPhase()Z

    move-result v7

    if-eqz v7, :cond_9d

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierPhase()D

    move-result-wide v22

    goto :goto_9f

    :cond_9d
    move-wide/from16 v22, v8

    .line 156
    :goto_9f
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierPhaseUncertainty()Z

    move-result v7

    if-eqz v7, :cond_aa

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierPhaseUncertainty()D

    move-result-wide v24

    goto :goto_ac

    :cond_aa
    move-wide/from16 v24, v8

    .line 157
    :goto_ac
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v26

    .line 158
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v28

    .line 159
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getMultipathIndicator()I

    move-result v29

    .line 160
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v35

    .line 161
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    move-result-wide v37

    .line 162
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v39

    .line 163
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getReceivedSvTimeUncertaintyNanos()J

    move-result-wide v41

    .line 164
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasSnrInDb()Z

    move-result v7

    if-eqz v7, :cond_d5

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getSnrInDb()D

    move-result-wide v7

    move-wide/from16 v43, v7

    goto :goto_d7

    :cond_d5
    move-wide/from16 v43, v8

    .line 165
    :goto_d7
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getState()I

    move-result v31

    .line 166
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v32

    .line 167
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getTimeOffsetNanos()D

    move-result-wide v33

    move-object/from16 v0, p1

    move-wide/from16 v7, v16

    move-wide/from16 v9, v19

    move/from16 v45, v11

    move/from16 v11, v21

    move/from16 v46, v12

    move-object/from16 v47, v13

    move-wide/from16 v12, v22

    move-object/from16 v48, v15

    move-wide/from16 v14, v24

    move-wide/from16 v16, v26

    move/from16 v19, v28

    move/from16 v20, v29

    move-wide/from16 v21, v35

    move-wide/from16 v23, v37

    move-wide/from16 v25, v39

    move-wide/from16 v27, v41

    move-wide/from16 v29, v43

    .line 168
    invoke-static/range {v0 .. v34}, Lcom/amap/location/sdk/g/a/e;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IDIDDJFDDDIIIDDJJDIID)I

    move-result v0

    move-object/from16 v1, v47

    aput v0, v1, v45

    add-int/lit8 v11, v45, 0x1

    move-object/from16 v14, p1

    move-object v13, v1

    move/from16 v12, v46

    move-object/from16 v15, v48

    goto/16 :goto_31

    :cond_11a
    move-object v1, v13

    move-object v0, v14

    .line 169
    invoke-static {v0, v1}, Lcom/amap/location/sdk/g/a/f;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v0

    return v0

    :cond_121
    return v1
.end method

.method private a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/List;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/flatbuffers/FlatBufferBuilder;",
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;)I"
        }
    .end annotation

    .line 134
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, -0x1

    return p1

    .line 135
    :cond_8
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_2b

    .line 136
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/sdk/e/u;

    iget-object v4, v4, Lcom/amap/location/sdk/e/u;->b:[F

    invoke-static {p1, v4}, Lcom/amap/location/sdk/g/a/h;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[F)I

    move-result v4

    .line 137
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/sdk/e/u;

    iget-wide v5, v5, Lcom/amap/location/sdk/e/u;->a:J

    invoke-static {p1, v2, v5, v6, v4}, Lcom/amap/location/sdk/g/a/h;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IJI)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 138
    :cond_2b
    invoke-static {p1, v1}, Lcom/amap/location/sdk/g/a/f;->c(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result p1

    return p1
.end method

.method private a(IIILjava/util/Collection;Landroid/location/GnssClock;Landroid/location/Location;JLandroid/location/Location;ILjava/lang/String;Ljava/util/List;)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;",
            "Landroid/location/GnssClock;",
            "Landroid/location/Location;",
            "J",
            "Landroid/location/Location;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/u;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    .line 70
    iget v2, v1, Lcom/amap/location/sdk/e/j;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/amap/location/sdk/e/j;->a:I

    .line 71
    sget v4, Lcom/amap/location/sdk/e/i;->i:I

    if-lt v2, v4, :cond_f

    return-void

    .line 72
    :cond_f
    :try_start_f
    new-instance v2, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v2}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    move-object/from16 v4, p6

    move-wide/from16 v5, p7

    .line 73
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/amap/location/sdk/e/j;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;J)I

    move-result v4

    .line 74
    invoke-direct {v1, v2, v0}, Lcom/amap/location/sdk/e/j;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/Collection;)I

    move-result v5

    move-object/from16 v6, p5

    .line 75
    invoke-direct {v1, v2, v6}, Lcom/amap/location/sdk/e/j;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/GnssClock;)I

    move-result v6

    move-object/from16 v7, p9

    .line 76
    invoke-direct {v1, v2, v7}, Lcom/amap/location/sdk/e/j;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;)I

    move-result v7

    .line 77
    sget-object v8, Lcom/amap/location/sdk/e/i;->c:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_32} :catch_13c

    const-string v9, "null"

    if-eqz v8, :cond_38

    move-object v8, v9

    goto :goto_3a

    :cond_38
    :try_start_38
    sget-object v8, Lcom/amap/location/sdk/e/i;->c:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v2, v8}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    .line 78
    iget-object v10, v1, Lcom/amap/location/sdk/e/j;->j:[I

    if-eqz v10, :cond_49

    .line 79
    iget-object v10, v1, Lcom/amap/location/sdk/e/j;->j:[I

    invoke-static {v2, v10}, Lcom/amap/location/sdk/g/a/f;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v10

    goto :goto_4a

    :cond_49
    const/4 v10, -0x1

    .line 80
    :goto_4a
    iget-object v12, v1, Lcom/amap/location/sdk/e/j;->i:[D

    if-eqz v12, :cond_55

    .line 81
    iget-object v12, v1, Lcom/amap/location/sdk/e/j;->i:[D

    invoke-static {v2, v12}, Lcom/amap/location/sdk/g/a/f;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[D)I

    move-result v12

    goto :goto_56

    :cond_55
    const/4 v12, -0x1

    .line 82
    :goto_56
    iget-object v13, v1, Lcom/amap/location/sdk/e/j;->g:[D

    if-eqz v13, :cond_61

    .line 83
    iget-object v13, v1, Lcom/amap/location/sdk/e/j;->g:[D

    invoke-static {v2, v13}, Lcom/amap/location/sdk/g/a/f;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[D)I

    move-result v13

    goto :goto_62

    :cond_61
    const/4 v13, -0x1

    .line 84
    :goto_62
    sget-object v14, Lcom/amap/location/sdk/e/q;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_6c

    move-object v14, v9

    goto :goto_84

    :cond_6c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lcom/amap/location/sdk/e/q;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/amap/location/sdk/e/i;->m:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_84
    invoke-virtual {v2, v14}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v14

    .line 85
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8f

    goto :goto_91

    :cond_8f
    move-object/from16 v9, p11

    :goto_91
    invoke-virtual {v2, v9}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    move-object/from16 v15, p12

    .line 86
    invoke-direct {v1, v2, v15}, Lcom/amap/location/sdk/e/j;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/List;)I

    move-result v15

    .line 87
    invoke-static {v2}, Lcom/amap/location/sdk/g/a/f;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 88
    iget v3, v1, Lcom/amap/location/sdk/e/j;->a:I

    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/a/f;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    move/from16 p6, v12

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v2, v11, v12}, Lcom/amap/location/sdk/g/a/f;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    move/from16 v3, p1

    .line 90
    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/a/f;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 91
    iget-boolean v3, v1, Lcom/amap/location/sdk/e/j;->d:Z

    if-eqz v3, :cond_b7

    const/4 v3, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v3, 0x0

    :goto_b8
    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/a/f;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 92
    sget v3, Lcom/amap/location/sdk/e/i;->n:I

    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/a/f;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 93
    invoke-static {v2, v14}, Lcom/amap/location/sdk/g/a/f;->e(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    move/from16 v3, p10

    .line 94
    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/a/f;->f(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 95
    invoke-static {v2, v9}, Lcom/amap/location/sdk/g/a/f;->g(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 96
    sget v3, Lcom/amap/location/sdk/e/i;->g:I

    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/a/f;->h(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 97
    sget v3, Lcom/amap/location/sdk/e/i;->h:I

    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/a/f;->i(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    if-eqz v0, :cond_dc

    .line 98
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v11

    goto :goto_dd

    :cond_dc
    const/4 v11, -0x1

    :goto_dd
    invoke-static {v2, v11}, Lcom/amap/location/sdk/g/a/f;->j(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    move/from16 v0, p2

    .line 99
    invoke-static {v2, v0}, Lcom/amap/location/sdk/g/a/f;->k(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    move/from16 v0, p3

    .line 100
    invoke-static {v2, v0}, Lcom/amap/location/sdk/g/a/f;->l(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    if-lez v10, :cond_ef

    .line 101
    invoke-static {v2, v10}, Lcom/amap/location/sdk/g/a/f;->m(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_ef
    if-lez p6, :cond_f6

    move/from16 v11, p6

    .line 102
    invoke-static {v2, v11}, Lcom/amap/location/sdk/g/a/f;->n(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_f6
    if-lez v13, :cond_fb

    .line 103
    invoke-static {v2, v13}, Lcom/amap/location/sdk/g/a/f;->o(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_fb
    if-lez v4, :cond_100

    .line 104
    invoke-static {v2, v4}, Lcom/amap/location/sdk/g/a/f;->p(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_100
    if-lez v7, :cond_105

    .line 105
    invoke-static {v2, v7}, Lcom/amap/location/sdk/g/a/f;->q(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_105
    if-lez v5, :cond_10a

    .line 106
    invoke-static {v2, v5}, Lcom/amap/location/sdk/g/a/f;->r(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_10a
    if-lez v6, :cond_10f

    .line 107
    invoke-static {v2, v6}, Lcom/amap/location/sdk/g/a/f;->s(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 108
    :cond_10f
    invoke-static {v2, v8}, Lcom/amap/location/sdk/g/a/f;->t(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    if-lez v15, :cond_117

    .line 109
    invoke-static {v2, v15}, Lcom/amap/location/sdk/g/a/f;->u(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 110
    :cond_117
    invoke-static {v2}, Lcom/amap/location/sdk/g/a/f;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v0

    .line 111
    invoke-virtual {v2, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 112
    invoke-virtual {v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object v0

    const/4 v2, 0x2

    .line 114
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15c

    const v2, 0x18774

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_13b} :catch_13c

    goto :goto_15c

    :catch_13c
    move-exception v0

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gnss update error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x18781

    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    :cond_15c
    :goto_15c
    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/sdk/e/b;)V
    .registers 28

    move-object/from16 v14, p0

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_12

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    .line 3
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->d()Landroid/location/Location;

    move-result-object v7

    .line 5
    invoke-virtual {v7}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v8, 0x2710

    const/4 v0, 0x4

    cmp-long v10, v5, v8

    if-lez v10, :cond_2f

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    .line 7
    :cond_2f
    iget-wide v5, v14, Lcom/amap/location/sdk/e/j;->f:J

    sub-long v5, v3, v5

    sget-wide v8, Lcom/amap/location/sdk/e/i;->f:J

    cmp-long v10, v5, v8

    if-gez v10, :cond_41

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    .line 9
    :cond_41
    iput-wide v3, v14, Lcom/amap/location/sdk/e/j;->f:J

    const v15, 0x18781

    .line 10
    :try_start_46
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->f()Landroid/location/GnssMeasurementsEvent;

    move-result-object v3

    const/4 v4, 0x6

    new-array v5, v4, [D

    .line 11
    iput-object v5, v14, Lcom/amap/location/sdk/e/j;->i:[D

    const/4 v5, 0x2

    new-array v6, v5, [I

    .line 12
    iput-object v6, v14, Lcom/amap/location/sdk/e/j;->j:[I

    new-array v6, v5, [D

    const-wide/16 v8, 0x0

    aput-wide v8, v6, v2

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    const/4 v12, 0x1

    aput-wide v10, v6, v12

    .line 13
    new-instance v10, Lcom/amap/location/gnssrtk/RtkSolM;

    invoke-direct {v10}, Lcom/amap/location/gnssrtk/RtkSolM;-><init>()V

    .line 14
    sget v11, Lcom/amap/location/sdk/e/i;->n:I

    const/16 v13, -0x9

    const/16 v23, -0x1

    const/4 v4, 0x3

    if-ne v11, v12, :cond_188

    const/16 v11, 0x20

    new-array v11, v11, [D

    .line 15
    iput-object v11, v14, Lcom/amap/location/sdk/e/j;->g:[D

    .line 16
    sget v0, Lcom/amap/location/sdk/e/q;->c:I

    array-length v11, v11

    sub-int/2addr v11, v12

    if-le v0, v11, :cond_9d

    .line 17
    sput v5, Lcom/amap/location/sdk/e/i;->n:I

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "modle size error:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/amap/location/sdk/e/q;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v15, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    .line 21
    :cond_9d
    sget-object v0, Lcom/amap/location/sdk/e/i;->o:[I

    aget v0, v0, v2

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    if-ne v0, v12, :cond_124

    .line 22
    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/amap/location/sdk/e/o;->a(Ljava/util/Collection;Landroid/location/GnssClock;)Lcom/amap/location/gnssrtk/GnssObservation;

    move-result-object v0

    if-nez v0, :cond_bb

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    :cond_bb
    new-array v11, v4, [D

    if-eqz v7, :cond_d1

    .line 24
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    aput-wide v16, v11, v2

    .line 25
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    aput-wide v16, v11, v12

    .line 26
    invoke-virtual {v7}, Landroid/location/Location;->getAltitude()D

    move-result-wide v16

    aput-wide v16, v11, v5

    .line 27
    :cond_d1
    iget-object v15, v14, Lcom/amap/location/sdk/e/j;->i:[D

    iget-object v5, v14, Lcom/amap/location/sdk/e/j;->j:[I

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v22}, Lcom/amap/location/security/Core;->rtknchip(Lcom/amap/location/gnssrtk/GnssObservation;[D[D[I[DLcom/amap/location/gnssrtk/RtkSolM;Lcom/amap/location/gnssrtk/LinkInfo;)I

    move-result v5

    if-ne v5, v13, :cond_f1

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    :cond_f1
    if-ne v5, v12, :cond_f8

    .line 29
    iget-object v6, v14, Lcom/amap/location/sdk/e/j;->g:[D

    aput-wide v24, v6, v2

    goto :goto_fc

    .line 30
    :cond_f8
    iget-object v6, v14, Lcom/amap/location/sdk/e/j;->g:[D

    aput-wide v8, v6, v2

    .line 31
    :goto_fc
    iget-object v6, v14, Lcom/amap/location/sdk/e/j;->g:[D

    iget v8, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satNums:I
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_100} :catch_27d

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v24

    :try_start_106
    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_10e} :catch_27d

    move/from16 v16, v5

    int-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v4

    :try_start_115
    aput-wide v8, v6, v12

    .line 32
    iget-object v4, v14, Lcom/amap/location/sdk/e/j;->i:[D

    iget-object v5, v14, Lcom/amap/location/sdk/e/j;->g:[D

    const/4 v6, 0x4

    const/4 v8, 0x2

    invoke-static {v4, v2, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v5, v16

    const/4 v4, 0x6

    goto :goto_127

    :cond_124
    move-object v0, v1

    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 33
    :goto_127
    sget-object v6, Lcom/amap/location/sdk/e/i;->o:[I

    aget v6, v6, v12

    if-ne v6, v12, :cond_13d

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->b()[D

    move-result-object v6

    invoke-static {v3, v6}, Lcom/amap/location/sdk/e/d;->a(Landroid/location/GnssMeasurementsEvent;[D)[D

    move-result-object v6

    .line 35
    iget-object v8, v14, Lcom/amap/location/sdk/e/j;->g:[D

    const/4 v9, 0x7

    invoke-static {v6, v2, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x7

    .line 36
    :cond_13d
    sget-object v6, Lcom/amap/location/sdk/e/i;->o:[I

    const/4 v8, 0x2

    aget v6, v6, v8

    if-ne v6, v12, :cond_15d

    .line 37
    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v8

    iget v9, v14, Lcom/amap/location/sdk/e/j;->a:I

    iget-object v11, v14, Lcom/amap/location/sdk/e/j;->h:[D

    invoke-static {v6, v8, v9, v7, v11}, Lcom/amap/location/sdk/e/n;->a(Ljava/util/Collection;Landroid/location/GnssClock;ILandroid/location/Location;[D)[D

    move-result-object v6

    .line 38
    iget-object v8, v14, Lcom/amap/location/sdk/e/j;->g:[D

    const/16 v9, 0x11

    invoke-static {v6, v2, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x11

    .line 39
    :cond_15d
    sget-object v6, Lcom/amap/location/sdk/e/i;->o:[I

    const/4 v8, 0x3

    aget v6, v6, v8

    if-ne v6, v12, :cond_17e

    iget-object v6, v14, Lcom/amap/location/sdk/e/j;->g:[D

    aget-wide v8, v6, v2

    cmpl-double v6, v8, v24

    if-nez v6, :cond_17e

    .line 40
    iget-object v6, v14, Lcom/amap/location/sdk/e/j;->k:Lcom/amap/location/sdk/e/m;

    iget-wide v8, v14, Lcom/amap/location/sdk/e/j;->f:J

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->j()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6, v10, v8, v9, v11}, Lcom/amap/location/sdk/e/m;->a(Lcom/amap/location/gnssrtk/RtkSolM;JLjava/util/List;)[D

    move-result-object v6

    .line 41
    iget-object v8, v14, Lcom/amap/location/sdk/e/j;->g:[D

    const/4 v9, 0x2

    invoke-static {v6, v2, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    :cond_17e
    iget-object v4, v14, Lcom/amap/location/sdk/e/j;->g:[D

    invoke-static {v4}, Lcom/amap/location/sdk/e/q;->a([D)I

    move-result v4

    move v6, v4

    const/4 v4, 0x2

    goto/16 :goto_204

    .line 43
    :cond_188
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->c()I

    move-result v0

    if-nez v0, :cond_1fc

    .line 44
    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/amap/location/sdk/e/o;->a(Ljava/util/Collection;Landroid/location/GnssClock;)Lcom/amap/location/gnssrtk/GnssObservation;

    move-result-object v0

    if-nez v0, :cond_1a4

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    .line 46
    :cond_1a4
    iget v4, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satNums:I

    const/4 v5, 0x4

    if-ge v4, v5, :cond_1b6

    .line 47
    iget-object v4, v14, Lcom/amap/location/sdk/e/j;->j:[I

    const/4 v5, -0x4

    aput v5, v4, v2

    .line 48
    iget-object v4, v14, Lcom/amap/location/sdk/e/j;->j:[I

    aput v12, v4, v12

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, -0x1

    goto :goto_204

    :cond_1b6
    const/4 v4, 0x3

    new-array v5, v4, [D

    if-eqz v7, :cond_1cf

    .line 49
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    aput-wide v8, v5, v2

    .line 50
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    aput-wide v8, v5, v12

    .line 51
    invoke-virtual {v7}, Landroid/location/Location;->getAltitude()D

    move-result-wide v8

    const/4 v4, 0x2

    aput-wide v8, v5, v4

    goto :goto_1d0

    :cond_1cf
    const/4 v4, 0x2

    .line 52
    :goto_1d0
    iget-object v8, v14, Lcom/amap/location/sdk/e/j;->i:[D

    iget-object v9, v14, Lcom/amap/location/sdk/e/j;->j:[I

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v22}, Lcom/amap/location/security/Core;->rtknchip(Lcom/amap/location/gnssrtk/GnssObservation;[D[D[I[DLcom/amap/location/gnssrtk/RtkSolM;Lcom/amap/location/gnssrtk/LinkInfo;)I

    move-result v5

    if-ne v5, v13, :cond_1f1

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    :cond_1f1
    if-ne v5, v12, :cond_1fa

    .line 54
    iget-object v6, v14, Lcom/amap/location/sdk/e/j;->i:[D

    invoke-static {v6}, Lcom/amap/location/sdk/e/s;->a([D)I

    move-result v6

    goto :goto_204

    :cond_1fa
    move v6, v5

    goto :goto_204

    :cond_1fc
    const/4 v4, 0x2

    .line 55
    invoke-static {v3}, Lcom/amap/location/sdk/e/d;->a(Landroid/location/GnssMeasurementsEvent;)I

    move-result v0

    move v6, v0

    move-object v0, v1

    const/4 v5, -0x1

    :goto_204
    if-eqz v6, :cond_21b

    if-ne v6, v12, :cond_209

    goto :goto_21b

    .line 56
    :cond_209
    iget v4, v14, Lcom/amap/location/sdk/e/j;->e:I

    add-int/2addr v4, v12

    iput v4, v14, Lcom/amap/location/sdk/e/j;->e:I

    .line 57
    sget v8, Lcom/amap/location/sdk/e/i;->j:I

    if-lt v4, v8, :cond_243

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    return-void

    .line 59
    :cond_21b
    :goto_21b
    iget v8, v14, Lcom/amap/location/sdk/e/j;->b:I

    if-eq v6, v8, :cond_221

    .line 60
    iput v2, v14, Lcom/amap/location/sdk/e/j;->c:I

    .line 61
    :cond_221
    iget v8, v14, Lcom/amap/location/sdk/e/j;->c:I

    add-int/2addr v8, v12

    iput v8, v14, Lcom/amap/location/sdk/e/j;->c:I

    .line 62
    iget-boolean v9, v14, Lcom/amap/location/sdk/e/j;->d:Z

    if-eqz v9, :cond_22d

    sget v9, Lcom/amap/location/sdk/e/i;->h:I

    goto :goto_22f

    :cond_22d
    sget v9, Lcom/amap/location/sdk/e/i;->g:I

    :goto_22f
    if-ne v8, v9, :cond_23d

    if-nez v6, :cond_235

    const/4 v8, 0x0

    goto :goto_236

    :cond_235
    const/4 v8, 0x1

    .line 63
    :goto_236
    iput-boolean v8, v14, Lcom/amap/location/sdk/e/j;->d:Z

    if-eqz v8, :cond_23b

    goto :goto_23e

    :cond_23b
    const/4 v4, 0x1

    goto :goto_23e

    :cond_23d
    const/4 v4, 0x0

    .line 64
    :goto_23e
    iput v6, v14, Lcom/amap/location/sdk/e/j;->b:I

    .line 65
    iput v2, v14, Lcom/amap/location/sdk/e/j;->e:I

    move v2, v4

    .line 66
    :cond_243
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v4

    invoke-interface {v4, v2, v1}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    if-eqz v0, :cond_24f

    .line 67
    iget v0, v0, Lcom/amap/location/gnssrtk/GnssObservation;->satNums:I

    goto :goto_250

    :cond_24f
    const/4 v0, -0x1

    :goto_250
    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v8

    invoke-virtual {v3}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->h()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->e()Landroid/location/Location;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->c()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->j()Ljava/util/List;

    move-result-object v16

    move-object/from16 v1, p0

    move v2, v6

    move v3, v0

    move v4, v5

    move-object v5, v8

    move-object v6, v9

    move-wide v8, v10

    move-object v10, v12

    move v11, v13

    move-object v12, v15

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v13}, Lcom/amap/location/sdk/e/j;->a(IIILjava/util/Collection;Landroid/location/GnssClock;Landroid/location/Location;JLandroid/location/Location;ILjava/lang/String;Ljava/util/List;)V
    :try_end_27c
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_27c} :catch_27d

    goto :goto_29d

    :catch_27d
    move-exception v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gnssAlgoFilter error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v1, 0x18781

    invoke-static {v1, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    :goto_29d
    return-void
.end method
