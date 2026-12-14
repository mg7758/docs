.class public Lcom/amap/location/sdk/e/l;
.super Ljava/lang/Object;
.source "GnssAlgoSoft.java"


# instance fields
.field public a:J

.field public b:Landroid/location/Location;

.field public c:[D

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:Lcom/amap/location/sdk/fusion/IStatusCallback;

.field public m:Lcom/amap/location/gnssrtk/LinkInfo;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [D

    .line 2
    iput-object v0, p0, Lcom/amap/location/sdk/e/l;->c:[D

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/amap/location/sdk/e/l;->d:[I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/amap/location/sdk/e/l;->e:I

    .line 5
    iput v0, p0, Lcom/amap/location/sdk/e/l;->f:I

    .line 6
    iput v0, p0, Lcom/amap/location/sdk/e/l;->g:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/amap/location/sdk/e/l;->h:I

    .line 8
    iput v1, p0, Lcom/amap/location/sdk/e/l;->i:I

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/l;->p:Z

    const/16 v0, 0x1770

    .line 10
    iput v0, p0, Lcom/amap/location/sdk/e/l;->q:I

    return-void
.end method

.method private a(Landroid/location/Location;)I
    .registers 4

    const/4 v0, 0x0

    .line 135
    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v1, "locType"

    .line 136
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

    .line 176
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_84

    if-eqz p2, :cond_84

    .line 177
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->describeContents()I

    move-result v1

    .line 178
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasBiasNanos()Z

    move-result v0

    const-wide v2, -0x3f3c788000000000L    # -9999.0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v4

    goto :goto_1d

    :cond_1c
    move-wide v4, v2

    .line 179
    :goto_1d
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasBiasUncertaintyNanos()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getBiasUncertaintyNanos()D

    move-result-wide v6

    goto :goto_29

    :cond_28
    move-wide v6, v2

    .line 180
    :goto_29
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasDriftNanosPerSecond()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getDriftNanosPerSecond()D

    move-result-wide v8

    goto :goto_35

    :cond_34
    move-wide v8, v2

    .line 181
    :goto_35
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasDriftUncertaintyNanosPerSecond()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getDriftUncertaintyNanosPerSecond()D

    move-result-wide v10

    goto :goto_41

    :cond_40
    move-wide v10, v2

    .line 182
    :goto_41
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasFullBiasNanos()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v12

    goto :goto_4e

    :cond_4c
    const-wide/16 v12, -0x270f

    .line 183
    :goto_4e
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getHardwareClockDiscontinuityCount()I

    move-result v14

    .line 184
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

    .line 185
    :goto_62
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getTimeNanos()J

    move-result-wide v16

    .line 186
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

    .line 187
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

    .line 130
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    .line 131
    invoke-direct {p0, p2}, Lcom/amap/location/sdk/e/l;->a(Landroid/location/Location;)I

    move-result v3

    .line 132
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    .line 133
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    move-object v0, p1

    .line 134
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

    .line 137
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    .line 138
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    .line 139
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    .line 140
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    .line 141
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getSpeed()F

    move-result v8

    .line 142
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getBearing()F

    move-result v9

    .line 143
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->getAltitude()D

    move-result-wide v10

    move-object v0, p1

    move-wide/from16 v12, p3

    .line 144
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

    .line 145
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_121

    if-eqz p2, :cond_121

    .line 146
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 147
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

    .line 148
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 149
    :cond_26
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    if-nez v12, :cond_2d

    return v1

    .line 150
    :cond_2d
    new-array v13, v12, [I

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v12, :cond_11a

    .line 151
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/GnssMeasurement;

    .line 152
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

    .line 153
    :goto_4c
    invoke-virtual {v14, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v18

    .line 154
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->describeContents()I

    move-result v1

    .line 155
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeMeters()D

    move-result-wide v2

    .line 156
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeState()I

    move-result v4

    .line 157
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeUncertaintyMeters()D

    move-result-wide v5

    .line 158
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v7

    const-wide v8, -0x3f3c788000000000L    # -9999.0

    if-eqz v7, :cond_70

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v16

    goto :goto_72

    :cond_70
    move-wide/from16 v16, v8

    .line 159
    :goto_72
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierCycles()Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierCycles()J

    move-result-wide v19

    goto :goto_7f

    :cond_7d
    const-wide/16 v19, -0x270f

    .line 160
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

    .line 161
    :goto_92
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierPhase()Z

    move-result v7

    if-eqz v7, :cond_9d

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierPhase()D

    move-result-wide v22

    goto :goto_9f

    :cond_9d
    move-wide/from16 v22, v8

    .line 162
    :goto_9f
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierPhaseUncertainty()Z

    move-result v7

    if-eqz v7, :cond_aa

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierPhaseUncertainty()D

    move-result-wide v24

    goto :goto_ac

    :cond_aa
    move-wide/from16 v24, v8

    .line 163
    :goto_ac
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v26

    .line 164
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v28

    .line 165
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getMultipathIndicator()I

    move-result v29

    .line 166
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v35

    .line 167
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    move-result-wide v37

    .line 168
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v39

    .line 169
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getReceivedSvTimeUncertaintyNanos()J

    move-result-wide v41

    .line 170
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasSnrInDb()Z

    move-result v7

    if-eqz v7, :cond_d5

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getSnrInDb()D

    move-result-wide v7

    move-wide/from16 v43, v7

    goto :goto_d7

    :cond_d5
    move-wide/from16 v43, v8

    .line 171
    :goto_d7
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getState()I

    move-result v31

    .line 172
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v32

    .line 173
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

    .line 174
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

    .line 175
    invoke-static {v0, v1}, Lcom/amap/location/sdk/g/a/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v0

    return v0

    :cond_121
    return v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 6

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    :goto_5
    if-ge v1, p3, :cond_10

    add-int/lit8 v0, v0, 0x1

    .line 93
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    return v0
.end method

.method private a(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;
    .registers 12

    if-eqz p1, :cond_86

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_64

    const/4 v0, 0x3

    if-eq p1, v0, :cond_41

    const/4 v0, 0x4

    if-eq p1, v0, :cond_11

    const/4 p1, 0x0

    goto/16 :goto_90

    :cond_11
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_90

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_90

    const/4 v1, 0x3

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_90

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    goto/16 :goto_90

    :cond_41
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_90

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_90

    const/4 v1, 0x3

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    goto :goto_90

    :cond_64
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    if-nez p1, :cond_90

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    goto :goto_90

    :cond_7b
    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    goto :goto_90

    :cond_86
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/e/l;->b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object p1

    :cond_90
    :goto_90
    return-object p1
.end method

.method private a(II)V
    .registers 11

    .line 71
    iget-object v0, p0, Lcom/amap/location/sdk/e/l;->l:Lcom/amap/location/sdk/fusion/IStatusCallback;

    if-nez v0, :cond_5

    return-void

    .line 72
    :cond_5
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "requestType"

    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/location/sdk/e/l;->j:J

    const-string v3, "requestID"

    .line 75
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    int-to-long v1, p1

    .line 76
    iput-wide v1, p0, Lcom/amap/location/sdk/e/l;->k:J

    const-string v1, "linkType"

    .line 77
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "ext"

    .line 78
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "sdkRequestInfo"

    .line 80
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string p2, "Links"

    .line 82
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Lcom/amap/location/sdk/e/l;->l:Lcom/amap/location/sdk/fusion/IStatusCallback;

    const-string v2, "CT3"

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/sdk/fusion/IStatusCallback;->a(Ljava/lang/String;JJLandroid/os/Bundle;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_53} :catch_53

    :catch_53
    return-void
.end method

.method private a(JILjava/util/Collection;Landroid/location/GnssClock;ZLandroid/location/Location;JLandroid/location/Location;Landroid/location/Location;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;",
            "Landroid/location/GnssClock;",
            "Z",
            "Landroid/location/Location;",
            "J",
            "Landroid/location/Location;",
            "Landroid/location/Location;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    .line 94
    :try_start_1
    new-instance v0, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    move-object/from16 v2, p7

    move-wide/from16 v3, p8

    .line 95
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/amap/location/sdk/e/l;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;J)I

    move-result v2

    move-object/from16 v3, p4

    .line 96
    invoke-direct {p0, v0, v3}, Lcom/amap/location/sdk/e/l;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/Collection;)I

    move-result v3

    move-object/from16 v4, p5

    .line 97
    invoke-direct {p0, v0, v4}, Lcom/amap/location/sdk/e/l;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/GnssClock;)I

    move-result v4

    move-object/from16 v5, p10

    .line 98
    invoke-direct {p0, v0, v5}, Lcom/amap/location/sdk/e/l;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;)I

    move-result v5

    .line 99
    sget-object v6, Lcom/amap/location/sdk/e/i;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_de

    const-string v7, "null"

    if-eqz v6, :cond_2c

    move-object v6, v7

    goto :goto_2e

    :cond_2c
    :try_start_2c
    sget-object v6, Lcom/amap/location/sdk/e/i;->c:Ljava/lang/String;

    :goto_2e
    invoke-virtual {v0, v6}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    .line 100
    sget v8, Lcom/amap/location/sdk/e/i;->s:I

    const/4 v9, -0x1

    const/4 v10, 0x2

    if-ne v8, v10, :cond_48

    iget-object v8, v1, Lcom/amap/location/sdk/e/l;->o:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_41

    goto :goto_43

    :cond_41
    iget-object v7, v1, Lcom/amap/location/sdk/e/l;->o:Ljava/lang/String;

    :goto_43
    invoke-virtual {v0, v7}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v7

    goto :goto_49

    :cond_48
    const/4 v7, -0x1

    .line 101
    :goto_49
    iget-object v8, v1, Lcom/amap/location/sdk/e/l;->d:[I

    if-eqz v8, :cond_53

    .line 102
    iget-object v8, v1, Lcom/amap/location/sdk/e/l;->d:[I

    invoke-static {v0, v8}, Lcom/amap/location/sdk/g/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v9

    .line 103
    :cond_53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v8, p11

    invoke-direct {p0, v0, v8, v11, v12}, Lcom/amap/location/sdk/e/l;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/Location;J)I

    move-result v8

    .line 104
    invoke-static {v0}, Lcom/amap/location/sdk/g/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    move-wide v11, p1

    .line 105
    invoke-static {v0, p1, p2}, Lcom/amap/location/sdk/g/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    .line 106
    sget v11, Lcom/amap/location/sdk/e/i;->r:I

    int-to-byte v11, v11

    invoke-static {v0, v11}, Lcom/amap/location/sdk/g/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    if-lez v2, :cond_6f

    .line 107
    invoke-static {v0, v2}, Lcom/amap/location/sdk/g/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_6f
    if-lez v5, :cond_74

    .line 108
    invoke-static {v0, v5}, Lcom/amap/location/sdk/g/a/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 109
    :cond_74
    iget v2, v1, Lcom/amap/location/sdk/e/l;->g:I

    int-to-short v2, v2

    invoke-static {v0, v2}, Lcom/amap/location/sdk/g/a/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;S)V

    .line 110
    iget v2, v1, Lcom/amap/location/sdk/e/l;->f:I

    int-to-short v2, v2

    invoke-static {v0, v2}, Lcom/amap/location/sdk/g/a/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;S)V

    .line 111
    iget v2, v1, Lcom/amap/location/sdk/e/l;->e:I

    int-to-short v2, v2

    invoke-static {v0, v2}, Lcom/amap/location/sdk/g/a/b;->c(Lcom/google/flatbuffers/FlatBufferBuilder;S)V

    if-lez v3, :cond_8b

    .line 112
    invoke-static {v0, v3}, Lcom/amap/location/sdk/g/a/b;->e(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_8b
    if-lez v4, :cond_90

    .line 113
    invoke-static {v0, v4}, Lcom/amap/location/sdk/g/a/b;->f(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 114
    :cond_90
    invoke-static {v0, v6}, Lcom/amap/location/sdk/g/a/b;->g(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    move/from16 v2, p3

    int-to-byte v2, v2

    .line 115
    invoke-static {v0, v2}, Lcom/amap/location/sdk/g/a/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    if-lez v9, :cond_9e

    .line 116
    invoke-static {v0, v9}, Lcom/amap/location/sdk/g/a/b;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_9e
    if-lez v8, :cond_a3

    .line 117
    invoke-static {v0, v8}, Lcom/amap/location/sdk/g/a/b;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_a3
    if-eqz p6, :cond_a7

    const/4 v2, 0x1

    goto :goto_a8

    :cond_a7
    const/4 v2, 0x0

    :goto_a8
    int-to-byte v2, v2

    .line 118
    invoke-static {v0, v2}, Lcom/amap/location/sdk/g/a/b;->c(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    if-lez v7, :cond_b1

    .line 119
    invoke-static {v0, v7}, Lcom/amap/location/sdk/g/a/b;->h(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 120
    :cond_b1
    iget-wide v2, v1, Lcom/amap/location/sdk/e/l;->n:J

    iget v4, v1, Lcom/amap/location/sdk/e/l;->q:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/amap/location/sdk/g/a/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    .line 121
    invoke-static {v0}, Lcom/amap/location/sdk/g/a/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v2

    .line 122
    invoke-virtual {v0, v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 123
    invoke-virtual {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object v0

    .line 125
    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_fe

    const v2, 0x1878a

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_dd} :catch_de

    goto :goto_fe

    :catch_de
    move-exception v0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "algo soft update error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x18781

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    :cond_fe
    :goto_fe
    return-void
.end method

.method private a(Landroid/location/Location;J)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 67
    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-nez v5, :cond_17

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    cmpl-double v5, v1, v3

    if-nez v5, :cond_17

    return v0

    .line 68
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 69
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long p1, v1, p2

    if-lez p1, :cond_25

    return v0

    :cond_25
    const/4 p1, 0x1

    return p1
.end method

.method private a([I)Z
    .registers 6

    const/4 v0, 0x0

    .line 25
    aget v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, -0x2

    if-ne v1, v3, :cond_c

    aget v1, p1, v2

    if-ne v1, v2, :cond_c

    return v2

    .line 26
    :cond_c
    aget v1, p1, v0

    const/4 v3, -0x3

    if-ne v1, v3, :cond_17

    aget v1, p1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_17

    return v2

    .line 27
    :cond_17
    aget v1, p1, v0

    const/16 v3, -0x9

    if-ne v1, v3, :cond_22

    aget p1, p1, v2

    if-ne p1, v2, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method private a(Landroid/location/Location;Landroid/location/Location;)[D
    .registers 11

    const/4 v0, 0x3

    new-array v0, v0, [D

    const-wide/16 v1, 0x4e20

    .line 39
    invoke-direct {p0, p1, v1, v2}, Lcom/amap/location/sdk/e/l;->a(Landroid/location/Location;J)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    :goto_d
    const/4 v1, 0x0

    goto :goto_29

    .line 40
    :cond_f
    invoke-direct {p0, p2, v1, v2}, Lcom/amap/location/sdk/e/l;->a(Landroid/location/Location;J)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_15
    const/4 v1, 0x1

    goto :goto_29

    :cond_17
    const-wide/32 v1, 0x927c0

    .line 41
    invoke-direct {p0, p1, v1, v2}, Lcom/amap/location/sdk/e/l;->a(Landroid/location/Location;J)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_d

    .line 42
    :cond_21
    invoke-direct {p0, p2, v1, v2}, Lcom/amap/location/sdk/e/l;->a(Landroid/location/Location;J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_15

    :cond_28
    const/4 v1, -0x1

    :goto_29
    const/4 v2, 0x2

    if-nez v1, :cond_3f

    .line 43
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    aput-wide v6, v0, v4

    .line 44
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    aput-wide v3, v0, v5

    .line 45
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide p1

    aput-wide p1, v0, v2

    goto :goto_53

    :cond_3f
    if-ne v1, v5, :cond_53

    .line 46
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    aput-wide v6, v0, v4

    .line 47
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    aput-wide v3, v0, v5

    .line 48
    invoke-virtual {p2}, Landroid/location/Location;->getAltitude()D

    move-result-wide p1

    aput-wide p1, v0, v2

    .line 49
    :cond_53
    :goto_53
    iput v1, p0, Lcom/amap/location/sdk/e/l;->i:I

    return-object v0
.end method

.method private b(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v4, 0x1a

    if-ge v2, v4, :cond_c

    return-object v3

    :cond_c
    const/4 v2, -0x3

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq v5, v1, :cond_1c

    if-ne v7, v1, :cond_17

    goto :goto_1c

    :cond_17
    move-object/from16 v9, p3

    move-object/from16 v10, p4

    goto :goto_3b

    :cond_1c
    :goto_1c
    if-nez p5, :cond_1f

    return-object v3

    .line 2
    :cond_1f
    iget-wide v9, v0, Lcom/amap/location/sdk/e/l;->a:J

    iget-wide v11, v0, Lcom/amap/location/sdk/e/l;->n:J

    sub-long/2addr v9, v11

    iget v11, v0, Lcom/amap/location/sdk/e/l;->q:I

    int-to-long v11, v11

    cmp-long v13, v9, v11

    if-lez v13, :cond_17

    .line 3
    sget v1, Lcom/amap/location/sdk/e/i;->t:I

    invoke-direct {v0, v4, v1}, Lcom/amap/location/sdk/e/l;->a(II)V

    .line 4
    iget-wide v4, v0, Lcom/amap/location/sdk/e/l;->a:J

    iput-wide v4, v0, Lcom/amap/location/sdk/e/l;->n:J

    .line 5
    iget-object v1, v0, Lcom/amap/location/sdk/e/l;->d:[I

    aput v2, v1, v6

    .line 6
    aput v7, v1, v8

    return-object v3

    .line 7
    :goto_3b
    invoke-direct {v0, v9, v10}, Lcom/amap/location/sdk/e/l;->a(Landroid/location/Location;Landroid/location/Location;)[D

    move-result-object v10

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_5c

    .line 8
    aget-wide v11, v10, v6

    cmpl-double v9, v11, v16

    if-nez v9, :cond_5c

    aget-wide v11, v10, v8

    cmpl-double v9, v11, v16

    if-nez v9, :cond_5c

    aget-wide v11, v10, v5

    cmpl-double v9, v11, v16

    if-nez v9, :cond_5c

    .line 9
    iget-object v1, v0, Lcom/amap/location/sdk/e/l;->d:[I

    aput v2, v1, v6

    .line 10
    aput v8, v1, v8

    return-object v3

    :cond_5c
    const/4 v9, 0x6

    new-array v13, v9, [D

    int-to-double v11, v1

    aput-wide v11, v13, v6

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    aput-wide v11, v13, v8

    aput-wide v16, v13, v5

    const-wide v11, 0x409c200000000000L    # 1800.0

    aput-wide v11, v13, v7

    const/16 v18, 0x4

    aput-wide v16, v13, v18

    const/16 v19, 0x5

    aput-wide v16, v13, v19

    const-wide v11, 0x40bc200000000000L    # 7200.0

    if-nez v1, :cond_85

    aput-wide v11, v13, v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    aput-wide v11, v13, v19

    goto :goto_8e

    :cond_85
    if-ne v7, v1, :cond_8a

    aput-wide v11, v13, v7

    goto :goto_8e

    :cond_8a
    if-ne v5, v1, :cond_8e

    aput-wide v11, v13, v7

    .line 11
    :cond_8e
    :goto_8e
    new-instance v15, Lcom/amap/location/gnssrtk/RtkSolM;

    invoke-direct {v15}, Lcom/amap/location/gnssrtk/RtkSolM;-><init>()V

    new-array v9, v9, [D

    .line 12
    iput-object v9, v0, Lcom/amap/location/sdk/e/l;->c:[D

    new-array v5, v5, [I

    .line 13
    iput-object v5, v0, Lcom/amap/location/sdk/e/l;->d:[I

    .line 14
    iput v4, v0, Lcom/amap/location/sdk/e/l;->h:I

    if-eq v1, v8, :cond_af

    if-ne v1, v7, :cond_a2

    goto :goto_af

    .line 15
    :cond_a2
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/amap/location/sdk/e/o;->a(Ljava/util/Collection;Landroid/location/GnssClock;)Lcom/amap/location/gnssrtk/GnssObservation;

    move-result-object v5

    goto :goto_bd

    .line 16
    :cond_af
    :goto_af
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v9

    iget-wide v11, v0, Lcom/amap/location/sdk/e/l;->a:J

    invoke-static {v5, v9, v11, v12}, Lcom/amap/location/sdk/e/o;->a(Ljava/util/Collection;Landroid/location/GnssClock;J)Lcom/amap/location/gnssrtk/GnssObservation;

    move-result-object v5

    :goto_bd
    if-nez v5, :cond_c6

    .line 17
    iget-object v1, v0, Lcom/amap/location/sdk/e/l;->d:[I

    aput v2, v1, v6

    .line 18
    aput v18, v1, v8

    return-object v3

    .line 19
    :cond_c6
    iget-object v2, v5, Lcom/amap/location/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-virtual {v0, v13, v2}, Lcom/amap/location/sdk/e/l;->a([DLjava/util/ArrayList;)I

    move-result v2

    iput v2, v0, Lcom/amap/location/sdk/e/l;->e:I

    .line 20
    iget v9, v5, Lcom/amap/location/gnssrtk/GnssObservation;->satNums:I

    iput v9, v0, Lcom/amap/location/sdk/e/l;->f:I

    if-lt v9, v2, :cond_123

    .line 21
    iget-object v11, v0, Lcom/amap/location/sdk/e/l;->c:[D

    iget-object v12, v0, Lcom/amap/location/sdk/e/l;->d:[I

    iget-object v2, v0, Lcom/amap/location/sdk/e/l;->m:Lcom/amap/location/gnssrtk/LinkInfo;

    move-object v9, v5

    move-object v14, v15

    move-object v4, v15

    move-object v15, v2

    invoke-static/range {v9 .. v15}, Lcom/amap/location/security/Core;->rtknchip(Lcom/amap/location/gnssrtk/GnssObservation;[D[D[I[DLcom/amap/location/gnssrtk/RtkSolM;Lcom/amap/location/gnssrtk/LinkInfo;)I

    move-result v2

    if-ne v2, v8, :cond_e9

    .line 22
    invoke-static {v5, v4}, Lcom/amap/location/sdk/e/a;->a(Lcom/amap/location/gnssrtk/GnssObservation;Lcom/amap/location/gnssrtk/RtkSolM;)D

    move-result-wide v5

    goto :goto_eb

    :cond_e9
    move-wide/from16 v5, v16

    .line 23
    :goto_eb
    iget-object v9, v0, Lcom/amap/location/sdk/e/l;->d:[I

    aget v9, v9, v8

    if-ne v9, v8, :cond_11f

    .line 24
    iget-object v4, v4, Lcom/amap/location/gnssrtk/RtkSolM;->speed:[D

    aget-wide v9, v4, v7

    .line 25
    aget-wide v11, v4, v18

    .line 26
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    cmpg-double v4, v13, v16

    if-gez v4, :cond_109

    const-wide v15, 0x4076800000000000L    # 360.0

    add-double/2addr v13, v15

    :cond_109
    move-wide/from16 v16, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 27
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    move v4, v2

    move-wide v11, v9

    move-wide/from16 v9, v16

    goto :goto_12e

    :cond_11f
    move v4, v2

    move-wide/from16 v9, v16

    goto :goto_12d

    .line 28
    :cond_123
    iget-object v2, v0, Lcom/amap/location/sdk/e/l;->d:[I

    const/4 v5, -0x4

    aput v5, v2, v6

    .line 29
    aput v19, v2, v8

    move-wide/from16 v5, v16

    move-wide v9, v5

    :goto_12d
    move-wide v11, v9

    :goto_12e
    if-eq v4, v8, :cond_131

    return-object v3

    .line 30
    :cond_131
    new-instance v2, Landroid/location/Location;

    const-string v3, "agnss"

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setTime(J)V

    .line 32
    iget-object v3, v0, Lcom/amap/location/sdk/e/l;->c:[D

    aget-wide v7, v3, v18

    invoke-virtual {v2, v7, v8}, Landroid/location/Location;->setLongitude(D)V

    .line 33
    iget-object v3, v0, Lcom/amap/location/sdk/e/l;->c:[D

    aget-wide v7, v3, v19

    invoke-virtual {v2, v7, v8}, Landroid/location/Location;->setLatitude(D)V

    double-to-float v3, v5

    .line 34
    invoke-virtual {v2, v3}, Landroid/location/Location;->setAccuracy(F)V

    double-to-float v3, v9

    .line 35
    invoke-virtual {v2, v3}, Landroid/location/Location;->setBearing(F)V

    double-to-float v3, v11

    .line 36
    invoke-virtual {v2, v3}, Landroid/location/Location;->setSpeed(F)V

    add-int/lit16 v3, v1, 0x100

    .line 37
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 38
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "subtype"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2, v4}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 40
    iput v1, v0, Lcom/amap/location/sdk/e/l;->h:I

    return-object v2
.end method

.method private b(Ljava/lang/String;)Lcom/amap/location/gnssrtk/LinkInfo;
    .registers 20

    move-object/from16 v1, p0

    const-string v0, ","

    .line 44
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    return-object v3

    .line 45
    :cond_c
    new-instance v2, Lcom/amap/location/gnssrtk/LinkInfo;

    invoke-direct {v2}, Lcom/amap/location/gnssrtk/LinkInfo;-><init>()V

    :try_start_11
    const-string v4, "#"

    move-object/from16 v5, p1

    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 47
    aget-object v6, v4, v5

    const/4 v7, 0x3

    invoke-direct {v1, v6, v0, v7}, Lcom/amap/location/sdk/e/l;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    .line 48
    aget-object v8, v4, v5

    add-int/lit8 v9, v6, 0x1

    aget-object v10, v4, v5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, ";"

    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 50
    array-length v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_38
    const/4 v12, 0x2

    if-ge v11, v9, :cond_8e

    aget-object v13, v8, v11

    .line 51
    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 52
    aget-object v14, v13, v5

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    if-ne v14, v12, :cond_58

    move-object v15, v8

    .line 53
    iget-wide v7, v1, Lcom/amap/location/sdk/e/l;->k:J

    const-wide/16 v16, 0x2

    cmp-long v12, v7, v16

    if-eqz v12, :cond_59

    .line 54
    sget v0, Lcom/amap/location/sdk/e/i;->t:I

    invoke-direct {v1, v14, v0}, Lcom/amap/location/sdk/e/l;->a(II)V

    return-object v3

    :cond_58
    move-object v15, v8

    :cond_59
    const/4 v7, 0x3

    .line 55
    :goto_5a
    array-length v8, v13

    if-ge v7, v8, :cond_85

    .line 56
    aget-object v8, v13, v7

    const-string v12, " "

    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 57
    aget-object v12, v8, v10

    move-object/from16 v16, v4

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 58
    aget-object v8, v8, v5

    move-object v12, v15

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    .line 59
    new-instance v8, Lcom/amap/location/gnssrtk/LinkCoor;

    invoke-direct {v8, v14, v15, v3, v4}, Lcom/amap/location/gnssrtk/LinkCoor;-><init>(DD)V

    .line 60
    iget-object v3, v2, Lcom/amap/location/gnssrtk/LinkInfo;->linkCoors:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v15, v12

    move-object/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_5a

    :cond_85
    move-object/from16 v16, v4

    move-object v12, v15

    add-int/lit8 v11, v11, 0x1

    move-object v8, v12

    const/4 v3, 0x0

    const/4 v7, 0x3

    goto :goto_38

    :cond_8e
    move-object/from16 v16, v4

    .line 61
    aget-object v3, v16, v5

    invoke-virtual {v3, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 62
    aget-object v0, v0, v12

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, 0x420c0000    # 35.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v0, v0, v3

    float-to-int v0, v0

    .line 63
    iput v0, v1, Lcom/amap/location/sdk/e/l;->q:I
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_aa} :catch_ab

    return-object v2

    :catch_ab
    move-exception v0

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLinkInfo error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x18781

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    const/4 v2, 0x0

    return-object v2
.end method

.method private b([I)V
    .registers 4

    const/4 v0, 0x0

    .line 41
    aget v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v0, p1

    .line 42
    iget-boolean p1, p0, Lcom/amap/location/sdk/e/l;->p:Z

    if-eqz p1, :cond_19

    const p1, 0x18830

    goto :goto_1c

    :cond_19
    const p1, 0x187cc

    :goto_1c
    add-int/2addr p1, v0

    .line 43
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    return-void
.end method


# virtual methods
.method public a([DLjava/util/ArrayList;)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/gnssrtk/SatObservation;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    aget-wide v1, p1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    cmpl-double v9, v1, v7

    if-nez v9, :cond_15

    .line 51
    aget-wide v0, p1, v6

    cmpl-double p1, v0, v3

    if-nez p1, :cond_38

    :goto_13
    const/4 v5, 0x2

    goto :goto_38

    .line 52
    :cond_15
    aget-wide v1, p1, v0

    cmpl-double v7, v1, v3

    if-nez v7, :cond_25

    const/4 v0, 0x4

    .line 53
    aget-wide v1, p1, v6

    cmpl-double p1, v1, v3

    if-nez p1, :cond_23

    goto :goto_38

    :cond_23
    const/4 v5, 0x4

    goto :goto_38

    .line 54
    :cond_25
    aget-wide v1, p1, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpl-double v7, v1, v3

    if-nez v7, :cond_2f

    const/4 v5, 0x1

    goto :goto_38

    .line 55
    :cond_2f
    aget-wide v0, p1, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double p1, v0, v2

    if-nez p1, :cond_38

    goto :goto_13

    .line 56
    :cond_38
    :goto_38
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_41
    :goto_41
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/gnssrtk/SatObservation;

    .line 58
    iget-object v1, v0, Lcom/amap/location/gnssrtk/SatObservation;->satNum:Ljava/lang/String;

    const-string v2, "G"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_96

    iget-object v1, v0, Lcom/amap/location/gnssrtk/SatObservation;->satNum:Ljava/lang/String;

    const-string v3, "J"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_96

    iget-object v1, v0, Lcom/amap/location/gnssrtk/SatObservation;->satNum:Ljava/lang/String;

    const-string v3, "S"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_96

    .line 59
    :cond_6c
    iget-object v1, v0, Lcom/amap/location/gnssrtk/SatObservation;->satNum:Ljava/lang/String;

    const-string v2, "R"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 60
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 61
    :cond_7a
    iget-object v1, v0, Lcom/amap/location/gnssrtk/SatObservation;->satNum:Ljava/lang/String;

    const-string v2, "E"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_88

    .line 62
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 63
    :cond_88
    iget-object v0, v0, Lcom/amap/location/gnssrtk/SatObservation;->satNum:Ljava/lang/String;

    const-string v1, "C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 64
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 65
    :cond_96
    :goto_96
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 66
    :cond_9a
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    add-int/2addr v5, p1

    return v5
.end method

.method public a(Lcom/amap/location/sdk/e/b;)V
    .registers 19

    move-object/from16 v13, p0

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 3
    iget-object v0, v13, Lcom/amap/location/sdk/e/l;->b:Landroid/location/Location;

    if-eqz v0, :cond_1c

    iget-wide v0, v13, Lcom/amap/location/sdk/e/l;->a:J

    sub-long v0, v7, v0

    sget-wide v2, Lcom/amap/location/sdk/e/i;->q:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1c

    return-void

    .line 4
    :cond_1c
    iput-wide v7, v13, Lcom/amap/location/sdk/e/l;->a:J

    .line 5
    :try_start_1e
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->f()Landroid/location/GnssMeasurementsEvent;

    move-result-object v0

    if-nez v0, :cond_25

    return-void

    .line 6
    :cond_25
    invoke-virtual {v0}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iput v1, v13, Lcom/amap/location/sdk/e/l;->g:I

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->d()Landroid/location/Location;

    move-result-object v9

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->e()Landroid/location/Location;

    move-result-object v10

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->i()Z

    move-result v6

    iput-boolean v6, v13, Lcom/amap/location/sdk/e/l;->p:Z

    .line 10
    sget v2, Lcom/amap/location/sdk/e/i;->r:I

    move-object/from16 v1, p0

    move-object v3, v0

    move-object v4, v9

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/sdk/e/l;->a(ILandroid/location/GnssMeasurementsEvent;Landroid/location/Location;Landroid/location/Location;Z)Landroid/location/Location;

    move-result-object v14

    .line 11
    iget-object v1, v13, Lcom/amap/location/sdk/e/l;->d:[I

    invoke-direct {v13, v1}, Lcom/amap/location/sdk/e/l;->b([I)V

    .line 12
    iget-object v1, v13, Lcom/amap/location/sdk/e/l;->d:[I

    invoke-direct {v13, v1}, Lcom/amap/location/sdk/e/l;->a([I)Z

    move-result v1

    .line 13
    sget v2, Lcom/amap/location/sdk/e/i;->s:I

    if-nez v2, :cond_59

    if-eqz v1, :cond_9a

    .line 14
    :cond_59
    sget v2, Lcom/amap/location/sdk/e/i;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_64

    if-eqz v1, :cond_62

    goto :goto_64

    :cond_62
    const/4 v1, 0x0

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v1, 0x1

    .line 15
    :goto_65
    iget v5, v13, Lcom/amap/location/sdk/e/l;->h:I

    const/4 v2, 0x0

    if-eqz v1, :cond_70

    .line 16
    invoke-virtual {v0}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v3

    move-object v6, v3

    goto :goto_71

    :cond_70
    move-object v6, v2

    :goto_71
    if-eqz v1, :cond_78

    .line 17
    invoke-virtual {v0}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v0

    goto :goto_79

    :cond_78
    move-object v0, v2

    :goto_79
    iget-boolean v11, v13, Lcom/amap/location/sdk/e/l;->p:Z

    iget v1, v13, Lcom/amap/location/sdk/e/l;->i:I

    if-nez v1, :cond_80

    goto :goto_81

    :cond_80
    move-object v9, v2

    .line 18
    :goto_81
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->h()J

    move-result-wide v15

    iget v1, v13, Lcom/amap/location/sdk/e/l;->i:I

    if-ne v1, v4, :cond_8b

    move-object v12, v10

    goto :goto_8c

    :cond_8b
    move-object v12, v2

    :goto_8c
    move-object/from16 v1, p0

    move-wide v2, v7

    move v4, v5

    move-object v5, v6

    move-object v6, v0

    move v7, v11

    move-object v8, v9

    move-wide v9, v15

    move-object v11, v12

    move-object v12, v14

    .line 19
    invoke-direct/range {v1 .. v12}, Lcom/amap/location/sdk/e/l;->a(JILjava/util/Collection;Landroid/location/GnssClock;ZLandroid/location/Location;JLandroid/location/Location;Landroid/location/Location;)V

    :cond_9a
    if-nez v14, :cond_9d

    return-void

    .line 20
    :cond_9d
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/sdk/e/b;->g()Lcom/amap/location/sdk/e/p;

    move-result-object v0

    if-eqz v0, :cond_ca

    const/4 v1, -0x1

    .line 21
    invoke-interface {v0, v1, v14}, Lcom/amap/location/sdk/e/p;->a(ILandroid/location/Location;)V

    .line 22
    iput-object v14, v13, Lcom/amap/location/sdk/e/l;->b:Landroid/location/Location;
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_a9} :catch_aa

    goto :goto_ca

    :catch_aa
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gnssAlgoSoft error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x18781

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    :cond_ca
    :goto_ca
    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/IStatusCallback;)V
    .registers 2

    .line 70
    iput-object p1, p0, Lcom/amap/location/sdk/e/l;->l:Lcom/amap/location/sdk/fusion/IStatusCallback;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 9

    .line 84
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    .line 85
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "id"

    .line 86
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "info"

    .line 87
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    iget-wide v4, p0, Lcom/amap/location/sdk/e/l;->j:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2b

    if-eqz v1, :cond_20

    goto :goto_2b

    .line 89
    :cond_20
    invoke-direct {p0, v0}, Lcom/amap/location/sdk/e/l;->b(Ljava/lang/String;)Lcom/amap/location/gnssrtk/LinkInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/e/l;->m:Lcom/amap/location/gnssrtk/LinkInfo;

    if-eqz v0, :cond_43

    .line 90
    iput-object p1, p0, Lcom/amap/location/sdk/e/l;->o:Ljava/lang/String;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_2c

    goto :goto_43

    :cond_2b
    :goto_2b
    return-void

    :catch_2c
    move-exception p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update engine navi link error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gnssalgo"

    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    :goto_43
    return-void
.end method
