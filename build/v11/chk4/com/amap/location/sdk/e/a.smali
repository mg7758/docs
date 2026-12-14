.class public Lcom/amap/location/sdk/e/a;
.super Ljava/lang/Object;
.source "AccuracyModel.java"


# static fields
.field public static final a:[D

.field public static b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1e

    new-array v0, v0, [D

    .line 1
    fill-array-data v0, :array_34

    sput-object v0, Lcom/amap/location/sdk/e/a;->a:[D

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/e/a;->b:Ljava/util/TreeMap;

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/e/a;->c:Ljava/util/TreeMap;

    .line 4
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/e/a;->d:Ljava/util/TreeMap;

    .line 5
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/e/a;->e:Ljava/util/TreeMap;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/e/a;->f:Ljava/util/Set;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/e/a;->g:Ljava/util/HashMap;

    return-void

    :array_34
    .array-data 8
        0x3ff9d314bd26669cL    # 1.61403345
        -0x3fcd84d05a200707L    # -18.4811958
        -0x408053c5de9ec1daL    # -0.00773260791
        0x3f6617eeaa895340L    # 0.00269695868
        -0x4075f669097623ddL    # -0.0127136034
        0x400945178ae11a0cL    # 3.15873631
        0x400f3132637f8140L    # 3.89902189
        -0x3fcf2b6258baac39L    # -16.8305306
        -0x3fbf4a766ac0683aL    # -33.4182612
        0x40567f4d2fc91b67L    # 89.9890861
        0x4048ffca0b516cdaL    # 49.9983534
        -0x3fef25b0e189c840L    # -4.21319244
        -0x402d9b7ba273eef6L    # -0.287385074
        -0x4003deffd288a37dL    # -1.75805681
        -0x403a14fded45012bL    # -0.171234378
        0x3fd230dc520c2289L    # 0.284232216
        0x3fbec903fb9e57abL    # 0.120254754
        -0x40109ed95331c50eL    # -0.980609262
        0x4005a63aa89d6d8fL    # 2.70616657
        -0x40107e0954565d49L    # -0.984614692
        -0x403a8c9fba5ecfdeL    # -0.167583498
        0x3fd06e587b74c908L    # 0.256734963
        0x3fccfd486436a51cL    # 0.226479577
        0x3fd785f9bad2b580L    # 0.367552216
        0x3f85c2e63658c132L    # 0.0106256471
        0x3f65de6ea49234e5L    # 0.0026695405
        0x3fbc3cb7ec4004a8L    # 0.11030149
        -0x404415b3e47c1e92L    # -0.109043843
        -0x3fe445bd1c2aadffL    # -6.93189579
        -0x4024d7f761ba9ee7L    # -0.424318461
    .end array-data
.end method

.method public static a(Lcom/amap/location/gnssrtk/GnssObservation;Lcom/amap/location/gnssrtk/RtkSolM;)D
    .registers 51

    move-object/from16 v0, p1

    const/16 v1, 0x1e

    new-array v2, v1, [D

    .line 1
    iget v3, v0, Lcom/amap/location/gnssrtk/RtkSolM;->valid_sat_nums:I

    .line 2
    sget-object v4, Lcom/amap/location/sdk/e/a;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 3
    sget-object v4, Lcom/amap/location/sdk/e/a;->f:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 4
    sget-object v4, Lcom/amap/location/sdk/e/a;->b:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->clear()V

    .line 5
    sget-object v4, Lcom/amap/location/sdk/e/a;->c:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->clear()V

    .line 6
    sget-object v4, Lcom/amap/location/sdk/e/a;->d:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->clear()V

    .line 7
    sget-object v4, Lcom/amap/location/sdk/e/a;->e:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->clear()V

    .line 8
    iget-object v4, v0, Lcom/amap/location/gnssrtk/RtkSolM;->satSols:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-wide/16 v16, 0x1

    if-eqz v13, :cond_f3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/location/gnssrtk/SatSol;

    .line 9
    iget-object v5, v13, Lcom/amap/location/gnssrtk/SatSol;->satNum:Ljava/lang/String;

    move-object/from16 v18, v2

    .line 10
    iget-wide v1, v13, Lcom/amap/location/gnssrtk/SatSol;->resp:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    .line 11
    iget-wide v14, v13, Lcom/amap/location/gnssrtk/SatSol;->elevation:D

    move/from16 v21, v3

    move-object/from16 v22, v4

    .line 12
    iget-wide v3, v13, Lcom/amap/location/gnssrtk/SatSol;->azimuth:D

    add-double/2addr v7, v1

    add-double/2addr v9, v14

    add-double/2addr v11, v3

    .line 13
    sget-object v13, Lcom/amap/location/sdk/e/a;->f:Ljava/util/Set;

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    const/4 v13, 0x0

    .line 14
    invoke-virtual {v5, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 15
    sget-object v13, Lcom/amap/location/sdk/e/a;->g:Ljava/util/HashMap;

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    .line 16
    sget-object v6, Lcom/amap/location/sdk/e/a;->g:Ljava/util/HashMap;

    if-eqz v13, :cond_77

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v19, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v13

    goto :goto_79

    :cond_77
    const/16 v20, 0x1

    :goto_79
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v5, Lcom/amap/location/sdk/e/a;->b:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 18
    sget-object v6, Lcom/amap/location/sdk/e/a;->b:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v5, :cond_9b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    add-long v19, v19, v16

    goto :goto_9d

    :cond_9b
    move-wide/from16 v19, v16

    :goto_9d
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v1, Lcom/amap/location/sdk/e/a;->c:Ljava/util/TreeMap;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 20
    sget-object v2, Lcom/amap/location/sdk/e/a;->c:Ljava/util/TreeMap;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long v13, v13, v16

    goto :goto_c1

    :cond_bf
    move-wide/from16 v13, v16

    :goto_c1
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v1, Lcom/amap/location/sdk/e/a;->d:Ljava/util/TreeMap;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 22
    sget-object v2, Lcom/amap/location/sdk/e/a;->d:Ljava/util/TreeMap;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v1, :cond_e2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long v16, v4, v16

    :cond_e2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    move/from16 v3, v21

    move-object/from16 v4, v22

    const/16 v1, 0x1e

    goto/16 :goto_32

    :cond_f3
    move-object/from16 v1, p0

    move-object/from16 v18, v2

    move/from16 v21, v3

    .line 23
    iget-object v1, v1, Lcom/amap/location/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :cond_101
    :goto_101
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/gnssrtk/SatObservation;

    .line 24
    iget-object v5, v4, Lcom/amap/location/gnssrtk/SatObservation;->satNum:Ljava/lang/String;

    .line 25
    sget-object v6, Lcom/amap/location/sdk/e/a;->f:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_101

    .line 26
    iget-wide v4, v4, Lcom/amap/location/gnssrtk/SatObservation;->cn0DbHz:D

    add-double/2addr v2, v4

    .line 27
    sget-object v6, Lcom/amap/location/sdk/e/a;->e:Ljava/util/TreeMap;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 28
    sget-object v13, Lcom/amap/location/sdk/e/a;->e:Ljava/util/TreeMap;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v6, :cond_135

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long v5, v5, v16

    goto :goto_137

    :cond_135
    move-wide/from16 v5, v16

    :goto_137
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_101

    .line 29
    :cond_13f
    sget-object v1, Lcom/amap/location/sdk/e/a;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    .line 30
    sget-object v4, Lcom/amap/location/sdk/e/a;->b:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 31
    sget-object v6, Lcom/amap/location/sdk/e/a;->b:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-wide v15, v13

    move/from16 v6, v21

    int-to-double v13, v6

    .line 32
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v13

    .line 33
    sget-object v6, Lcom/amap/location/sdk/e/a;->b:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v21, 0x0

    :goto_171
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move-wide/from16 v23, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    if-eqz v17, :cond_1ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 34
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    .line 35
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    .line 36
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    move/from16 p0, v1

    sub-double v0, v25, v7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v4

    add-double v21, v21, v0

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v4, v23

    goto :goto_171

    :cond_1ac
    move/from16 p0, v1

    .line 37
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double v21, v21, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 38
    sget-object v6, Lcom/amap/location/sdk/e/a;->c:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    .line 39
    sget-object v6, Lcom/amap/location/sdk/e/a;->c:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    .line 40
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v13

    .line 41
    sget-object v6, Lcom/amap/location/sdk/e/a;->c:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v27, 0x0

    :goto_1df
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_214

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 42
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Double;

    .line 43
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    .line 44
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    move-wide/from16 v31, v0

    sub-double v0, v29, v9

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v4

    add-double v27, v27, v0

    move-wide/from16 v0, v31

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    goto :goto_1df

    :cond_214
    move-wide/from16 v31, v0

    .line 45
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double v27, v27, v13

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 46
    sget-object v4, Lcom/amap/location/sdk/e/a;->d:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 47
    sget-object v6, Lcom/amap/location/sdk/e/a;->d:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    .line 48
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v13

    .line 49
    sget-object v6, Lcom/amap/location/sdk/e/a;->d:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v33, 0x0

    :goto_247
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_280

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 50
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Double;

    .line 51
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    .line 52
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v35

    move-wide/from16 v37, v4

    sub-double v4, v35, v11

    move-wide/from16 v35, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v11

    add-double v33, v33, v4

    move-wide/from16 v11, v35

    move-wide/from16 v4, v37

    goto :goto_247

    :cond_280
    move-wide/from16 v37, v4

    move-wide/from16 v35, v11

    .line 53
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double v33, v33, v13

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    .line 54
    sget-object v6, Lcom/amap/location/sdk/e/a;->e:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 55
    sget-object v6, Lcom/amap/location/sdk/e/a;->e:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    .line 56
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v13

    .line 57
    sget-object v6, Lcom/amap/location/sdk/e/a;->e:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v39, 0x0

    :goto_2b5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2ee

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 58
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Double;

    .line 59
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    .line 60
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    move-wide/from16 v43, v4

    sub-double v4, v41, v2

    move-wide/from16 v41, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v0

    add-double v39, v39, v4

    move-wide/from16 v0, v41

    move-wide/from16 v4, v43

    goto :goto_2b5

    :cond_2ee
    move-wide/from16 v41, v0

    move-wide/from16 v43, v4

    .line 61
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double v39, v39, v13

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const/4 v4, 0x0

    aput-wide v13, v18, v4

    move/from16 v5, p0

    int-to-double v5, v5

    const/16 v17, 0x1

    aput-wide v5, v18, v17

    move-wide/from16 v39, v5

    move-object/from16 v5, p1

    .line 62
    iget-object v6, v5, Lcom/amap/location/gnssrtk/RtkSolM;->cov:[D

    aget-wide v19, v6, v4

    const/16 v45, 0x2

    aput-wide v19, v18, v45

    .line 63
    aget-wide v46, v6, v17

    const/16 v17, 0x3

    aput-wide v46, v18, v17

    const/16 v19, 0x4

    .line 64
    aget-wide v46, v6, v45

    aput-wide v46, v18, v19

    const/16 v46, 0x5

    .line 65
    aget-wide v47, v6, v4

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->abs(D)D

    move-result-wide v47

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v47

    aput-wide v47, v18, v46

    const/4 v4, 0x6

    .line 66
    iget-object v6, v5, Lcom/amap/location/gnssrtk/RtkSolM;->cov:[D

    aget-wide v46, v6, v45

    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->abs(D)D

    move-result-wide v46

    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v46

    aput-wide v46, v18, v4

    const/4 v4, 0x7

    .line 67
    iget-object v5, v5, Lcom/amap/location/gnssrtk/RtkSolM;->dop:[D

    const/4 v6, 0x0

    aget-wide v46, v5, v6

    aput-wide v46, v18, v4

    const/16 v4, 0x8

    const/16 v19, 0x1

    .line 68
    aget-wide v19, v5, v19

    aput-wide v19, v18, v4

    const/16 v4, 0x9

    .line 69
    aget-wide v19, v5, v45

    aput-wide v19, v18, v4

    const/16 v4, 0xa

    .line 70
    aget-wide v19, v5, v17

    aput-wide v19, v18, v4

    const/16 v4, 0xb

    move-wide/from16 v19, v7

    .line 71
    aget-wide v6, v5, v45

    move-wide/from16 v45, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    aput-wide v5, v18, v4

    const/16 v4, 0xc

    aput-wide v11, v18, v4

    const/16 v4, 0xd

    aput-wide v33, v18, v4

    const/16 v4, 0xe

    aput-wide v2, v18, v4

    const/16 v2, 0xf

    aput-wide v0, v18, v2

    const/16 v0, 0x10

    aput-wide v23, v18, v0

    const/16 v0, 0x11

    aput-wide v15, v18, v0

    const/16 v0, 0x12

    aput-wide v19, v18, v0

    const/16 v0, 0x13

    aput-wide v31, v18, v0

    const/16 v0, 0x14

    aput-wide v21, v18, v0

    const/16 v0, 0x15

    aput-wide v25, v18, v0

    const/16 v0, 0x16

    aput-wide v9, v18, v0

    const/16 v0, 0x17

    aput-wide v41, v18, v0

    const/16 v0, 0x18

    aput-wide v37, v18, v0

    const/16 v0, 0x19

    aput-wide v27, v18, v0

    const/16 v0, 0x1a

    aput-wide v35, v18, v0

    const/16 v0, 0x1b

    aput-wide v43, v18, v0

    const/16 v0, 0x1c

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 72
    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v45, v1

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->isNaN(D)Z

    div-double v13, v13, v39

    aput-wide v13, v18, v0

    const/16 v0, 0x1d

    sub-double v21, v21, v25

    aput-wide v21, v18, v0

    const-wide/16 v0, 0x0

    const/16 v2, 0x1e

    const/4 v14, 0x0

    :goto_3c1
    if-ge v14, v2, :cond_3cf

    .line 73
    aget-wide v3, v18, v14

    sget-object v5, Lcom/amap/location/sdk/e/a;->a:[D

    aget-wide v6, v5, v14

    mul-double v3, v3, v6

    add-double/2addr v0, v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_3c1

    :cond_3cf
    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-gez v2, :cond_3d7

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :cond_3d7
    return-wide v0
.end method
