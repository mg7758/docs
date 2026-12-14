.class public Lso0;
.super Ljava/lang/Object;
.source "TrafficCountUtils.java"


# static fields
.field public static final j:Ljava/lang/String; = "so0"

.field public static volatile k:Lso0;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lso0;->a:J

    .line 3
    iput-wide v0, p0, Lso0;->b:J

    .line 4
    iput-wide v0, p0, Lso0;->c:J

    .line 5
    iput-wide v0, p0, Lso0;->d:J

    .line 6
    iput-wide v0, p0, Lso0;->e:J

    .line 7
    iput-wide v0, p0, Lso0;->f:J

    .line 8
    iput-wide v0, p0, Lso0;->g:J

    .line 9
    iput-wide v0, p0, Lso0;->h:J

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lso0;->i:I

    return-void
.end method

.method public static g()Lso0;
    .registers 2

    .line 1
    sget-object v0, Lso0;->k:Lso0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lso0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lso0;->k:Lso0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lso0;

    invoke-direct {v1}, Lso0;-><init>()V

    sput-object v1, Lso0;->k:Lso0;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lso0;->k:Lso0;

    return-object v0
.end method


# virtual methods
.method public a()J
    .registers 5

    .line 6
    invoke-virtual {p0}, Lso0;->f()V

    .line 7
    iget-wide v0, p0, Lso0;->a:J

    iget-wide v2, p0, Lso0;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public a(I)V
    .registers 6

    .line 1
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "startCountTraffic mode = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lso0;->f()V

    .line 3
    iput p1, p0, Lso0;->i:I

    .line 4
    invoke-virtual {p0}, Lso0;->d()V

    .line 5
    invoke-virtual {p0}, Lso0;->f()V

    return-void
.end method

