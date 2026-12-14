.class public Lcom/amap/location/sdk/g/a;
.super Ljava/lang/Object;
.source "GnssDisturbDetector.java"


# static fields
.field public static a:Z = false

.field public static b:I = 0x7530

.field public static c:I = 0x14

.field public static d:D = 0.0

.field public static e:D = 2.0

.field public static f:D = 70.0

.field public static g:D


# instance fields
.field public h:Landroid/os/Handler;

.field public i:Landroid/location/GnssMeasurementsEvent$Callback;

.field public j:Z

.field public k:Z

.field public l:Landroid/location/Location;

.field public m:J

.field public n:J

.field public o:J

.field public volatile p:Z

.field public q:Lcom/amap/location/f/b/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/a;->j:Z

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/a;->k:Z

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/amap/location/sdk/g/a;->n:J

    .line 5
    iput-wide v1, p0, Lcom/amap/location/sdk/g/a;->o:J

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/a;->p:Z

    .line 7
    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/g/a;->q:Lcom/amap/location/f/b/a;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/sdk/g/a;->h:Landroid/os/Handler;

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_2a

    .line 10
    new-instance p1, Lcom/amap/location/sdk/g/a$1;

    invoke-direct {p1, p0}, Lcom/amap/location/sdk/g/a$1;-><init>(Lcom/amap/location/sdk/g/a;)V

    iput-object p1, p0, Lcom/amap/location/sdk/g/a;->i:Landroid/location/GnssMeasurementsEvent$Callback;

    :cond_2a
    return-void
.end method

