.class public Luf;
.super Ljava/lang/Object;
.source "AutoTTSPlayer.java"

# interfaces
.implements Lxf;
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


# static fields
.field public static v:J = 0x0L

.field public static w:I = 0x2


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public volatile f:Landroid/media/AudioTrack;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:[B

.field public j:[B

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lnf;

.field public o:I

.field public p:F

.field public final q:F

.field public r:Ljava/util/concurrent/ScheduledExecutorService;

.field public s:Ljava/lang/Runnable;

.field public t:Ljava/util/concurrent/ScheduledFuture;

.field public volatile u:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Luf;->g:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Luf;->h:Z

    .line 5
    iput-object v0, p0, Luf;->i:[B

    .line 6
    iput-object v0, p0, Luf;->j:[B

    .line 7
    iget v0, p0, Luf;->a:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Luf;->l:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Luf;->m:I

    const/16 v0, 0xc

    .line 9
    iput v0, p0, Luf;->o:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, p0, Luf;->p:F

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 11
    iput v2, p0, Luf;->q:F

    .line 12
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Luf;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    new-instance v0, Luf$a;

    invoke-direct {v0, p0}, Luf$a;-><init>(Luf;)V

    iput-object v0, p0, Luf;->s:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Luf;F)F
    .registers 2

    .line 2
    iput p1, p0, Luf;->p:F

    return p1
.end method

.method public static synthetic a(Luf;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Luf;->h:Z

    return p0
.end method

.method public static synthetic b(Luf;)F
    .registers 1

    .line 1
    iget p0, p0, Luf;->p:F

    return p0
.end method

.method public static synthetic c(Luf;)F
    .registers 1

    .line 1
    iget p0, p0, Luf;->q:F

    return p0
.end method

.method public static synthetic d(Luf;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Luf;->d()V

    return-void
.end method

.method public static synthetic e(Luf;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Luf;->k()V

    return-void
.end method

.method public static synthetic f(Luf;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Luf;->e()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 5

    .line 17
    iget-object v0, p0, Luf;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_3
    iget-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    .line 19
    iget-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x1

    .line 20
    :goto_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_22

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "getPlayState :{?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :catchall_22
    move-exception v1

    .line 22
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v1
.end method

.method public a(J)I
    .registers 4

    .line 23
    iget v0, p0, Luf;->c:I

    invoke-virtual {p0, p1, p2}, Luf;->b(J)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;II)I
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 v0, p4

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 24
    iget v6, v1, Luf;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const-string v6, "[Audio] AutoTTSPlayer"

    const-string v9, "miniBufSize\uff1a{?}, sizeInBytes:{?} by AudioTrack.write(byte[], int, int)"

    invoke-static {v6, v9, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget v5, v1, Luf;->m:I

    add-int/2addr v5, v3

    div-int/2addr v5, v4

    sub-int/2addr v5, v8

    .line 26
    iget-object v9, v1, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v9, v5}, Landroid/media/AudioTrack;->setNotificationMarkerPosition(I)I

    new-array v9, v8, [Ljava/lang/Object;

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v7

    const-string v5, "writeBytes setNotificationMarkerPosition:{?}"

    invoke-static {v6, v5, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance v5, Lpf$a;

    invoke-direct {v5}, Lpf$a;-><init>()V

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 30
    sget-wide v11, Lpf;->c:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_4f

    sub-long v11, v9, v11

    .line 31
    iput-wide v11, v5, Lpf$a;->c:J

    goto :goto_51

    .line 32
    :cond_4f
    iput-wide v13, v5, Lpf$a;->c:J

    .line 33
    :goto_51
    iget-object v11, v1, Luf;->n:Lnf;

    iget-object v12, v1, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v12}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v12

    iget v15, v1, Luf;->m:I

    iget v13, v1, Luf;->l:I

    invoke-virtual {v11, v12, v15, v13}, Lnf;->a(III)J

    move-result-wide v11

    .line 34
    invoke-static {}, Lvd;->p()Z

    move-result v13

    if-eqz v13, :cond_20b

    const/4 v13, 0x3

    if-eq v0, v4, :cond_6c

    if-ne v0, v13, :cond_20b

    .line 35
    :cond_6c
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v15

    .line 36
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    .line 37
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x17

    const-string v4, "sleepTimeMs:{?}"

    const-wide/16 v22, 0x2

    if-ge v14, v13, :cond_159

    move v13, v3

    const/4 v8, 0x0

    :goto_80
    if-lez v13, :cond_155

    .line 38
    iget v14, v1, Luf;->m:I

    move/from16 p4, v8

    int-to-long v7, v14

    invoke-virtual {v1, v7, v8}, Luf;->a(J)I

    move-result v7

    const/4 v8, 0x1

    new-array v14, v8, [Ljava/lang/Object;

    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v20, 0x0

    aput-object v8, v14, v20

    const-string v8, "getAvailableBufferSize:{?}"

    invoke-static {v6, v8, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v7, :cond_117

    .line 40
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 41
    invoke-virtual {v2, v15, v0, v7}, Landroid/media/AudioTrack;->write([BII)I

    move-result v8

    .line 42
    iget v14, v1, Luf;->m:I

    add-int/2addr v14, v8

    iput v14, v1, Luf;->m:I

    add-int v14, v0, v7

    sub-int/2addr v13, v7

    move-wide/from16 v25, v11

    const/4 v11, 0x4

    new-array v0, v11, [Ljava/lang/Object;

    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v0, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x1

    aput-object v7, v0, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x2

    aput-object v7, v0, v11

    iget v7, v1, Luf;->l:I

    div-int v7, v8, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v0, v11

    const-string v7, "bytesToWrite:{?}, pcmLength:{?}, offsetInBytes:{?},sleep:{?}"

    invoke-static {v6, v7, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_db

    goto/16 :goto_237

    :cond_db
    if-gtz v8, :cond_e3

    add-int/lit8 v0, p4, 0x1

    const/4 v11, 0x1

    const/16 v20, 0x0

    goto :goto_114

    .line 44
    :cond_e3
    iget v0, v1, Luf;->m:I

    int-to-long v7, v0

    invoke-virtual {v1, v7, v8}, Luf;->b(J)I

    move-result v0

    iget v7, v1, Luf;->l:I

    div-int/2addr v0, v7

    int-to-long v7, v0

    .line 45
    div-long v7, v7, v22

    const-wide/16 v11, 0x28

    .line 46
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-lez v0, :cond_105

    .line 47
    :try_start_fc
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_ff
    .catch Ljava/lang/InterruptedException; {:try_start_fc .. :try_end_ff} :catch_100

    goto :goto_105

    :catch_100
    move-exception v0

    move-object v11, v0

    .line 48
    invoke-virtual {v11}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_105
    :goto_105
    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v20, 0x0

    aput-object v7, v0, v20

    invoke-static {v6, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_114
    move v8, v0

    move v0, v14

    goto :goto_11e

    :cond_117
    move-wide/from16 v25, v11

    const/4 v11, 0x1

    const/16 v20, 0x0

    add-int/lit8 v8, p4, 0x1

    :goto_11e
    if-lt v8, v11, :cond_151

    new-array v4, v11, [Ljava/lang/Object;

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v20

    const-string v7, "continueErrorWriteCount:{?}"

    invoke-static {v6, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v2, v15, v0, v13}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    .line 52
    iget v2, v1, Luf;->m:I

    add-int/2addr v2, v0

    iput v2, v1, Luf;->m:I

    if-gtz v0, :cond_237

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioTrack write continue error.bytes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0xbfb17cc

    invoke-static {v2, v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    goto/16 :goto_237

    :cond_151
    move-wide/from16 v11, v25

    goto/16 :goto_80

    :cond_155
    move-wide/from16 v25, v11

    goto/16 :goto_237

    :cond_159
    move-wide/from16 v25, v11

    move v8, v3

    const/4 v7, 0x0

    :goto_15d
    if-lez v8, :cond_237

    const/4 v11, 0x1

    .line 54
    invoke-virtual {v2, v15, v0, v8, v11}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v12

    .line 55
    iget v13, v1, Luf;->m:I

    add-int/2addr v13, v12

    iput v13, v1, Luf;->m:I

    add-int v13, v0, v12

    sub-int/2addr v8, v12

    const/4 v14, 0x4

    new-array v0, v14, [Ljava/lang/Object;

    .line 56
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v20, 0x0

    aput-object v21, v0, v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v0, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v19, 0x2

    aput-object v21, v0, v19

    iget v14, v1, Luf;->m:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x3

    aput-object v14, v0, v18

    const-string v14, "23 bytesWritten:{?}, pcmLength:{?}, offsetInBytes:{?}, mBytesWritten:{?}"

    invoke-static {v6, v14, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_198

    goto/16 :goto_237

    :cond_198
    if-gtz v12, :cond_19e

    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_19f

    :cond_19e
    const/4 v7, 0x0

    :goto_19f
    if-lt v7, v11, :cond_1d2

    new-array v0, v11, [Ljava/lang/Object;

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v0, v7

    const-string v4, "23 continueErrorWriteCount:{?}"

    invoke-static {v6, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v2, v15, v13, v8}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    .line 59
    iget v2, v1, Luf;->m:I

    add-int/2addr v2, v0

    iput v2, v1, Luf;->m:I

    if-gtz v0, :cond_237

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioTrack write continue error.23.bytes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0xbfb17cc

    invoke-static {v2, v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    goto :goto_237

    .line 61
    :cond_1d2
    iget v0, v1, Luf;->m:I

    int-to-long v11, v0

    invoke-virtual {v1, v11, v12}, Luf;->b(J)I

    move-result v0

    iget v11, v1, Luf;->l:I

    div-int/2addr v0, v11

    int-to-long v11, v0

    .line 62
    div-long v11, v11, v22

    move v14, v7

    move/from16 p4, v8

    const-wide/16 v7, 0x28

    .line 63
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmp-long v0, v11, v16

    if-lez v0, :cond_1f8

    .line 64
    :try_start_1ee
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1f1
    .catch Ljava/lang/InterruptedException; {:try_start_1ee .. :try_end_1f1} :catch_1f2

    goto :goto_1f8

    :catch_1f2
    move-exception v0

    move-object/from16 v24, v0

    .line 65
    invoke-virtual/range {v24 .. v24}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_1f8
    :goto_1f8
    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v0, v11

    invoke-static {v6, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v8, p4

    move v0, v13

    move v7, v14

    goto/16 :goto_15d

    :cond_20b
    move-wide/from16 v25, v11

    .line 67
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v2, v0, v4, v3}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    .line 68
    iget v2, v1, Luf;->m:I

    add-int/2addr v2, v0

    iput v2, v1, Luf;->m:I

    if-gtz v0, :cond_237

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioTrack write error.bytes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0xbfb17cc

    invoke-static {v2, v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 70
    :cond_237
    :goto_237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sput-wide v6, Lpf;->c:J

    .line 71
    iget-object v0, v1, Luf;->n:Lnf;

    iget-object v2, v1, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    iget v4, v1, Luf;->m:I

    iget v6, v1, Luf;->l:I

    invoke-virtual {v0, v2, v4, v6}, Lnf;->a(III)J

    move-result-wide v6

    .line 72
    iget v0, v1, Luf;->c:I

    const/16 v2, 0xfa0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-string v2, ""

    if-lt v3, v0, :cond_26e

    .line 73
    iget v0, v1, Luf;->c:I

    iput v0, v5, Lpf$a;->a:I

    .line 74
    iget v0, v1, Luf;->l:I

    div-int v0, v3, v0

    int-to-long v11, v0

    iput-wide v11, v5, Lpf$a;->b:J

    .line 75
    sget-wide v11, Lpf;->c:J

    sub-long/2addr v11, v9

    iput-wide v11, v5, Lpf$a;->d:J

    .line 76
    iput-object v2, v5, Lpf$a;->e:Ljava/lang/String;

    .line 77
    invoke-static {v5}, Lpf;->a(Lpf$a;)V

    :cond_26e
    const-wide/16 v8, 0x0

    cmp-long v0, v25, v8

    if-gtz v0, :cond_278

    cmp-long v0, v6, v8

    if-lez v0, :cond_28e

    .line 78
    :cond_278
    iget v0, v1, Luf;->c:I

    iput v0, v5, Lpf$a;->a:I

    move-wide/from16 v8, v25

    .line 79
    iput-wide v8, v5, Lpf$a;->c:J

    .line 80
    iget v0, v1, Luf;->l:I

    div-int v0, v3, v0

    int-to-long v8, v0

    iput-wide v8, v5, Lpf$a;->b:J

    .line 81
    iput-wide v6, v5, Lpf$a;->d:J

    .line 82
    iput-object v2, v5, Lpf$a;->e:Ljava/lang/String;

    .line 83
    invoke-static {v5}, Lpf;->b(Lpf$a;)V

    :cond_28e
    return v3
.end method

.method public a(I)Ljava/nio/ByteBuffer;
    .registers 8

    .line 4
    iput p1, p0, Luf;->a:I

    const/4 v0, 0x2

    mul-int/lit8 p1, p1, 0x2

    .line 5
    div-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Luf;->l:I

    .line 6
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-virtual {p1}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object p1

    iget p1, p1, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioTrackBuffersize:I

    .line 7
    iget v1, p0, Luf;->a:I

    invoke-static {v1, v0, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const/4 v2, 0x1

    if-lez p1, :cond_1f

    .line 8
    iput p1, p0, Luf;->c:I

    goto :goto_27

    :cond_1f
    if-ge v1, v2, :cond_24

    const/16 v3, 0x1400

    goto :goto_25

    :cond_24
    move v3, v1

    .line 9
    :goto_25
    iput v3, p0, Luf;->c:I

    .line 10
    :goto_27
    iget v3, p0, Luf;->c:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, p0, Luf;->b:I

    .line 11
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Luf;->d:Ljava/nio/ByteBuffer;

    .line 12
    iget v3, p0, Luf;->b:I

    new-array v3, v3, [B

    iput-object v3, p0, Luf;->e:[B

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 13
    iget v5, p0, Luf;->a:I

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    const/4 p1, 0x3

    iget v0, p0, Luf;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p1

    const/4 p1, 0x4

    iget-object v0, p0, Luf;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p1

    const-string p1, "[Audio] AutoTTSPlayer"

    const-string v0, "getCacheBuffer:mSampleRate={?}, configBufSize={?},getMinBufSize={?},miniBufSize={?},byteBuffer.capacity={?}"

    .line 15
    invoke-static {p1, v0, v3}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Luf;->d:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public a(Z)V
    .registers 2

    .line 3
    iput-boolean p1, p0, Luf;->k:Z

    return-void
.end method

.method public b(J)I
    .registers 5

    .line 5
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    sub-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public b(I)V
    .registers 2

    .line 6
    iput p1, p0, Luf;->u:I

    return-void
.end method

.method public b(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[Audio] AutoTTSPlayer"

    const-string v2, "stop isNeedFaduout\uff1a{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    .line 3
    invoke-virtual {p0}, Luf;->i()V

    goto :goto_1a

    .line 4
    :cond_17
    invoke-virtual {p0}, Luf;->k()V

    :goto_1a
    return-void
.end method

.method public declared-synchronized c(I)V
    .registers 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    monitor-enter p0

    .line 3
    :try_start_5
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v3

    .line 4
    iget v4, v1, Luf;->a:I

    invoke-static {v2, v4}, Lpf;->a(II)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_18

    const/4 v6, 0x1

    goto :goto_19

    :cond_18
    const/4 v6, 0x0

    :goto_19
    const-string v7, "[Audio] AutoTTSPlayer"

    const-string v8, " [Start] writePcm isNeedPlayMute:{?} isPlayEnd:{?}"

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    .line 5
    iget-boolean v11, v1, Luf;->k:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v7, v8, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v7, v1, Luf;->b:I

    iget-object v8, v1, Luf;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8
    :try_end_39
    .catchall {:try_start_5 .. :try_end_39} :catchall_642

    if-gt v7, v8, :cond_62e

    const/16 v8, 0xa

    const v10, 0xbfb044c

    const-wide/16 v11, 0x0

    .line 7
    :try_start_42
    sget v13, Luf;->w:I

    iget v14, v1, Luf;->u:I
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_4de

    if-ne v13, v14, :cond_d1

    const v2, 0xbfb17c9

    :try_start_4b
    const-string v3, "ttsEngineStatus is TTS_PLAYER_UNUSABLE"

    .line 8
    invoke-static {v2, v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "\u3010stop\u3011writePcm stop TTS_PLAYER_UNUSABLE"

    new-array v9, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v3, v9}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_4b .. :try_end_59} :catchall_cc

    if-eqz v6, :cond_b5

    :try_start_5b
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " writePcm [stop_TTS] stop by play Finish"

    new-array v4, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 12
    invoke-virtual {v1, v5}, Luf;->b(Z)V

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    sput-wide v6, Lpf;->I:J

    .line 14
    invoke-virtual/range {p0 .. p0}, Luf;->h()V

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v11

    sput-wide v2, Lpf;->J:J

    .line 16
    invoke-virtual/range {p0 .. p0}, Luf;->l()V

    .line 17
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v8, Luf;->v:J

    sub-long/2addr v6, v8

    add-long/2addr v2, v6

    sput-wide v2, Lpf;->E:J

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm isPlayEnd"

    new-array v4, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "end text play"

    .line 19
    invoke-static {v10, v2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 20
    iget-object v2, v1, Luf;->n:Lnf;

    invoke-virtual {v2}, Lnf;->c()V

    .line 21
    sput-wide v11, Lpf;->C:J

    .line 22
    sput-wide v11, Lpf;->A:J

    .line 23
    sput-wide v11, Lpf;->B:J

    .line 24
    sput-wide v11, Lpf;->D:J

    .line 25
    sput-wide v11, Lpf;->E:J

    .line 26
    sput-wide v11, Lpf;->F:J

    .line 27
    sput-wide v11, Luf;->v:J

    .line 28
    sput-wide v11, Lpf;->G:J

    .line 29
    sput-wide v11, Lpf;->H:J

    .line 30
    sput-wide v11, Lpf;->I:J

    .line 31
    sput-wide v11, Lpf;->J:J

    goto :goto_ca

    :cond_b5
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm by finally"

    new-array v4, v5, [Ljava/lang/Object;

    .line 32
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Luf;->v:J

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lpf;->E:J
    :try_end_ca
    .catchall {:try_start_5b .. :try_end_ca} :catchall_642

    .line 34
    :goto_ca
    monitor-exit p0

    return-void

    :catchall_cc
    move-exception v0

    move-object v2, v0

    move v7, v6

    goto/16 :goto_4e1

    .line 35
    :cond_d1
    :try_start_d1
    sget-wide v13, Luf;->v:J
    :try_end_d3
    .catchall {:try_start_d1 .. :try_end_d3} :catchall_4de

    cmp-long v15, v13, v11

    if-lez v15, :cond_e4

    .line 36
    :try_start_d7
    sget-wide v13, Lpf;->F:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-wide v17, Luf;->v:J

    sub-long v15, v15, v17

    add-long/2addr v13, v15

    sput-wide v13, Lpf;->F:J
    :try_end_e4
    .catchall {:try_start_d7 .. :try_end_e4} :catchall_cc

    .line 37
    :cond_e4
    :try_start_e4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sput-wide v13, Luf;->v:J

    .line 38
    iget-object v13, v1, Luf;->f:Landroid/media/AudioTrack;
    :try_end_ec
    .catchall {:try_start_e4 .. :try_end_ec} :catchall_4de

    if-nez v13, :cond_119

    .line 39
    :try_start_ee
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    .line 40
    invoke-static {}, Lpf;->g()V

    const v15, 0xbfb044b

    const-string v10, "start play first valid pcm"

    .line 41
    invoke-static {v15, v10}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Luf;->g()V

    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getPriority()I

    move-result v10

    if-eq v10, v8, :cond_111

    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/Thread;->setPriority(I)V

    .line 45
    :cond_111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v13

    sput-wide v17, Lpf;->G:J
    :try_end_119
    .catchall {:try_start_ee .. :try_end_119} :catchall_cc

    :cond_119
    const/4 v10, 0x3

    .line 46
    :try_start_11a
    invoke-static {v10}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->notifyPlayStateChange(I)V

    .line 47
    iget-object v13, v1, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v13, :cond_44c

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    .line 49
    iget-boolean v15, v1, Luf;->h:Z
    :try_end_127
    .catchall {:try_start_11a .. :try_end_127} :catchall_4de

    if-eqz v15, :cond_145

    :try_start_129
    iget-object v15, v1, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v15}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v15

    if-eq v15, v10, :cond_145

    const/16 v15, 0xd

    .line 50
    invoke-static {v15}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    .line 51
    iget-object v15, v1, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v15}, Landroid/media/AudioTrack;->play()V

    const-string v15, "[Audio] AutoTTSPlayer"

    const-string v8, "start first audio play"

    new-array v11, v5, [Ljava/lang/Object;

    .line 52
    invoke-static {v15, v8, v11}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_144
    .catchall {:try_start_129 .. :try_end_144} :catchall_cc

    goto :goto_15f

    .line 53
    :cond_145
    :try_start_145
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v8

    invoke-virtual {v8}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v8

    iget-boolean v8, v8, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isAudioDataSameWithAmap:Z
    :try_end_14f
    .catchall {:try_start_145 .. :try_end_14f} :catchall_4de

    if-nez v8, :cond_15f

    .line 54
    :try_start_151
    iget-object v8, v1, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v8}, Landroid/media/AudioTrack;->play()V

    const-string v8, "[Audio] AutoTTSPlayer"

    const-string v11, "playPcmSegmented call android.media.AudioTrack.play"

    new-array v12, v5, [Ljava/lang/Object;

    .line 55
    invoke-static {v8, v11, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15f
    .catchall {:try_start_151 .. :try_end_15f} :catchall_cc

    .line 56
    :cond_15f
    :goto_15f
    :try_start_15f
    sget-wide v11, Lpf;->H:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v13

    add-long v11, v11, v19

    sput-wide v11, Lpf;->H:J

    .line 57
    iget-boolean v8, v1, Luf;->k:Z
    :try_end_16d
    .catchall {:try_start_15f .. :try_end_16d} :catchall_4de

    if-eqz v8, :cond_180

    .line 58
    :try_start_16f
    iget-object v8, v1, Luf;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 59
    iget-object v8, v1, Luf;->d:Ljava/nio/ByteBuffer;

    iget-object v11, v1, Luf;->e:[B

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 60
    iget-object v8, v1, Luf;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_180
    .catchall {:try_start_16f .. :try_end_180} :catchall_cc

    .line 61
    :cond_180
    :try_start_180
    iget v8, v3, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayBeforePlay:I

    .line 62
    iget-boolean v11, v1, Luf;->h:Z

    if-eqz v11, :cond_323

    .line 63
    iput-boolean v5, v1, Luf;->h:Z

    .line 64
    invoke-static {}, Lof;->e()Lof;

    move-result-object v11

    invoke-virtual {v11}, Lof;->b()V

    .line 65
    iget-object v11, v1, Luf;->n:Lnf;

    invoke-virtual {v11}, Lnf;->d()V

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_198
    .catchall {:try_start_180 .. :try_end_198} :catchall_4de

    if-lez v8, :cond_1d3

    .line 67
    :try_start_19a
    iget-object v13, v1, Luf;->j:[B

    if-nez v13, :cond_1a6

    .line 68
    iget v13, v1, Luf;->l:I

    mul-int v13, v13, v8

    new-array v13, v13, [B

    iput-object v13, v1, Luf;->j:[B

    .line 69
    :cond_1a6
    iget-object v13, v1, Luf;->n:Lnf;

    iget v14, v1, Luf;->l:I

    mul-int v14, v14, v8

    invoke-virtual {v13, v14}, Lnf;->a(I)V

    .line 70
    iget-object v13, v1, Luf;->f:Landroid/media/AudioTrack;

    iget-object v14, v1, Luf;->j:[B

    iget-object v15, v1, Luf;->j:[B

    array-length v15, v15

    invoke-virtual {v13, v14, v5, v15}, Landroid/media/AudioTrack;->write([BII)I

    move-result v13

    .line 71
    iget v14, v1, Luf;->m:I

    add-int/2addr v14, v13

    iput v14, v1, Luf;->m:I

    .line 72
    iget-object v13, v1, Luf;->n:Lnf;

    invoke-virtual {v13}, Lnf;->b()V

    const-string v13, "[Audio] AutoTTSPlayer"

    const-string v14, "do ttsDelayBeforePlay delayTime:{?}ms"

    new-array v15, v4, [Ljava/lang/Object;

    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v5

    invoke-static {v13, v14, v15}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1d3
    .catchall {:try_start_19a .. :try_end_1d3} :catchall_cc

    .line 74
    :cond_1d3
    :try_start_1d3
    invoke-static {}, Lof;->e()Lof;

    move-result-object v8

    invoke-virtual {v8}, Lof;->c()V

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v11

    sput-wide v13, Lpf;->A:J

    .line 76
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v8

    sget-object v13, Lbq;->P:Ljava/lang/String;

    invoke-virtual {v8, v13, v5}, Lbq;->a(Ljava/lang/String;I)I

    move-result v8

    .line 77
    invoke-static {}, Lpf;->f()Z

    move-result v13
    :try_end_1ef
    .catchall {:try_start_1d3 .. :try_end_1ef} :catchall_4de

    if-nez v13, :cond_200

    if-eq v8, v4, :cond_1f5

    if-ne v8, v9, :cond_200

    .line 78
    :cond_1f5
    :try_start_1f5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v13

    sget-object v14, Lbq;->O:Ljava/lang/String;

    invoke-virtual {v13, v14, v5}, Lbq;->a(Ljava/lang/String;I)I

    move-result v13
    :try_end_1ff
    .catchall {:try_start_1f5 .. :try_end_1ff} :catchall_cc

    goto :goto_201

    :cond_200
    const/4 v13, 0x0

    .line 79
    :goto_201
    :try_start_201
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v14

    sget-object v15, Lbq;->Q:Ljava/lang/String;

    invoke-virtual {v14, v15, v5}, Lbq;->a(Ljava/lang/String;I)I

    move-result v14

    .line 80
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v15

    sget-object v7, Lbq;->S:Ljava/lang/String;

    invoke-virtual {v15, v7, v5}, Lbq;->a(Ljava/lang/String;I)I

    move-result v7

    const-string v15, "[Audio] AutoTTSPlayer"

    const-string v10, "do ttsShakeDelayBeforePlay ttsShakeDelay:{?}ms;ttsShakeState:{?};mIsTurnScene:{?};ttsShakeVolatilityValue:{?};ttsShakeDelayLimit:{?}"

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    .line 81
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v9, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v9, v4

    invoke-static {}, Lpf;->f()Z

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v21, 0x2

    aput-object v22, v9, v21

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v20, 0x3

    aput-object v22, v9, v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v19, 0x4

    aput-object v22, v9, v19

    .line 82
    invoke-static {v15, v10, v9}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_247
    .catchall {:try_start_201 .. :try_end_247} :catchall_4de

    if-lez v8, :cond_2d9

    if-lez v13, :cond_2d9

    const/16 v9, 0x1f4

    if-le v13, v9, :cond_251

    const/16 v13, 0x1f4

    :cond_251
    if-lez v14, :cond_25f

    .line 83
    :try_start_253
    sget v9, Lpf;->r:I
    :try_end_255
    .catchall {:try_start_253 .. :try_end_255} :catchall_cc

    if-lez v9, :cond_25f

    if-lez v7, :cond_25b

    move v13, v7

    goto :goto_25f

    :cond_25b
    const/16 v7, 0x7d0

    const/16 v13, 0x7d0

    .line 84
    :cond_25f
    :goto_25f
    :try_start_25f
    sput v5, Lpf;->t:I

    .line 85
    :goto_261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9
    :try_end_265
    .catchall {:try_start_25f .. :try_end_265} :catchall_4de

    sub-long/2addr v9, v11

    move v7, v6

    int-to-long v5, v13

    cmp-long v22, v9, v5

    if-gtz v22, :cond_2b3

    .line 86
    :try_start_26c
    sget-boolean v5, Lpf;->m:Z

    if-eqz v5, :cond_286

    const-string v5, "[Audio] AutoTTSPlayer"

    const-string v6, "do ttsShakeDelayBeforePlay compoud end;mIsCompoudEnd:{?}"

    new-array v9, v4, [Ljava/lang/Object;

    .line 87
    sget-boolean v10, Lpf;->m:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v15, 0x0

    aput-object v10, v9, v15

    invoke-static {v5, v6, v9}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    .line 88
    sput v5, Lpf;->t:I

    goto :goto_2b3

    :cond_286
    if-lez v14, :cond_2aa

    .line 89
    sget v5, Lpf;->r:I

    if-lez v5, :cond_2aa

    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->nativeGetTtsCacheBufferSize()I

    move-result v5

    sget v6, Lpf;->r:I

    if-lt v5, v6, :cond_2aa

    const-string v5, "[Audio] AutoTTSPlayer"

    const-string v6, "do ttsShakeDelayBeforePlay over standardCache;mTtsStandardCacheSize:{?}"

    new-array v9, v4, [Ljava/lang/Object;

    .line 90
    sget v10, Lpf;->r:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x0

    aput-object v10, v9, v15

    invoke-static {v5, v6, v9}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    .line 91
    sput v5, Lpf;->t:I

    goto :goto_2b3

    :cond_2aa
    const/4 v5, 0x3

    const-wide/16 v9, 0xa

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    move v6, v7

    const/4 v5, 0x0

    goto :goto_261

    .line 93
    :cond_2b3
    :goto_2b3
    invoke-static {}, Lpf;->a()V

    if-lez v14, :cond_2c6

    .line 94
    sget v5, Lpf;->r:I

    if-nez v5, :cond_2c6

    .line 95
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->nativeGetTtsCacheBufferSize()I

    move-result v5

    if-ltz v5, :cond_2c6

    .line 96
    sput v5, Lpf;->r:I

    .line 97
    sput v5, Lpf;->s:I

    :cond_2c6
    const-string v5, "[Audio] AutoTTSPlayer"

    const-string v6, "do ttsShakeDelayBeforePlay end TtsStandardCacheSize:{?}"

    new-array v9, v4, [Ljava/lang/Object;

    .line 98
    sget v10, Lpf;->r:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    aput-object v10, v9, v14

    invoke-static {v5, v6, v9}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2da

    :cond_2d9
    move v7, v6

    .line 99
    :goto_2da
    invoke-static {}, Lof;->e()Lof;

    move-result-object v5

    invoke-static {}, Lpf;->c()Lpf$b;

    move-result-object v6

    iget-object v6, v6, Lpf$b;->g:Ljava/lang/String;

    invoke-virtual {v5, v6, v13}, Lof;->a(Ljava/lang/String;I)V

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v11

    .line 101
    iget-object v9, v1, Luf;->n:Lnf;

    invoke-virtual {v9, v5, v6}, Lnf;->a(J)V

    .line 102
    sget-object v9, Lpf;->u:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    sget-wide v9, Lpf;->A:J

    sub-long v9, v5, v9

    sput-wide v9, Lpf;->B:J

    const-string v9, "[Audio] AutoTTSPlayer"

    const-string v10, "do ttsShakeDelayBeforePlay end compoudTime:{?}ms;ttsShakeDelay:{?}"

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v11, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v9, v10, v11}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    sget v9, Lpf;->t:I

    if-gtz v9, :cond_325

    int-to-long v9, v13

    cmp-long v11, v5, v9

    if-lez v11, :cond_325

    .line 106
    sput v4, Lpf;->t:I

    goto :goto_325

    :cond_323
    move v7, v6

    const/4 v8, 0x0

    .line 107
    :cond_325
    :goto_325
    iget-object v5, v1, Luf;->f:Landroid/media/AudioTrack;

    if-nez v5, :cond_3af

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " end writePcm by null == mAudio"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    .line 108
    invoke-static {v2, v3, v6}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_333
    .catchall {:try_start_26c .. :try_end_333} :catchall_4dc

    if-eqz v7, :cond_397

    :try_start_335
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " writePcm [stop_TTS] stop by play Finish"

    new-array v4, v5, [Ljava/lang/Object;

    .line 109
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 111
    invoke-virtual {v1, v5}, Luf;->b(Z)V

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sput-wide v4, Lpf;->I:J

    .line 113
    invoke-virtual/range {p0 .. p0}, Luf;->h()V

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    sub-long/2addr v2, v4

    sput-wide v2, Lpf;->J:J

    .line 115
    invoke-virtual/range {p0 .. p0}, Luf;->l()V

    .line 116
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Luf;->v:J

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lpf;->E:J

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm isPlayEnd"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 117
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "end text play"

    const v3, 0xbfb044c

    .line 118
    invoke-static {v3, v2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 119
    iget-object v2, v1, Luf;->n:Lnf;

    invoke-virtual {v2}, Lnf;->c()V

    const-wide/16 v2, 0x0

    .line 120
    sput-wide v2, Lpf;->C:J

    .line 121
    sput-wide v2, Lpf;->A:J

    .line 122
    sput-wide v2, Lpf;->B:J

    .line 123
    sput-wide v2, Lpf;->D:J

    .line 124
    sput-wide v2, Lpf;->E:J

    .line 125
    sput-wide v2, Lpf;->F:J

    .line 126
    sput-wide v2, Luf;->v:J

    .line 127
    sput-wide v2, Lpf;->G:J

    .line 128
    sput-wide v2, Lpf;->H:J

    .line 129
    sput-wide v2, Lpf;->I:J

    .line 130
    sput-wide v2, Lpf;->J:J

    goto :goto_3ad

    :cond_397
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm by finally"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 131
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Luf;->v:J

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lpf;->E:J
    :try_end_3ad
    .catchall {:try_start_335 .. :try_end_3ad} :catchall_642

    .line 133
    :goto_3ad
    monitor-exit p0

    return-void

    :cond_3af
    if-nez v7, :cond_3ef

    .line 134
    :try_start_3b1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 135
    iget-object v9, v1, Luf;->f:Landroid/media/AudioTrack;

    iget-object v10, v1, Luf;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v9, v10, v2, v8}, Luf;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;II)I

    .line 136
    iget-object v8, v1, Luf;->n:Lnf;

    invoke-virtual {v8}, Lnf;->b()V

    .line 137
    iget v8, v1, Luf;->b:I

    if-eq v2, v8, :cond_3e0

    if-gez v2, :cond_3e0

    const-string v8, "[Audio] AutoTTSPlayer"

    .line 138
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "AudioTrack.write failed: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8, v2, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    :cond_3e0
    iget-object v2, v1, Luf;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 140
    sget-wide v8, Lpf;->C:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v5

    add-long/2addr v8, v10

    sput-wide v8, Lpf;->C:J

    .line 141
    :cond_3ef
    iget-object v2, v1, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v2, :cond_44a

    if-eqz v7, :cond_44a

    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 143
    iget v2, v3, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->ttsDelayAfterPlay:I

    if-lez v2, :cond_41f

    .line 144
    iget v3, v1, Luf;->l:I

    mul-int v3, v3, v2

    new-array v3, v3, [B

    iput-object v3, v1, Luf;->i:[B

    .line 145
    iget-object v3, v1, Luf;->f:Landroid/media/AudioTrack;

    iget-object v8, v1, Luf;->i:[B

    iget-object v9, v1, Luf;->i:[B

    array-length v9, v9

    const/4 v10, 0x0

    invoke-virtual {v3, v8, v10, v9}, Landroid/media/AudioTrack;->write([BII)I

    const-string v3, "[Audio] AutoTTSPlayer"

    const-string v8, "do write ttsDelayAfterPlay delayTime:{?}ms"

    new-array v9, v4, [Ljava/lang/Object;

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v10

    invoke-static {v3, v8, v9}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    :cond_41f
    iget-object v2, v1, Luf;->f:Landroid/media/AudioTrack;

    iget-object v3, v1, Luf;->e:[B

    iget-object v8, v1, Luf;->e:[B

    array-length v8, v8

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9, v8}, Landroid/media/AudioTrack;->write([BII)I

    move-result v2

    .line 148
    iget v3, v1, Luf;->m:I

    add-int/2addr v3, v2

    iput v3, v1, Luf;->m:I

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "do write EmptyDataAfter emptyBytes[{?} ]"

    new-array v8, v4, [Ljava/lang/Object;

    .line 149
    iget-object v9, v1, Luf;->e:[B

    array-length v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v2, v3, v8}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    sput-wide v2, Lpf;->D:J

    :cond_44a
    const/4 v5, 0x0

    goto :goto_45f

    :cond_44c
    move v7, v6

    const v2, 0xbfb17ca

    const-string v3, "AudioTrack instance is null after init"

    .line 151
    invoke-static {v2, v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "playPcmSegmented after init Audio is null"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    .line 152
    invoke-static {v2, v3, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_45f
    .catchall {:try_start_3b1 .. :try_end_45f} :catchall_4dc

    :goto_45f
    if-eqz v7, :cond_4c4

    :try_start_461
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " writePcm [stop_TTS] stop by play Finish"

    new-array v4, v5, [Ljava/lang/Object;

    .line 153
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 155
    invoke-virtual {v1, v5}, Luf;->b(Z)V

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sput-wide v4, Lpf;->I:J

    .line 157
    invoke-virtual/range {p0 .. p0}, Luf;->h()V

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    sub-long/2addr v2, v4

    sput-wide v2, Lpf;->J:J

    .line 159
    invoke-virtual/range {p0 .. p0}, Luf;->l()V

    .line 160
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Luf;->v:J

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lpf;->E:J

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm isPlayEnd"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 161
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "end text play"

    const v3, 0xbfb044c

    .line 162
    invoke-static {v3, v2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 163
    iget-object v2, v1, Luf;->n:Lnf;

    invoke-virtual {v2}, Lnf;->c()V

    const-wide/16 v2, 0x0

    .line 164
    sput-wide v2, Lpf;->C:J

    .line 165
    sput-wide v2, Lpf;->A:J

    .line 166
    sput-wide v2, Lpf;->B:J

    .line 167
    sput-wide v2, Lpf;->D:J

    .line 168
    sput-wide v2, Lpf;->E:J

    .line 169
    sput-wide v2, Lpf;->F:J

    .line 170
    sput-wide v2, Luf;->v:J

    .line 171
    sput-wide v2, Lpf;->G:J

    .line 172
    sput-wide v2, Lpf;->H:J

    .line 173
    sput-wide v2, Lpf;->I:J

    .line 174
    :goto_4c0
    sput-wide v2, Lpf;->J:J

    goto/16 :goto_5a9

    :cond_4c4
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm by finally"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 175
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Luf;->v:J

    :goto_4d6
    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lpf;->E:J
    :try_end_4da
    .catchall {:try_start_461 .. :try_end_4da} :catchall_642

    goto/16 :goto_5a9

    :catchall_4dc
    move-exception v0

    goto :goto_4e0

    :catchall_4de
    move-exception v0

    move v7, v6

    :goto_4e0
    move-object v2, v0

    :goto_4e1
    const v3, 0xbfb17cb

    .line 177
    :try_start_4e4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    const-string v3, "[Audio] AutoTTSPlayer"

    const-string v5, "playPcmSegmented:"

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    .line 178
    invoke-static {v3, v5, v2, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xa

    invoke-static {v5, v3}, Lpf;->a(ILjava/lang/String;)V

    const/4 v3, 0x4

    .line 180
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->notifyPlayStateChange(I)V
    :try_end_502
    .catchall {:try_start_4e4 .. :try_end_502} :catchall_5b0

    const/4 v3, 0x0

    .line 181
    :try_start_503
    iget-object v5, v1, Luf;->g:Ljava/lang/Object;

    monitor-enter v5
    :try_end_506
    .catch Ljava/lang/Exception; {:try_start_503 .. :try_end_506} :catch_524
    .catchall {:try_start_503 .. :try_end_506} :catchall_520

    .line 182
    :try_start_506
    iget-object v6, v1, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v6, :cond_511

    .line 183
    iget-object v6, v1, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V

    .line 184
    iput-object v3, v1, Luf;->f:Landroid/media/AudioTrack;

    .line 185
    :cond_511
    monitor-exit v5
    :try_end_512
    .catchall {:try_start_506 .. :try_end_512} :catchall_51c

    :try_start_512
    const-string v5, "[TTS]exception release AudioTrack"

    .line 186
    invoke-static {v5}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeTurboDumpLogd(Ljava/lang/String;)V
    :try_end_517
    .catch Ljava/lang/Exception; {:try_start_512 .. :try_end_517} :catch_524
    .catchall {:try_start_512 .. :try_end_517} :catchall_520

    .line 187
    :try_start_517
    iput-object v3, v1, Luf;->f:Landroid/media/AudioTrack;

    .line 188
    :goto_519
    iput-boolean v4, v1, Luf;->h:Z
    :try_end_51b
    .catchall {:try_start_517 .. :try_end_51b} :catchall_5b0

    goto :goto_531

    :catchall_51c
    move-exception v0

    move-object v6, v0

    .line 189
    :try_start_51e
    monitor-exit v5
    :try_end_51f
    .catchall {:try_start_51e .. :try_end_51f} :catchall_51c

    :try_start_51f
    throw v6
    :try_end_520
    .catch Ljava/lang/Exception; {:try_start_51f .. :try_end_520} :catch_524
    .catchall {:try_start_51f .. :try_end_520} :catchall_520

    :catchall_520
    move-exception v0

    move-object v2, v0

    goto/16 :goto_5ab

    :catch_524
    :try_start_524
    const-string v5, "[Audio] AutoTTSPlayer"

    const-string v6, "playPcmSegmented:"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    .line 190
    invoke-static {v5, v6, v2, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_52e
    .catchall {:try_start_524 .. :try_end_52e} :catchall_520

    .line 191
    :try_start_52e
    iput-object v3, v1, Luf;->f:Landroid/media/AudioTrack;
    :try_end_530
    .catchall {:try_start_52e .. :try_end_530} :catchall_5b0

    goto :goto_519

    :goto_531
    if-eqz v7, :cond_595

    :try_start_533
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " writePcm [stop_TTS] stop by play Finish"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 192
    invoke-static {v2, v3, v5}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 194
    invoke-virtual {v1, v4}, Luf;->b(Z)V

    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sput-wide v4, Lpf;->I:J

    .line 196
    invoke-virtual/range {p0 .. p0}, Luf;->h()V

    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    sub-long/2addr v2, v4

    sput-wide v2, Lpf;->J:J

    .line 198
    invoke-virtual/range {p0 .. p0}, Luf;->l()V

    .line 199
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Luf;->v:J

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lpf;->E:J

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm isPlayEnd"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 200
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "end text play"

    const v3, 0xbfb044c

    .line 201
    invoke-static {v3, v2}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 202
    iget-object v2, v1, Luf;->n:Lnf;

    invoke-virtual {v2}, Lnf;->c()V

    const-wide/16 v2, 0x0

    .line 203
    sput-wide v2, Lpf;->C:J

    .line 204
    sput-wide v2, Lpf;->A:J

    .line 205
    sput-wide v2, Lpf;->B:J

    .line 206
    sput-wide v2, Lpf;->D:J

    .line 207
    sput-wide v2, Lpf;->E:J

    .line 208
    sput-wide v2, Lpf;->F:J

    .line 209
    sput-wide v2, Luf;->v:J

    .line 210
    sput-wide v2, Lpf;->G:J

    .line 211
    sput-wide v2, Lpf;->H:J

    .line 212
    sput-wide v2, Lpf;->I:J

    goto/16 :goto_4c0

    :cond_595
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, " [End] writePcm by finally"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 213
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    sget-wide v2, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Luf;->v:J
    :try_end_5a7
    .catchall {:try_start_533 .. :try_end_5a7} :catchall_642

    goto/16 :goto_4d6

    .line 215
    :goto_5a9
    monitor-exit p0

    return-void

    .line 216
    :goto_5ab
    :try_start_5ab
    iput-object v3, v1, Luf;->f:Landroid/media/AudioTrack;

    .line 217
    iput-boolean v4, v1, Luf;->h:Z

    .line 218
    throw v2
    :try_end_5b0
    .catchall {:try_start_5ab .. :try_end_5b0} :catchall_5b0

    :catchall_5b0
    move-exception v0

    move-object v2, v0

    if-eqz v7, :cond_617

    :try_start_5b4
    const-string v3, "[Audio] AutoTTSPlayer"

    const-string v4, " writePcm [stop_TTS] stop by play Finish"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    .line 219
    invoke-static {v3, v4, v6}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 221
    invoke-virtual {v1, v5}, Luf;->b(Z)V

    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sput-wide v5, Lpf;->I:J

    .line 223
    invoke-virtual/range {p0 .. p0}, Luf;->h()V

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    sub-long/2addr v3, v5

    sput-wide v3, Lpf;->J:J

    .line 225
    invoke-virtual/range {p0 .. p0}, Luf;->l()V

    .line 226
    sget-wide v3, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Luf;->v:J

    sub-long/2addr v5, v7

    add-long/2addr v3, v5

    sput-wide v3, Lpf;->E:J

    const-string v3, "[Audio] AutoTTSPlayer"

    const-string v4, " [End] writePcm isPlayEnd"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    .line 227
    invoke-static {v3, v4, v5}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "end text play"

    const v4, 0xbfb044c

    .line 228
    invoke-static {v4, v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    .line 229
    iget-object v3, v1, Luf;->n:Lnf;

    invoke-virtual {v3}, Lnf;->c()V

    const-wide/16 v3, 0x0

    .line 230
    sput-wide v3, Lpf;->C:J

    .line 231
    sput-wide v3, Lpf;->A:J

    .line 232
    sput-wide v3, Lpf;->B:J

    .line 233
    sput-wide v3, Lpf;->D:J

    .line 234
    sput-wide v3, Lpf;->E:J

    .line 235
    sput-wide v3, Lpf;->F:J

    .line 236
    sput-wide v3, Luf;->v:J

    .line 237
    sput-wide v3, Lpf;->G:J

    .line 238
    sput-wide v3, Lpf;->H:J

    .line 239
    sput-wide v3, Lpf;->I:J

    .line 240
    sput-wide v3, Lpf;->J:J

    goto :goto_62d

    :cond_617
    const-string v3, "[Audio] AutoTTSPlayer"

    const-string v4, " [End] writePcm by finally"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    .line 241
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    sget-wide v3, Lpf;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Luf;->v:J

    sub-long/2addr v5, v7

    add-long/2addr v3, v5

    sput-wide v3, Lpf;->E:J

    .line 243
    :goto_62d
    throw v2

    :cond_62e
    const v2, 0xbfb17c8

    const-string v3, "mWriteDateSize is out of byteBuffer.remaining"

    .line 244
    invoke-static {v2, v3}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->textPlayEventTracking(ILjava/lang/String;)V

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "end writePcm by byteBuffer.remaining size"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 245
    invoke-static {v2, v3, v4}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_640
    .catchall {:try_start_5b4 .. :try_end_640} :catchall_642

    .line 246
    monitor-exit p0

    return-void

    :catchall_642
    move-exception v0

    move-object v2, v0

    monitor-exit p0

    goto :goto_647

    :goto_646
    throw v2

    :goto_647
    goto :goto_646
.end method

.method public c()Z
    .registers 2

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->abandomFocusSystem()V

    const/4 v0, 0x1

    return v0
.end method

.method public final d()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "cancelThreadPool"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Luf;->r:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_e
    const-string v3, "[Audio] AutoTTSPlayer"

    const-string v4, "start synchronized cancelThreadPool"

    new-array v5, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Luf;->t:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1c} :catch_2a
    .catchall {:try_start_e .. :try_end_1c} :catchall_28

    .line 6
    :try_start_1c
    iput-object v2, p0, Luf;->t:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "end synchronized cancelThreadPool"

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_50

    goto :goto_42

    :catchall_28
    move-exception v3

    goto :goto_44

    :catch_2a
    move-exception v3

    :try_start_2b
    const-string v4, "[Audio] AutoTTSPlayer"

    const-string v5, "cancelThreadPool"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v0

    .line 8
    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_28

    .line 9
    :try_start_37
    iput-object v2, p0, Luf;->t:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "end synchronized cancelThreadPool"

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :goto_42
    monitor-exit v1

    return-void

    .line 12
    :goto_44
    iput-object v2, p0, Luf;->t:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v4, "end synchronized cancelThreadPool"

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    throw v3

    :catchall_50
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_37 .. :try_end_52} :catchall_50

    throw v0
.end method

.method public final e()V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Luf;->p:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "[Audio] AutoTTSPlayer"

    const-string v4, "fadeOutStep mAudio:{?} mAudioTrackVolume:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :try_start_18
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v0, :cond_31

    .line 4
    iget-object v0, p0, Luf;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1f} :catch_35

    .line 5
    :try_start_1f
    iget-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v1, :cond_2c

    .line 6
    iget-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    iget v4, p0, Luf;->p:F

    iget v5, p0, Luf;->p:F

    invoke-virtual {v1, v4, v5}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 7
    :cond_2c
    monitor-exit v0

    goto :goto_41

    :catchall_2e
    move-exception v1

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_2e

    :try_start_30
    throw v1

    .line 8
    :cond_31
    invoke-virtual {p0}, Luf;->d()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_34} :catch_35

    goto :goto_41

    :catch_35
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "[Audio] AutoTTSPlayer"

    const-string v2, "[fadeOutStep]"

    .line 9
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_41
    return-void
.end method

.method public f()I
    .registers 2

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->getStreamType()I

    move-result v0

    return v0
.end method

.method public g()V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "initAudioTrack"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_a
    const-string v1, "init audioTrackBuffersize:{?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 2
    iget v4, p0, Luf;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lnf;

    iget v3, p0, Luf;->c:I

    invoke-direct {v1, v3}, Lnf;-><init>(I)V

    iput-object v1, p0, Luf;->n:Lnf;

    .line 4
    iget v3, p0, Luf;->c:I

    invoke-virtual {v1, v3}, Lnf;->a(I)V

    .line 5
    invoke-virtual {p0}, Luf;->f()I

    move-result v1

    iget v3, p0, Luf;->a:I

    const/4 v4, 0x2

    iget v5, p0, Luf;->c:I

    .line 6
    invoke-static {v0, v1, v3, v4, v5}, Lqf;->a(IIIII)Landroid/media/AudioTrack;

    move-result-object v1

    iput-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    .line 7
    iget-object v1, p0, Luf;->n:Lnf;

    invoke-virtual {v1}, Lnf;->b()V

    .line 8
    iput v0, p0, Luf;->m:I

    .line 9
    iget-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v1, p0}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    const-string v1, "[TTS]init AudioTrack"

    .line 10
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeTurboDumpLogd(Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_a .. :try_end_48} :catchall_49

    goto :goto_60

    :catchall_49
    move-exception v1

    const/16 v3, 0x9

    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lpf;->a(ILjava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->notifyPlayStateChange(I)V

    .line 14
    :goto_60
    invoke-static {}, Lpf;->j()V

    return-void
.end method

.method public h()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Audio] AutoTTSPlayer"

    const-string v2, "release"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Luf;->c()Z

    return-void
.end method

.method public final i()V
    .registers 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "startScheduleFadeOut startScheduleFadeOut"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Luf;->r:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v1

    :try_start_d
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "startScheduleFadeOut synchronized"

    new-array v4, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v2, :cond_3e

    iget-object v2, p0, Luf;->t:Ljava/util/concurrent/ScheduledFuture;

    if-nez v2, :cond_3e

    iget-boolean v2, p0, Luf;->h:Z

    if-eqz v2, :cond_23

    goto :goto_3e

    .line 5
    :cond_23
    iget-object v3, p0, Luf;->r:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Luf;->s:Ljava/lang/Runnable;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x14

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, p0, Luf;->t:Ljava/util/concurrent/ScheduledFuture;

    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "end synchronized startScheduleFadeOut"

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    monitor-exit v1

    return-void

    :cond_3e
    :goto_3e
    const-string v2, "[Audio] AutoTTSPlayer"

    const-string v3, "end startScheduleFadeOut scheduledFuture no null"

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->notifyPlayStateChange(I)V

    .line 10
    monitor-exit v1

    return-void

    :catchall_4d
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_d .. :try_end_4f} :catchall_4d

    throw v0
.end method

.method public j()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Luf;->b(Z)V

    return-void
.end method

.method public final k()V
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    iput v0, p0, Luf;->p:F

    .line 2
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isNeedStopAudioTrack:Z

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "[Audio] AutoTTSPlayer"

    const-string v5, "stopAudioTrack isNeedStopAudioTrack:{?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-boolean v1, p0, Luf;->h:Z

    .line 5
    sget v1, Luf;->w:I

    iput v1, p0, Luf;->u:I

    .line 6
    invoke-static {}, Lpf;->b()V

    .line 7
    monitor-enter p0

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    .line 8
    :try_start_2c
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v0, :cond_78

    const-string v0, "[TTS]stop && release AudioTrack before"

    .line 9
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeTurboDumpLogd(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 11
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 12
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 13
    iget-object v0, p0, Luf;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_47} :catch_63
    .catchall {:try_start_2c .. :try_end_47} :catchall_61

    .line 14
    :try_start_47
    iget-object v2, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 15
    iput-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    .line 16
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_5e

    :try_start_4f
    const-string v0, "[Audio] AutoTTSPlayer"

    const-string v2, "stopAudioTrack mAudio = null"

    new-array v3, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "[TTS]stop && release AudioTrack"

    .line 18
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/GAdaAndroid;->nativeTurboDumpLogd(Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_5d} :catch_63
    .catchall {:try_start_4f .. :try_end_5d} :catchall_61

    goto :goto_78

    :catchall_5e
    move-exception v2

    .line 19
    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    :try_start_60
    throw v2
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_61} :catch_63
    .catchall {:try_start_60 .. :try_end_61} :catchall_61

    :catchall_61
    move-exception v0

    goto :goto_7b

    :catch_63
    move-exception v0

    const/16 v2, 0xa

    .line 20
    :try_start_66
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpf;->a(ILjava/lang/String;)V

    const-string v2, "[Audio] AutoTTSPlayer"

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_66 .. :try_end_78} :catchall_61

    .line 22
    :cond_78
    :goto_78
    :try_start_78
    iput-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    goto :goto_7e

    :goto_7b
    iput-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    .line 23
    throw v0

    .line 24
    :goto_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_78 .. :try_end_7f} :catchall_88

    const/16 v0, 0xe

    .line 25
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    .line 26
    invoke-static {}, Lpf;->h()V

    return-void

    :catchall_88
    move-exception v0

    .line 27
    :try_start_89
    monitor-exit p0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    throw v0
.end method

.method public final l()V
    .registers 3

    const/16 v0, 0x63

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lpf;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onMarkerReached(Landroid/media/AudioTrack;)V
    .registers 6

    .line 1
    iget-object p1, p0, Luf;->g:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_3
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2b

    iget-object v0, p0, Luf;->n:Lnf;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_2d

    if-eqz v0, :cond_2b

    .line 3
    :try_start_b
    iget-object v0, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    .line 4
    iget-object v0, p0, Luf;->n:Lnf;

    iget-object v1, p0, Luf;->f:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lnf;->b(I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1f} :catch_20
    .catchall {:try_start_b .. :try_end_1f} :catchall_2d

    goto :goto_2b

    :catch_20
    move-exception v0

    :try_start_21
    const-string v1, "[Audio] AutoTTSPlayer"

    const-string v2, "onMarkerReached:"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_2b
    :goto_2b
    monitor-exit p1

    return-void

    :catchall_2d
    move-exception v0

    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_21 .. :try_end_2f} :catchall_2d

    throw v0
.end method

.method public onPeriodicNotification(Landroid/media/AudioTrack;)V
    .registers 2

    return-void
.end method