.method public b()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lso0;->f()V

    .line 2
    iget-wide v0, p0, Lso0;->e:J

    iget-wide v2, p0, Lso0;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public declared-synchronized c()V
    .registers 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 1
    :try_start_3
    iput-wide v0, p0, Lso0;->b:J

    .line 2
    iput-wide v0, p0, Lso0;->a:J

    .line 3
    iput-wide v0, p0, Lso0;->f:J

    .line 4
    iput-wide v0, p0, Lso0;->e:J

    .line 5
    iput-wide v0, p0, Lso0;->c:J

    .line 6
    iput-wide v0, p0, Lso0;->d:J

    .line 7
    iput-wide v0, p0, Lso0;->g:J

    .line 8
    iput-wide v0, p0, Lso0;->h:J

    .line 9
    invoke-virtual {p0}, Lso0;->f()V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    .line 10
    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .registers 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 1
    :try_start_3
    iput-wide v0, p0, Lso0;->c:J

    .line 2
    iput-wide v0, p0, Lso0;->d:J

    .line 3
    iput-wide v0, p0, Lso0;->g:J

    .line 4
    iput-wide v0, p0, Lso0;->h:J
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 5
    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()V
    .registers 5

    .line 1
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lso0;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "stopCountTraffic proxyMode = {?}"

    invoke-static {v0, v2, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lso0;->f()V

    .line 3
    invoke-virtual {p0}, Lso0;->d()V

    .line 4
    iput v3, p0, Lso0;->i:I

    return-void
.end method

.method public final declared-synchronized f()V
    .registers 22

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_3
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const-string v2, "updateTraffic proxyMode = {?}"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget v5, v1, Lso0;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v0, v2, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const-string v2, "updateTraffic begin appRxBytes = {?},appTxBytes = {?},otherTotalRxBytes = {?},otherTotalTxBytes = {?}"

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    iget-wide v7, v1, Lso0;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    iget-wide v7, v1, Lso0;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v3

    iget-wide v7, v1, Lso0;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v5, v8

    iget-wide v9, v1, Lso0;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v5, v9

    invoke-static {v0, v2, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v0, v1, Lso0;->i:I

    const-wide/16 v10, 0x0

    if-eq v0, v3, :cond_cb

    if-eq v0, v8, :cond_4c

    goto/16 :goto_1d7

    .line 4
    :cond_4c
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    .line 5
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v12

    .line 6
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v14

    .line 7
    iget-wide v4, v1, Lso0;->c:J

    cmp-long v2, v4, v10

    if-eqz v2, :cond_6b

    iget-wide v4, v1, Lso0;->c:J

    cmp-long v2, v4, v12

    if-gez v2, :cond_6b

    .line 8
    iget-wide v4, v1, Lso0;->c:J

    sub-long v4, v12, v4

    move-wide/from16 v16, v4

    goto :goto_6d

    :cond_6b
    move-wide/from16 v16, v10

    .line 9
    :goto_6d
    iget-wide v3, v1, Lso0;->d:J

    cmp-long v5, v3, v10

    if-eqz v5, :cond_7d

    iget-wide v3, v1, Lso0;->d:J

    cmp-long v5, v3, v14

    if-gez v5, :cond_7d

    .line 10
    iget-wide v3, v1, Lso0;->d:J

    sub-long v10, v14, v3

    .line 11
    :cond_7d
    sget-object v3, Lso0;->j:Ljava/lang/String;

    const-string v4, "updateTraffic currentAppRxBytes = {?},lastAppRxBytes = {?},useAppRxBytes = {?}"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    iget-wide v6, v1, Lso0;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v2, 0x1

    aput-object v6, v5, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v3, v4, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v3, Lso0;->j:Ljava/lang/String;

    const-string v4, "updateTraffic currentAppTxBytes = {?},lastAppTxBytes = {?},useAppTxBytes = {?}"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    iget-wide v6, v1, Lso0;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v2, 0x1

    aput-object v6, v5, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v3, v4, v5}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iput-wide v12, v1, Lso0;->c:J

    .line 14
    iput-wide v14, v1, Lso0;->d:J

    .line 15
    iget-wide v3, v1, Lso0;->a:J

    add-long v3, v3, v16

    iput-wide v3, v1, Lso0;->a:J

    .line 16
    iget-wide v3, v1, Lso0;->b:J

    add-long/2addr v3, v10

    iput-wide v3, v1, Lso0;->b:J

    goto/16 :goto_1d7

    .line 17
    :cond_cb
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    .line 18
    invoke-static {v3}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v4

    .line 19
    invoke-static {v3}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v6

    .line 20
    iget-wide v12, v1, Lso0;->c:J

    cmp-long v3, v12, v10

    if-eqz v3, :cond_e8

    iget-wide v12, v1, Lso0;->c:J

    cmp-long v3, v12, v4

    if-gez v3, :cond_e8

    .line 21
    iget-wide v12, v1, Lso0;->c:J

    sub-long v12, v4, v12

    goto :goto_e9

    :cond_e8
    move-wide v12, v10

    .line 22
    :goto_e9
    iget-wide v14, v1, Lso0;->d:J

    cmp-long v3, v14, v10

    if-eqz v3, :cond_fa

    iget-wide v14, v1, Lso0;->d:J

    cmp-long v3, v14, v6

    if-gez v3, :cond_fa

    .line 23
    iget-wide v14, v1, Lso0;->d:J

    sub-long v14, v6, v14

    goto :goto_fb

    :cond_fa
    move-wide v14, v10

    .line 24
    :goto_fb
    sget-object v3, Lso0;->j:Ljava/lang/String;

    const-string v0, "updateTraffic currentAppRxBytes = {?},lastAppRxBytes = {?},useAppRxBytes = {?}"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v18, 0x0

    aput-object v19, v2, v18

    iget-wide v10, v1, Lso0;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v2, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v2, v8

    invoke-static {v3, v0, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const-string v3, "updateTraffic currentAppTxBytes = {?},lastAppTxBytes = {?},useAppTxBytes = {?}"

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v17, 0x0

    aput-object v2, v11, v17

    iget-wide v9, v1, Lso0;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v2, 0x1

    aput-object v9, v11, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v8

    invoke-static {v0, v3, v11}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iput-wide v4, v1, Lso0;->c:J

    .line 27
    iput-wide v6, v1, Lso0;->d:J

    .line 28
    iget-wide v3, v1, Lso0;->a:J

    add-long/2addr v3, v12

    iput-wide v3, v1, Lso0;->a:J

    .line 29
    iget-wide v3, v1, Lso0;->b:J

    add-long/2addr v3, v14

    iput-wide v3, v1, Lso0;->b:J

    .line 30
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v3

    .line 31
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v5

    .line 32
    iget-wide v9, v1, Lso0;->g:J

    const-wide/16 v19, 0x0

    cmp-long v0, v9, v19

    if-eqz v0, :cond_169

    iget-wide v9, v1, Lso0;->g:J

    cmp-long v0, v9, v3

    if-gez v0, :cond_169

    .line 33
    iget-wide v9, v1, Lso0;->g:J

    sub-long v9, v3, v9

    cmp-long v0, v9, v12

    if-lez v0, :cond_16b

    sub-long/2addr v9, v12

    goto :goto_16b

    :cond_169
    const-wide/16 v9, 0x0

    .line 34
    :cond_16b
    :goto_16b
    iget-wide v11, v1, Lso0;->h:J

    const-wide/16 v19, 0x0

    cmp-long v0, v11, v19

    if-eqz v0, :cond_183

    iget-wide v11, v1, Lso0;->h:J

    cmp-long v0, v11, v5

    if-gez v0, :cond_183

    .line 35
    iget-wide v11, v1, Lso0;->h:J

    sub-long v11, v5, v11

    cmp-long v0, v11, v14

    if-lez v0, :cond_185

    sub-long/2addr v11, v14

    goto :goto_185

    :cond_183
    move-wide/from16 v11, v19

    .line 36
    :cond_185
    :goto_185
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const-string v7, "updateTraffic currentOtherTotalRxBytes = {?},lastOtherTotalRxBytes = {?},useOtherTotalRxBytes = {?}"

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v15, 0x0

    aput-object v13, v14, v15

    move-wide/from16 v19, v3

    iget-wide v2, v1, Lso0;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v14, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v14, v8

    invoke-static {v0, v7, v14}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const-string v3, "updateTraffic currentOtherTotalTxBytes = {?},lastOtherTotalTxBytes = {?},useOtherTotalTxBytes = {?}"

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v7, v13

    iget-wide v13, v1, Lso0;->h:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x1

    aput-object v4, v7, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, v8

    invoke-static {v0, v3, v7}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v3, v19

    .line 38
    iput-wide v3, v1, Lso0;->g:J

    .line 39
    iput-wide v5, v1, Lso0;->h:J

    .line 40
    iget-wide v3, v1, Lso0;->e:J

    add-long/2addr v3, v9

    iput-wide v3, v1, Lso0;->e:J

    .line 41
    iget-wide v3, v1, Lso0;->f:J

    add-long/2addr v3, v11

    iput-wide v3, v1, Lso0;->f:J

    .line 42
    :goto_1d7
    sget-object v0, Lso0;->j:Ljava/lang/String;

    const-string v3, "updateTraffic end appRxBytes = {?},appTxBytes = {?},otherTotalRxBytes = {?},otherTotalTxBytes = {?}"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v5, v1, Lso0;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-wide v5, v1, Lso0;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x1

    aput-object v5, v4, v2

    iget-wide v5, v1, Lso0;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v8

    iget-wide v5, v1, Lso0;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v4, v5

    invoke-static {v0, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_204
    .catchall {:try_start_3 .. :try_end_204} :catchall_206

    .line 43
    monitor-exit p0

    return-void

    :catchall_206
    move-exception v0

    monitor-exit p0

    throw v0
.end method