.method private a(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .registers 18

    move-object/from16 v0, p0

    .line 64
    iget-object v1, v0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    if-eqz v1, :cond_37

    .line 65
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    iget-object v1, v0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    .line 66
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    iget-object v1, v0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    .line 67
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    iget-object v1, v0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    .line 68
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v9

    iget-object v1, v0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    .line 69
    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v10

    iget-object v1, v0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    .line 70
    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v11

    iget-object v1, v0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    .line 71
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v12

    iget-wide v14, v0, Lcom/amap/location/sdk/g/a;->m:J

    move-object/from16 v2, p1

    .line 72
    invoke-static/range {v2 .. v15}, Lcom/amap/location/sdk/g/a/g;->a(Lcom/google/flatbuffers/FlatBufferBuilder;JDDFFFDJ)I

    move-result v1

    return v1

    :cond_37
    const/4 v1, -0x1

    return v1
.end method

.method private a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/GnssClock;)I
    .registers 23

    .line 103
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_84

    if-eqz p2, :cond_84

    .line 104
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->describeContents()I

    move-result v1

    .line 105
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasBiasNanos()Z

    move-result v0

    const-wide v2, -0x3f3c788000000000L    # -9999.0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v4

    goto :goto_1d

    :cond_1c
    move-wide v4, v2

    .line 106
    :goto_1d
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasBiasUncertaintyNanos()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getBiasUncertaintyNanos()D

    move-result-wide v6

    goto :goto_29

    :cond_28
    move-wide v6, v2

    .line 107
    :goto_29
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasDriftNanosPerSecond()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getDriftNanosPerSecond()D

    move-result-wide v8

    goto :goto_35

    :cond_34
    move-wide v8, v2

    .line 108
    :goto_35
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasDriftUncertaintyNanosPerSecond()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getDriftUncertaintyNanosPerSecond()D

    move-result-wide v10

    goto :goto_41

    :cond_40
    move-wide v10, v2

    .line 109
    :goto_41
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->hasFullBiasNanos()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v12

    goto :goto_4e

    :cond_4c
    const-wide/16 v12, -0x270f

    .line 110
    :goto_4e
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getHardwareClockDiscontinuityCount()I

    move-result v14

    .line 111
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

    .line 112
    :goto_62
    invoke-virtual/range {p2 .. p2}, Landroid/location/GnssClock;->getTimeNanos()J

    move-result-wide v16

    .line 113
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

    .line 114
    invoke-static/range {v0 .. v17}, Lcom/amap/location/sdk/g/a/c;->a(Lcom/google/flatbuffers/FlatBufferBuilder;IDDDDJIIJD)I

    move-result v0

    return v0

    :cond_84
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

    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_110

    if-eqz p2, :cond_110

    .line 74
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 75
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

    .line 76
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 77
    :cond_26
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    if-nez v12, :cond_2d

    return v1

    .line 78
    :cond_2d
    new-array v13, v12, [I

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v12, :cond_109

    .line 79
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/GnssMeasurement;

    const-string v1, "null"

    .line 80
    invoke-virtual {v14, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v18

    .line 81
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->describeContents()I

    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeMeters()D

    move-result-wide v2

    .line 83
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeState()I

    move-result v4

    .line 84
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeUncertaintyMeters()D

    move-result-wide v5

    .line 85
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v7

    const-wide v8, -0x3f3c788000000000L    # -9999.0

    if-eqz v7, :cond_5f

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v16

    goto :goto_61

    :cond_5f
    move-wide/from16 v16, v8

    .line 86
    :goto_61
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierCycles()Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierCycles()J

    move-result-wide v19

    goto :goto_6e

    :cond_6c
    const-wide/16 v19, -0x270f

    .line 87
    :goto_6e
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v7

    move/from16 v21, v7

    goto :goto_81

    :cond_7b
    const v7, -0x39e3c400    # -9999.0f

    const v21, -0x39e3c400    # -9999.0f

    .line 88
    :goto_81
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierPhase()Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierPhase()D

    move-result-wide v22

    goto :goto_8e

    :cond_8c
    move-wide/from16 v22, v8

    .line 89
    :goto_8e
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasCarrierPhaseUncertainty()Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCarrierPhaseUncertainty()D

    move-result-wide v24

    goto :goto_9b

    :cond_99
    move-wide/from16 v24, v8

    .line 90
    :goto_9b
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v26

    .line 91
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v28

    .line 92
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getMultipathIndicator()I

    move-result v29

    .line 93
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v35

    .line 94
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    move-result-wide v37

    .line 95
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v39

    .line 96
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getReceivedSvTimeUncertaintyNanos()J

    move-result-wide v41

    .line 97
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->hasSnrInDb()Z

    move-result v7

    if-eqz v7, :cond_c4

    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getSnrInDb()D

    move-result-wide v7

    move-wide/from16 v43, v7

    goto :goto_c6

    :cond_c4
    move-wide/from16 v43, v8

    .line 98
    :goto_c6
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getState()I

    move-result v31

    .line 99
    invoke-virtual {v0}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v32

    .line 100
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

    .line 101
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

    :cond_109
    move-object v1, v13

    move-object v0, v14

    .line 102
    invoke-static {v0, v1}, Lcom/amap/location/sdk/g/a/d;->a(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v0

    return v0

    :cond_110
    return v1
.end method

.method private a(Landroid/location/GnssMeasurementsEvent;)V
    .registers 10

    .line 29
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/a;->j:Z

    if-eqz v0, :cond_98

    if-eqz p1, :cond_98

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_e

    goto/16 :goto_98

    .line 30
    :cond_e
    sget-boolean v0, Lcom/amap/location/sdk/g/a;->a:Z

    if-nez v0, :cond_16

    .line 31
    invoke-direct {p0}, Lcom/amap/location/sdk/g/a;->b()V

    return-void

    .line 32
    :cond_16
    iget-wide v0, p0, Lcom/amap/location/sdk/g/a;->o:J

    sget v2, Lcom/amap/location/sdk/g/a;->c:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_23

    .line 33
    invoke-direct {p0}, Lcom/amap/location/sdk/g/a;->b()V

    return-void

    .line 34
    :cond_23
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/a;->p:Z

    if-nez v0, :cond_8d

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/amap/location/sdk/g/a;->n:J

    sub-long v2, v0, v2

    sget v4, Lcom/amap/location/sdk/g/a;->b:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_37

    return-void

    .line 37
    :cond_37
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v2

    .line 38
    iput-wide v0, p0, Lcom/amap/location/sdk/g/a;->n:J

    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/GnssMeasurement;

    if-eqz v1, :cond_41

    .line 40
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v2

    if-eqz v2, :cond_41

    .line 41
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v2

    sget-wide v4, Lcom/amap/location/sdk/g/a;->d:D

    const/4 v6, 0x1

    cmpg-double v7, v2, v4

    if-gez v7, :cond_78

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v2

    sget-wide v4, Lcom/amap/location/sdk/g/a;->e:D

    mul-double v2, v2, v4

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v4

    sub-double/2addr v2, v4

    sget-wide v4, Lcom/amap/location/sdk/g/a;->f:D

    sub-double/2addr v2, v4

    sget-wide v4, Lcom/amap/location/sdk/g/a;->g:D

    cmpl-double v1, v2, v4

    if-lez v1, :cond_78

    const/4 v1, 0x1

    goto :goto_79

    :cond_78
    const/4 v1, 0x0

    :goto_79
    if-eqz v1, :cond_41

    .line 42
    iput-boolean v6, p0, Lcom/amap/location/sdk/g/a;->p:Z

    .line 43
    :cond_7d
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/a;->p:Z

    if-eqz v0, :cond_98

    .line 44
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/amap/location/sdk/g/a;->a(Ljava/util/Collection;Landroid/location/GnssClock;)V

    goto :goto_98

    .line 45
    :cond_8d
    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p1}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/amap/location/sdk/g/a;->a(Ljava/util/Collection;Landroid/location/GnssClock;)V

    :cond_98
    :goto_98
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/g/a;Landroid/location/GnssMeasurementsEvent;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/g/a;->a(Landroid/location/GnssMeasurementsEvent;)V

    return-void
.end method

.method private a(Ljava/util/Collection;Landroid/location/GnssClock;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;",
            "Landroid/location/GnssClock;",
            ")V"
        }
    .end annotation

    .line 46
    :try_start_0
    new-instance v0, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 47
    invoke-direct {p0, v0}, Lcom/amap/location/sdk/g/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v1

    .line 48
    invoke-direct {p0, v0, p1}, Lcom/amap/location/sdk/g/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/util/Collection;)I

    move-result p1

    .line 49
    invoke-direct {p0, v0, p2}, Lcom/amap/location/sdk/g/a;->a(Lcom/google/flatbuffers/FlatBufferBuilder;Landroid/location/GnssClock;)I

    move-result p2

    .line 50
    invoke-static {v0}, Lcom/amap/location/sdk/g/a/d;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/amap/location/sdk/g/a/d;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    if-lez v1, :cond_20

    .line 52
    invoke-static {v0, v1}, Lcom/amap/location/sdk/g/a/d;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_20
    if-lez p1, :cond_25

    .line 53
    invoke-static {v0, p1}, Lcom/amap/location/sdk/g/a/d;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    :cond_25
    if-lez p2, :cond_2a

    .line 54
    invoke-static {v0, p2}, Lcom/amap/location/sdk/g/a/d;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 55
    :cond_2a
    invoke-static {v0}, Lcom/amap/location/sdk/g/a/d;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 57
    invoke-virtual {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/amap/location/common/f/g;->a([B)[B

    move-result-object p1

    const/4 p2, 0x2

    .line 59
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5a

    .line 61
    iget-wide v0, p0, Lcom/amap/location/sdk/g/a;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/amap/location/sdk/g/a;->o:J

    const p2, 0x186f8

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_56

    goto :goto_5a

    :catch_56
    move-exception p1

    .line 63
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 4

    if-eqz p0, :cond_63

    :try_start_2
    const-string v0, "enable"

    .line 2
    sget-boolean v1, Lcom/amap/location/sdk/g/a;->a:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/sdk/g/a;->a:Z

    const-string v0, "mindt"

    .line 3
    sget v1, Lcom/amap/location/sdk/g/a;->b:I

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x3e8

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const v2, 0x493e0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/g/a;->b:I

    const-string v0, "maxcn"

    .line 6
    sget v2, Lcom/amap/location/sdk/g/a;->c:I

    .line 7
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/g/a;->c:I

    const-string v0, "param1"

    .line 9
    sget-wide v1, Lcom/amap/location/sdk/g/a;->d:D

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/sdk/g/a;->d:D

    const-string v0, "param2"

    .line 10
    sget-wide v1, Lcom/amap/location/sdk/g/a;->e:D

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/sdk/g/a;->e:D

    const-string v0, "param3"

    .line 11
    sget-wide v1, Lcom/amap/location/sdk/g/a;->f:D

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/sdk/g/a;->f:D

    const-string v0, "param4"

    .line 12
    sget-wide v1, Lcom/amap/location/sdk/g/a;->g:D

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/sdk/g/a;->g:D
    :try_end_5e
    .catchall {:try_start_2 .. :try_end_5e} :catchall_5f

    goto :goto_63

    :catchall_5f
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_63
    :goto_63
    return-void
.end method

.method private declared-synchronized b()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lcom/amap/location/sdk/g/a;->a()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/a;->k:Z
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    .line 3
    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 3

    monitor-enter p0

    .line 23
    :try_start_1
    sget-boolean v0, Lcom/amap/location/sdk/g/a;->a:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lcom/amap/location/sdk/g/a;->k:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lcom/amap/location/sdk/g/a;->j:Z

    if-eqz v0, :cond_1a

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1a

    .line 25
    iget-object v0, p0, Lcom/amap/location/sdk/g/a;->q:Lcom/amap/location/f/b/a;

    iget-object v1, p0, Lcom/amap/location/sdk/g/a;->i:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;)V

    :cond_1a
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/a;->p:Z

    .line 27
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/a;->j:Z
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    .line 28
    monitor-exit p0

    return-void

    :catchall_21
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Landroid/location/Location;)V
    .registers 4

    monitor-enter p0

    .line 14
    :try_start_1
    iput-object p1, p0, Lcom/amap/location/sdk/g/a;->l:Landroid/location/Location;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/sdk/g/a;->m:J

    .line 16
    sget-boolean p1, Lcom/amap/location/sdk/g/a;->a:Z

    if-eqz p1, :cond_30

    iget-boolean p1, p0, Lcom/amap/location/sdk/g/a;->k:Z

    if-nez p1, :cond_30

    iget-boolean p1, p0, Lcom/amap/location/sdk/g/a;->j:Z
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_35

    if-nez p1, :cond_30

    const/4 p1, 0x0

    .line 17
    :try_start_16
    iput-boolean p1, p0, Lcom/amap/location/sdk/g/a;->p:Z

    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_30

    .line 19
    iget-object p1, p0, Lcom/amap/location/sdk/g/a;->q:Lcom/amap/location/f/b/a;

    iget-object v0, p0, Lcom/amap/location/sdk/g/a;->i:Landroid/location/GnssMeasurementsEvent$Callback;

    iget-object v1, p0, Lcom/amap/location/sdk/g/a;->h:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)Z
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_2b} :catch_2c
    .catchall {:try_start_16 .. :try_end_2b} :catchall_35

    goto :goto_30

    :catch_2c
    move-exception p1

    .line 20
    :try_start_2d
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/amap/location/sdk/g/a;->j:Z
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_35

    .line 22
    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    monitor-exit p0

    throw p1
.end method
