.class public Lcom/amap/location/c/a;
.super Ljava/lang/Object;
.source "LocFilter.java"


# instance fields
.field public a:Lcom/amap/location/common/model/AmapLoc;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/location/c/a;->b:J

    .line 4
    iput-wide v0, p0, Lcom/amap/location/c/a;->c:J

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_5
    iget-object v2, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    if-eqz v2, :cond_264

    iget-object v2, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v2}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v2

    if-eqz v2, :cond_264

    if-eqz v0, :cond_264

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->isLocationCorrect()Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_264

    .line 2
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v2

    iget-object v4, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v4}, Lcom/amap/location/common/model/AmapLoc;->getTime()J

    move-result-wide v4

    const/high16 v6, 0x43960000    # 300.0f

    cmp-long v7, v2, v4

    if-nez v7, :cond_35

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v2
    :try_end_2f
    .catchall {:try_start_5 .. :try_end_2f} :catchall_26e

    cmpg-float v2, v2, v6

    if-gez v2, :cond_35

    .line 3
    monitor-exit p0

    return-object v0

    .line 4
    :cond_35
    :try_start_35
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/c/a;->b:J

    .line 6
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_49
    .catchall {:try_start_35 .. :try_end_49} :catchall_26e

    .line 7
    monitor-exit p0

    return-object v0

    .line 8
    :cond_4b
    :try_start_4b
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->getCoord()I

    move-result v2

    iget-object v3, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v3}, Lcom/amap/location/common/model/AmapLoc;->getCoord()I

    move-result v3

    if-eq v2, v3, :cond_61

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/c/a;->b:J

    .line 10
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_5f
    .catchall {:try_start_4b .. :try_end_5f} :catchall_26e

    .line 11
    monitor-exit p0

    return-object v0

    .line 12
    :cond_61
    :try_start_61
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->getPoiid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_85

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->getPoiid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v3}, Lcom/amap/location/common/model/AmapLoc;->getPoiid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/c/a;->b:J

    .line 15
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_83
    .catchall {:try_start_61 .. :try_end_83} :catchall_26e

    .line 16
    monitor-exit p0

    return-object v0

    .line 17
    :cond_85
    :try_start_85
    iget-object v2, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-static {v0, v2}, Lcom/amap/location/common/f/d;->a(Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/AmapLoc;)F

    move-result v2

    .line 18
    iget-object v3, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    invoke-virtual {v3}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v3

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/common/model/AmapLoc;->getAccuracy()F

    move-result v4

    sub-float v5, v4, v3

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 21
    iget-wide v9, v1, Lcom/amap/location/c/a;->b:J

    sub-long v9, v7, v9

    const/high16 v11, 0x42c80000    # 100.0f

    const-wide/16 v13, 0x0

    const/4 v12, 0x3

    cmpg-float v11, v3, v11

    if-gtz v11, :cond_ac

    cmpl-float v11, v4, v6

    if-gez v11, :cond_b4

    :cond_ac
    cmpl-float v11, v3, v6

    if-ltz v11, :cond_144

    cmpl-float v11, v4, v6

    if-ltz v11, :cond_144

    .line 22
    :cond_b4
    iget-wide v2, v1, Lcom/amap/location/c/a;->c:J

    cmp-long v4, v2, v13

    if-nez v4, :cond_ed

    const-string v2, "locfilter"

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "acc become low or continue low"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    .line 24
    invoke-virtual {v4, v12}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",new:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, v12}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iput-wide v7, v1, Lcom/amap/location/c/a;->c:J

    goto :goto_11d

    .line 29
    :cond_ed
    iget-wide v2, v1, Lcom/amap/location/c/a;->c:J

    sub-long v2, v7, v2

    const-wide/16 v4, 0x7530

    cmp-long v6, v2, v4

    if-lez v6, :cond_11d

    const-string v2, "locfilter"

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delay report new loc"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v12}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-static {v4}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iput-wide v7, v1, Lcom/amap/location/c/a;->b:J

    .line 34
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    .line 35
    iput-wide v13, v1, Lcom/amap/location/c/a;->c:J
    :try_end_11b
    .catchall {:try_start_85 .. :try_end_11b} :catchall_26e

    .line 36
    monitor-exit p0

    return-object v0

    :cond_11d
    :goto_11d
    const-wide/16 v2, 0x7530

    cmp-long v4, v9, v2

    if-ltz v4, :cond_12a

    .line 37
    :try_start_123
    iput-wide v7, v1, Lcom/amap/location/c/a;->b:J

    .line 38
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    .line 39
    iput-wide v13, v1, Lcom/amap/location/c/a;->c:J

    goto :goto_140

    :cond_12a
    const-string v0, "locfilter"

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "time invaild:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_140
    iget-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_142
    .catchall {:try_start_123 .. :try_end_142} :catchall_26e

    monitor-exit p0

    return-object v0

    :cond_144
    const/high16 v11, 0x43160000    # 150.0f

    cmpg-float v11, v4, v11

    if-gez v11, :cond_156

    cmpl-float v11, v3, v6

    if-ltz v11, :cond_156

    .line 42
    :try_start_14e
    iput-wide v7, v1, Lcom/amap/location/c/a;->b:J

    .line 43
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    .line 44
    iput-wide v13, v1, Lcom/amap/location/c/a;->c:J
    :try_end_154
    .catchall {:try_start_14e .. :try_end_154} :catchall_26e

    .line 45
    monitor-exit p0

    return-object v0

    :cond_156
    cmpg-float v11, v4, v6

    if-gez v11, :cond_15c

    .line 46
    :try_start_15a
    iput-wide v13, v1, Lcom/amap/location/c/a;->c:J

    :cond_15c
    const/high16 v11, 0x41200000    # 10.0f

    cmpg-float v11, v2, v11

    if-gez v11, :cond_1a7

    float-to-double v13, v2

    const-wide v15, 0x3fb999999999999aL    # 0.1

    cmpl-double v11, v13, v15

    if-lez v11, :cond_1a7

    const-string v6, "locfilter"

    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "little shake:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x3c6a0000    # -300.0f

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_191

    .line 48
    iget-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_18f
    .catchall {:try_start_15a .. :try_end_18f} :catchall_26e

    monitor-exit p0

    return-object v0

    :cond_191
    const/4 v2, 0x0

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_1a3

    div-float/2addr v3, v4

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_1a3

    .line 49
    :try_start_19d
    iput-wide v7, v1, Lcom/amap/location/c/a;->b:J

    .line 50
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_1a1
    .catchall {:try_start_19d .. :try_end_1a1} :catchall_26e

    .line 51
    monitor-exit p0

    return-object v0

    .line 52
    :cond_1a3
    :try_start_1a3
    iget-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_1a5
    .catchall {:try_start_1a3 .. :try_end_1a5} :catchall_26e

    monitor-exit p0

    return-object v0

    :cond_1a7
    cmpl-float v3, v2, v6

    if-ltz v3, :cond_1f3

    const-wide/16 v3, 0x7530

    cmp-long v5, v9, v3

    if-ltz v5, :cond_1b7

    .line 53
    :try_start_1b1
    iput-wide v7, v1, Lcom/amap/location/c/a;->b:J

    .line 54
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_1b5
    .catchall {:try_start_1b1 .. :try_end_1b5} :catchall_26e

    .line 55
    monitor-exit p0

    return-object v0

    :cond_1b7
    :try_start_1b7
    const-string v3, "locfilter"

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "big shake in short time"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",old:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    .line 57
    invoke-virtual {v2, v12}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",new:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v3, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_1f1
    .catchall {:try_start_1b7 .. :try_end_1f1} :catchall_26e

    monitor-exit p0

    return-object v0

    .line 60
    :cond_1f3
    :try_start_1f3
    iget-wide v3, v1, Lcom/amap/location/c/a;->b:J
    :try_end_1f5
    .catchall {:try_start_1f3 .. :try_end_1f5} :catchall_26e

    sub-long v3, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v9, v3, v5

    if-lez v9, :cond_213

    float-to-double v5, v2

    const-wide v9, 0x400ccccccccccccdL    # 3.6

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v9

    const-wide/16 v9, 0x3e8

    :try_start_20a
    div-long v9, v3, v9
    :try_end_20c
    .catchall {:try_start_20a .. :try_end_20c} :catchall_26e

    long-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v9

    double-to-int v2, v5

    goto :goto_216

    :cond_213
    const v2, 0x7fffffff

    :goto_216
    const/16 v5, 0x82

    if-lt v2, v5, :cond_25e

    :try_start_21a
    const-string v5, "locfilter"

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fast move speed:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dt:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",old:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;

    .line 63
    invoke-virtual {v2, v12}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",new:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Lcom/amap/location/common/model/AmapLoc;->toJSONStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v5, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_25c
    .catchall {:try_start_21a .. :try_end_25c} :catchall_26e

    monitor-exit p0

    return-object v0

    .line 66
    :cond_25e
    :try_start_25e
    iput-wide v7, v1, Lcom/amap/location/c/a;->b:J

    .line 67
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_262
    .catchall {:try_start_25e .. :try_end_262} :catchall_26e

    .line 68
    monitor-exit p0

    return-object v0

    .line 69
    :cond_264
    :goto_264
    :try_start_264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/c/a;->b:J

    .line 70
    iput-object v0, v1, Lcom/amap/location/c/a;->a:Lcom/amap/location/common/model/AmapLoc;
    :try_end_26c
    .catchall {:try_start_264 .. :try_end_26c} :catchall_26e

    .line 71
    monitor-exit p0

    return-object v0

    :catchall_26e
    move-exception v0

    monitor-exit p0

    throw v0
.end method
