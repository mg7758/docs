.class public Lnf;
.super Ljava/lang/Object;
.source "AudioBlockHelper.java"


# static fields
.field public static j:Z


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:I

.field public c:I

.field public d:Ljava/lang/Runnable;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnf;->a:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnf;->c:I

    .line 4
    new-instance v0, Lnf$a;

    invoke-direct {v0, p0}, Lnf$a;-><init>(Lnf;)V

    iput-object v0, p0, Lnf;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lnf;->e:J

    .line 6
    iput-wide v0, p0, Lnf;->f:J

    .line 7
    iput-wide v0, p0, Lnf;->g:J

    .line 8
    iput-wide v0, p0, Lnf;->h:J

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnf;->i:Z

    .line 10
    iput p1, p0, Lnf;->b:I

    return-void
.end method

.method public static synthetic a(Lnf;)I
    .registers 1

    .line 1
    iget p0, p0, Lnf;->b:I

    return p0
.end method

.method public static f()V
    .registers 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lnf;->j:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 4

    .line 7
    iget v0, p0, Lnf;->c:I

    and-int/lit16 v0, v0, 0x3ff

    const/4 v1, 0x0

    :goto_5
    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v0, v2

    goto :goto_5

    :cond_d
    return v1
.end method

.method public a(III)J
    .registers 19

    move-object v0, p0

    .line 9
    iget-boolean v1, v0, Lnf;->i:Z

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_b

    .line 10
    iput-boolean v2, v0, Lnf;->i:Z

    return-wide v3

    .line 11
    :cond_b
    div-int/lit8 v1, p2, 0x2

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    .line 13
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const-string v9, "AudioBlockHelper"

    const-string v11, "checkDelayTime. currentPosition:{?}, lengthInFrames:{?}"

    invoke-static {v9, v11, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v8, p1

    if-lt v8, v1, :cond_75

    .line 14
    iget-wide v11, v0, Lnf;->h:J

    int-to-long v13, v1

    cmp-long v1, v11, v13

    if-ltz v1, :cond_4b

    new-array v1, v7, [Ljava/lang/Object;

    .line 15
    iget-wide v11, v0, Lnf;->g:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v1, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v1, v10

    const-string v8, "checkDelayTime. makertime:{?}, currentTime:{?}"

    invoke-static {v9, v8, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-wide v11, v0, Lnf;->g:J

    goto :goto_54

    .line 17
    :cond_4b
    iget-wide v11, v0, Lnf;->e:J

    sub-long/2addr v5, v11

    .line 18
    div-int v1, p2, p3

    int-to-long v11, v1

    sub-long/2addr v5, v11

    .line 19
    iget-wide v11, v0, Lnf;->f:J

    :goto_54
    sub-long/2addr v5, v11

    cmp-long v1, v5, v3

    if-gez v1, :cond_5a

    goto :goto_5b

    :cond_5a
    move-wide v3, v5

    .line 20
    :goto_5b
    iget-wide v5, v0, Lnf;->f:J

    add-long/2addr v5, v3

    iput-wide v5, v0, Lnf;->f:J

    new-array v1, v7, [Ljava/lang/Object;

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v2

    iget-wide v5, v0, Lnf;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v2, "checkDelayTime. currentDelayTime:{?},totalDelayedTime:{?}"

    invoke-static {v9, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_75
    return-wide v3
.end method

.method public a(I)V
    .registers 8

    .line 2
    invoke-virtual {p0}, Lnf;->b()V

    .line 3
    iget-object v0, p0, Lnf;->d:Ljava/lang/Runnable;

    iput-object v0, p0, Lnf;->a:Ljava/lang/Runnable;

    int-to-double v0, p1

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-int v0, v0

    mul-int/lit8 v1, v0, 0x3

    int-to-long v1, v1

    const-wide/16 v3, 0x2710

    cmp-long v5, v1, v3

    if-gez v5, :cond_19

    move-wide v1, v3

    :cond_19
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    const/4 p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p1

    const/4 p1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, p1

    const-string p1, "AudioBlockHelper"

    const-string v0, "logStartAudioBlockCheck bufSize:{?} bufSizePlayTime:{?} blockInterval:{?}"

    invoke-static {p1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lnf;->a:Ljava/lang/Runnable;

    invoke-static {p1, v1, v2}, Lsa0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(J)V
    .registers 5

    .line 8
    iget-wide v0, p0, Lnf;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lnf;->f:J

    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lnf;->a:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioBlockHelper"

    const-string v2, "logRemoveAudioBlockCheck"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnf;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lsa0;->c(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnf;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public b(I)V
    .registers 4

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lnf;->g:J

    int-to-long v0, p1

    .line 6
    iput-wide v0, p0, Lnf;->h:J

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "AudioBlockHelper"

    const-string v1, "onMarkerReached:{?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .registers 6

    const-string v0, "AudioBlockHelper"

    .line 1
    iget v1, p0, Lnf;->c:I

    shl-int/lit8 v1, v1, 0x1

    sget-boolean v2, Lnf;->j:Z

    or-int/2addr v1, v2

    iput v1, p0, Lnf;->c:I

    .line 2
    invoke-virtual {p0}, Lnf;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->nativeNotifyVoiceBlockDynamic()V

    .line 4
    iput v2, p0, Lnf;->c:I

    .line 5
    :cond_17
    sput-boolean v2, Lnf;->j:Z

    const-wide/16 v3, 0x0

    .line 6
    iput-wide v3, p0, Lnf;->e:J

    .line 7
    iput-wide v3, p0, Lnf;->f:J

    .line 8
    iput-wide v3, p0, Lnf;->g:J

    .line 9
    iput-wide v3, p0, Lnf;->h:J

    .line 10
    :try_start_23
    sget v1, Lpf;->f:I

    if-lez v1, :cond_44

    sget v1, Lpf;->f:I

    rem-int/lit8 v1, v1, 0xa

    if-nez v1, :cond_44

    .line 11
    sget v1, Lpf;->l:I

    sget v3, Lpf;->f:I

    invoke-static {v1, v3}, Lpf;->b(II)Z

    const-string v1, "[onPlayEnd]decuple,uploadTtsEngineTtsCountTracking"

    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3b} :catch_3c

    goto :goto_44

    :catch_3c
    move-exception v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[onPlayEnd]Exception"

    .line 13
    invoke-static {v0, v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public d()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lnf;->j:Z

    .line 2
    sput-boolean v0, Lpf;->n:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnf;->f:J

    .line 4
    iput-wide v0, p0, Lnf;->g:J

    .line 5
    iput-wide v0, p0, Lnf;->h:J

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lnf;->e:J

    return-void
.end method

.method public final e()Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lnf;->a()I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "AudioBlockHelper"

    const-string v5, "shouldNotifyBlockState(). blockCount = {?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v0, v0, v2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_25

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    return v1
.end method
