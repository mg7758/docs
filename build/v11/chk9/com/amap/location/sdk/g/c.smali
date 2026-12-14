.class public Lcom/amap/location/sdk/g/c;
.super Ljava/lang/Object;
.source "GnssLossDetector.java"


# static fields
.field public static a:I = 0x14

.field public static b:I = 0x2710

.field public static c:I = 0xea60

.field public static d:Z


# instance fields
.field public e:Landroid/os/Handler;

.field public f:Lcom/amap/location/f/b/a;

.field public g:Z

.field public h:Landroid/location/GnssMeasurementsEvent$Callback;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Ljava/lang/Runnable;

.field public p:Lcom/amap/location/f/b/d;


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
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/c;->g:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/amap/location/sdk/g/c;->i:J

    .line 4
    iput-wide v1, p0, Lcom/amap/location/sdk/g/c;->j:J

    .line 5
    iput-wide v1, p0, Lcom/amap/location/sdk/g/c;->k:J

    .line 6
    iput-wide v1, p0, Lcom/amap/location/sdk/g/c;->l:J

    .line 7
    iput-wide v1, p0, Lcom/amap/location/sdk/g/c;->m:J

    .line 8
    iput v0, p0, Lcom/amap/location/sdk/g/c;->n:I

    .line 9
    new-instance v0, Lcom/amap/location/sdk/g/c$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/g/c$2;-><init>(Lcom/amap/location/sdk/g/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/g/c;->o:Ljava/lang/Runnable;

    .line 10
    new-instance v0, Lcom/amap/location/sdk/g/c$3;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/g/c$3;-><init>(Lcom/amap/location/sdk/g/c;)V

    iput-object v0, p0, Lcom/amap/location/sdk/g/c;->p:Lcom/amap/location/f/b/d;

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/sdk/g/c;->e:Landroid/os/Handler;

    .line 12
    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/g/c;->f:Lcom/amap/location/f/b/a;

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_3c

    .line 14
    new-instance p1, Lcom/amap/location/sdk/g/c$1;

    invoke-direct {p1, p0}, Lcom/amap/location/sdk/g/c$1;-><init>(Lcom/amap/location/sdk/g/c;)V

    iput-object p1, p0, Lcom/amap/location/sdk/g/c;->h:Landroid/location/GnssMeasurementsEvent$Callback;

    :cond_3c
    return-void
.end method

.method private a(IIFIIII[I)V
    .registers 11

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "statellites:{"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "["

    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p8, :cond_4c

    const/4 p2, 0x0

    .line 70
    :goto_3e
    array-length p3, p8

    if-ge p2, p3, :cond_51

    .line 71
    aget p3, p8, p2

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_3e

    :cond_4c
    const-string p1, "unkown"

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_51
    const-string p1, "]}"

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "gnssloss"

    invoke-static {p2, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(IIFLjava/util/List;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    if-nez p4, :cond_5

    return-void

    .line 44
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 45
    iget-wide v2, v10, Lcom/amap/location/sdk/g/c;->l:J

    sub-long v2, v0, v2

    sget v4, Lcom/amap/location/sdk/g/c;->b:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_15

    return-void

    .line 46
    :cond_15
    iput-wide v0, v10, Lcom/amap/location/sdk/g/c;->l:J

    const/16 v2, 0x9

    :try_start_19
    new-array v9, v2, [I

    .line 47
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_24
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/f/b/c;

    if-nez v4, :cond_33

    goto :goto_24

    .line 48
    :cond_33
    invoke-virtual {v4}, Lcom/amap/location/f/b/c;->c()F

    move-result v11

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-lez v11, :cond_58

    add-int/lit8 v3, v3, 0x1

    .line 49
    invoke-virtual {v4}, Lcom/amap/location/f/b/c;->f()I

    move-result v11

    invoke-direct {v10, v11}, Lcom/amap/location/sdk/g/c;->b(I)I

    move-result v11

    aget v13, v9, v11

    add-int/lit8 v13, v13, 0x1

    aput v13, v9, v11

    .line 50
    invoke-virtual {v4}, Lcom/amap/location/f/b/c;->c()F

    move-result v11

    const/high16 v13, 0x41a00000    # 20.0f

    cmpl-float v11, v11, v13

    if-lez v11, :cond_58

    add-int/lit8 v5, v5, 0x1

    .line 51
    :cond_58
    invoke-virtual {v4}, Lcom/amap/location/f/b/c;->d()F

    move-result v11

    cmpl-float v11, v11, v12

    if-lez v11, :cond_62

    add-int/lit8 v6, v6, 0x1

    .line 52
    :cond_62
    invoke-virtual {v4}, Lcom/amap/location/f/b/c;->g()Z

    move-result v11

    if-eqz v11, :cond_6a

    add-int/lit8 v7, v7, 0x1

    .line 53
    :cond_6a
    invoke-virtual {v4}, Lcom/amap/location/f/b/c;->h()Z

    move-result v4

    if-eqz v4, :cond_24

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    .line 54
    :cond_73
    iget-wide v11, v10, Lcom/amap/location/sdk/g/c;->m:J

    sub-long v11, v0, v11

    const-wide/32 v13, 0x1d4c0

    cmp-long v2, v11, v13

    if-lez v2, :cond_98

    .line 55
    invoke-static {}, Lcom/amap/location/sdk/g/e;->a()Lcom/amap/location/sdk/g/e;

    move-result-object v11

    const/4 v12, 0x1

    move/from16 v4, p3

    float-to-double v14, v4

    move/from16 v13, p2

    move-wide v15, v14

    move/from16 v14, p1

    invoke-virtual/range {v11 .. v16}, Lcom/amap/location/sdk/g/e;->a(IIID)V

    .line 56
    invoke-static {}, Lcom/amap/location/sdk/g/f;->a()Lcom/amap/location/sdk/g/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/sdk/g/f;->d()V

    .line 57
    iput-wide v0, v10, Lcom/amap/location/sdk/g/c;->m:J

    goto :goto_9a

    :cond_98
    move/from16 v4, p3

    :goto_9a
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v4, p3

    .line 58
    invoke-direct/range {v1 .. v9}, Lcom/amap/location/sdk/g/c;->a(IIFIIII[I)V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_a3} :catch_a4

    goto :goto_bf

    :catch_a4
    move-exception v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Satellites error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gnssloss"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_bf
    return-void
.end method

.method private a(Landroid/location/GnssMeasurementsEvent;)V
    .registers 22

    move-object/from16 v1, p0

    const-string v2, "gnssloss"

    .line 75
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_19e

    if-nez p1, :cond_e

    goto/16 :goto_19e

    .line 76
    :cond_e
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 77
    iget-wide v5, v1, Lcom/amap/location/sdk/g/c;->j:J

    sub-long v5, v3, v5

    sget v0, Lcom/amap/location/sdk/g/c;->b:I

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1e

    return-void

    .line 78
    :cond_1e
    invoke-direct {v1, v3, v4}, Lcom/amap/location/sdk/g/c;->a(J)Z

    move-result v0

    .line 79
    iput-wide v3, v1, Lcom/amap/location/sdk/g/c;->j:J

    const/16 v3, 0x9

    new-array v4, v3, [I

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssMeasurementsEvent;->getMeasurements()Ljava/util/Collection;

    move-result-object v6
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_31} :catch_185

    const-string v9, "["

    const-string v10, "],"

    const/4 v11, 0x0

    const-string v12, ","

    if-eqz v6, :cond_f0

    .line 82
    :try_start_3a
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_41
    :goto_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/location/GnssMeasurement;

    if-eqz v16, :cond_41

    add-int/lit8 v13, v13, 0x1

    .line 83
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v7

    invoke-direct {v1, v7}, Lcom/amap/location/sdk/g/c;->b(I)I

    move-result v7

    aget v8, v4, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v4, v7

    .line 84
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v19, v7, v17

    if-lez v19, :cond_6b

    add-int/lit8 v14, v14, 0x1

    .line 85
    :cond_6b
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getState()I

    move-result v7

    and-int/lit8 v8, v7, 0x8

    if-gtz v8, :cond_77

    and-int/lit16 v7, v7, 0x80

    if-lez v7, :cond_41

    :cond_77
    add-int/lit8 v15, v15, 0x1

    if-eqz v0, :cond_41

    .line 86
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v7

    if-eqz v7, :cond_bb

    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v7

    goto :goto_c0

    :cond_bb
    const-wide v7, -0x3f3c788000000000L    # -9999.0

    :goto_c0
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v7

    if-eqz v7, :cond_d1

    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v7

    goto :goto_d4

    :cond_d1
    const v7, -0x39e3c400    # -9999.0f

    :goto_d4
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getTimeOffsetNanos()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual/range {v16 .. v16}, Landroid/location/GnssMeasurement;->getState()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_41

    :cond_f0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 97
    :cond_f3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "gnss:{"

    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",["

    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_105
    if-ge v11, v3, :cond_112

    .line 101
    aget v7, v4, v11

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_105

    .line 102
    :cond_112
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_178

    const-string v0, "{"

    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "},"

    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/location/GnssMeasurementsEvent;->getClock()Landroid/location/GnssClock;

    move-result-object v0

    .line 109
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_16d

    .line 110
    invoke-virtual {v0}, Landroid/location/GnssClock;->hasFullBiasNanos()Z

    move-result v3

    if-eqz v3, :cond_148

    invoke-virtual {v0}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v3

    goto :goto_14a

    :cond_148
    const-wide/16 v3, -0x270f

    :goto_14a
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Landroid/location/GnssClock;->getTimeNanos()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Landroid/location/GnssClock;->hasBiasNanos()Z

    move-result v3

    if-eqz v3, :cond_165

    invoke-virtual {v0}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v7

    goto :goto_16a

    :cond_165
    const-wide v7, -0x3f3c788000000000L    # -9999.0

    :goto_16a
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_16d
    const-string v0, "]"

    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget v0, v1, Lcom/amap/location/sdk/g/c;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/amap/location/sdk/g/c;->n:I

    :cond_178
    const-string v0, "}"

    .line 115
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_184} :catch_185

    goto :goto_19e

    :catch_185
    move-exception v0

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trans gnss measurements error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19e
    :goto_19e
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/g/c;IIFLjava/util/List;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/location/sdk/g/c;->a(IIFLjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/g/c;Landroid/location/GnssMeasurementsEvent;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/g/c;->a(Landroid/location/GnssMeasurementsEvent;)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 3

    if-eqz p0, :cond_2f

    :try_start_2
    const-string v0, "enable"

    .line 3
    sget-boolean v1, Lcom/amap/location/sdk/g/c;->d:Z

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/amap/location/sdk/g/c;->d:Z

    const-string v0, "gpc"

    .line 4
    sget v1, Lcom/amap/location/sdk/g/c;->a:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/g/c;->a:I

    const-string v0, "gpit"

    .line 5
    sget v1, Lcom/amap/location/sdk/g/c;->b:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/sdk/g/c;->b:I

    const-string v0, "gst"

    .line 6
    sget v1, Lcom/amap/location/sdk/g/c;->c:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/sdk/g/c;->c:I
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method private a(J)Z
    .registers 9

    .line 118
    iget v0, p0, Lcom/amap/location/sdk/g/c;->n:I

    sget v1, Lcom/amap/location/sdk/g/c;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_8

    return v2

    .line 119
    :cond_8
    iget-wide v0, p0, Lcom/amap/location/sdk/g/c;->k:J

    sub-long v0, p1, v0

    sget v3, Lcom/amap/location/sdk/g/c;->c:I

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-lez v5, :cond_17

    .line 120
    iput-wide p1, p0, Lcom/amap/location/sdk/g/c;->k:J

    const/4 p1, 0x1

    return p1

    :cond_17
    return v2
.end method

.method private b(I)I
    .registers 3

    const/16 v0, 0x8

    if-ltz p1, :cond_8

    if-le p1, v0, :cond_7

    goto :goto_8

    :cond_7
    return p1

    :cond_8
    :goto_8
    return v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 3

    monitor-enter p0

    .line 35
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/c;->g:Z

    if-eqz v0, :cond_30

    .line 36
    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/g/c;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_35

    .line 37
    :try_start_c
    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->f:Lcom/amap/location/f/b/a;

    iget-object v1, p0, Lcom/amap/location/sdk/g/c;->p:Lcom/amap/location/f/b/d;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;)V
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_13} :catch_14
    .catchall {:try_start_c .. :try_end_13} :catchall_35

    goto :goto_18

    :catch_14
    move-exception v0

    .line 38
    :try_start_15
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 39
    :goto_18
    sget-boolean v0, Lcom/amap/location/sdk/g/c;->d:Z

    if-eqz v0, :cond_29

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_29

    .line 40
    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->f:Lcom/amap/location/f/b/a;

    iget-object v1, p0, Lcom/amap/location/sdk/g/c;->h:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;)V

    :cond_29
    const-string v0, "gnssloss"

    const-string v1, "gnss gpsloss stop"

    .line 41
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/c;->g:Z
    :try_end_33
    .catchall {:try_start_15 .. :try_end_33} :catchall_35

    .line 43
    monitor-exit p0

    return-void

    :catchall_35
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(I)V
    .registers 12

    monitor-enter p0

    .line 8
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/c;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b9

    .line 9
    iget-wide v2, p0, Lcom/amap/location/sdk/g/c;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_14

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/sdk/g/c;->i:J

    .line 11
    :cond_14
    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->f:Lcom/amap/location/f/b/a;

    const-string v2, "gps"

    invoke-virtual {v0, v2}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gnss gpsloss info :"

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    const/4 v6, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v6, 0x0

    .line 14
    :goto_2c
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/amap/location/sdk/g/c;->i:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/16 v8, 0xa

    add-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "gnssloss"

    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_60

    const-string p1, "gnssloss"

    const-string v0, "gps close"

    .line 18
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_1 .. :try_end_5e} :catchall_bd

    .line 19
    monitor-exit p0

    return-void

    .line 20
    :cond_60
    :try_start_60
    iget-object p1, p0, Lcom/amap/location/sdk/g/c;->f:Lcom/amap/location/f/b/a;

    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->p:Lcom/amap/location/f/b/d;

    iget-object v2, p0, Lcom/amap/location/sdk/g/c;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z

    .line 21
    sget-boolean p1, Lcom/amap/location/sdk/g/c;->d:Z

    if-eqz p1, :cond_89

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_89

    .line 22
    iget-object p1, p0, Lcom/amap/location/sdk/g/c;->f:Lcom/amap/location/f/b/a;

    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->h:Landroid/location/GnssMeasurementsEvent$Callback;

    iget-object v2, p0, Lcom/amap/location/sdk/g/c;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/amap/location/f/b/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)Z
    :try_end_84
    .catch Ljava/lang/SecurityException; {:try_start_60 .. :try_end_84} :catch_85
    .catchall {:try_start_60 .. :try_end_84} :catchall_bd

    goto :goto_89

    :catch_85
    move-exception p1

    .line 23
    :try_start_86
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 24
    :cond_89
    :goto_89
    iput v3, p0, Lcom/amap/location/sdk/g/c;->n:I

    .line 25
    iput-wide v4, p0, Lcom/amap/location/sdk/g/c;->k:J

    .line 26
    iput-wide v4, p0, Lcom/amap/location/sdk/g/c;->j:J

    .line 27
    iput-wide v4, p0, Lcom/amap/location/sdk/g/c;->l:J

    .line 28
    iget-object p1, p0, Lcom/amap/location/sdk/g/c;->e:Landroid/os/Handler;

    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->o:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    iget-object p1, p0, Lcom/amap/location/sdk/g/c;->e:Landroid/os/Handler;

    iget-object v0, p0, Lcom/amap/location/sdk/g/c;->o:Ljava/lang/Runnable;

    const-wide/32 v2, 0x927c0

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    invoke-static {}, Lcom/amap/location/sdk/g/f;->a()Lcom/amap/location/sdk/g/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/sdk/g/f;->e()Z

    move-result p1

    if-eqz p1, :cond_b9

    .line 31
    invoke-static {}, Lcom/amap/location/sdk/g/f;->a()Lcom/amap/location/sdk/g/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/sdk/g/f;->d()V

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/sdk/g/c;->m:J

    .line 33
    :cond_b9
    iput-boolean v1, p0, Lcom/amap/location/sdk/g/c;->g:Z
    :try_end_bb
    .catchall {:try_start_86 .. :try_end_bb} :catchall_bd

    .line 34
    monitor-exit p0

    return-void

    :catchall_bd
    move-exception p1

    monitor-exit p0

    throw p1
.end method
