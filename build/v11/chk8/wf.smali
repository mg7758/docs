.class public Lwf;
.super Ljava/lang/Object;
.source "AutoWavPlayer.java"

# interfaces
.implements Lzf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwf$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Landroid/media/AudioTrack;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwf;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lwf;->c:Landroid/media/AudioTrack;

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x64

    .line 5
    iput v0, p0, Lwf;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 5

    .line 4
    iget-object v0, p0, Lwf;->c:Landroid/media/AudioTrack;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x1

    :goto_b
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "[Audio] AutoWavPlayer"

    const-string v3, "getFilePlayStates fileAudioState={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final a(B)I
    .registers 2

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a([B)Lwf$a;
    .registers 12

    .line 12
    new-instance v0, Lwf$a;

    invoke-direct {v0}, Lwf$a;-><init>()V

    .line 13
    array-length v1, p1

    const/16 v2, 0x2c

    .line 14
    iput v2, v0, Lwf$a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_94

    .line 15
    aget-byte v4, p1, v3

    int-to-char v4, v4

    const/16 v5, 0x64

    if-ne v4, v5, :cond_90

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "[Audio] AutoWavPlayer"

    const-string v7, "getDataIndex first dchar index:{?} "

    invoke-static {v6, v7, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v3, 0x8

    if-gt v5, v1, :cond_90

    add-int/lit8 v7, v3, 0x1

    .line 17
    aget-byte v7, p1, v7

    int-to-char v7, v7

    const/16 v8, 0x61

    if-ne v7, v8, :cond_90

    add-int/lit8 v7, v3, 0x2

    aget-byte v7, p1, v7

    int-to-char v7, v7

    const/16 v9, 0x74

    if-ne v7, v9, :cond_90

    add-int/lit8 v7, v3, 0x3

    aget-byte v7, p1, v7

    int-to-char v7, v7

    if-ne v7, v8, :cond_90

    .line 18
    iput v5, v0, Lwf$a;->a:I

    add-int/lit8 v1, v3, 0x4

    .line 19
    aget-byte v1, p1, v1

    .line 20
    invoke-virtual {p0, v1}, Lwf;->a(B)I

    move-result v1

    add-int/lit8 v5, v3, 0x5

    aget-byte v5, p1, v5

    .line 21
    invoke-virtual {p0, v5}, Lwf;->a(B)I

    move-result v5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v1, v5

    add-int/lit8 v5, v3, 0x6

    aget-byte v5, p1, v5

    .line 22
    invoke-virtual {p0, v5}, Lwf;->a(B)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v1, v5

    add-int/lit8 v3, v3, 0x7

    aget-byte v3, p1, v3

    .line 23
    invoke-virtual {p0, v3}, Lwf;->a(B)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v1, v3

    iput v1, v0, Lwf$a;->b:I

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    iget p1, v0, Lwf$a;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    iget p1, v0, Lwf$a;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string p1, "getDataIndex dataLen:{?} last data index:{?} len:{?} "

    invoke-static {v6, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_94

    :cond_90
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    :cond_94
    :goto_94
    return-object v0
.end method

.method public a(I)V
    .registers 5

    .line 1
    iget p1, p0, Lwf;->f:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lwf;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "[Audio] AutoWavPlayer"

    const-string v2, "setVolume:{?} wavVolumePercent:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "[Audio] AutoWavPlayer"

    const-string v3, "addPlayMediaFile filePath:{?}"

    .line 7
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput p2, p0, Lwf;->f:I

    .line 9
    iput-boolean v0, p0, Lwf;->b:Z

    .line 10
    iget-object p2, p0, Lwf;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lwf;->f()V

    return-void
.end method

.method public b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwf;->d()V

    .line 2
    invoke-virtual {p0}, Lwf;->g()V

    return-void
.end method

.method public final c()V
    .registers 4

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Audio] AutoWavPlayer"

    const-string v2, "playFileByAudioTrack abandomFocusSystem"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrf;->a(I)Z

    :cond_1e
    return-void
.end method

.method public d()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Audio] AutoWavPlayer"

    const-string v3, "clear"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Lwf;->b:Z

    .line 3
    iget-object v0, p0, Lwf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v0

    invoke-virtual {v0}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->getStreamType()I

    move-result v0

    return v0
.end method

.method public f()V
    .registers 18

    move-object/from16 v1, p0

    const-string v2, "playFileByAudioTrack:exception :"

    const-string v3, "playFileByAudioTrack end play"

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    .line 1
    iget-object v5, v1, Lwf;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "[Audio] AutoWavPlayer"

    const-string v7, "playFileByAudioTrack mediaPlayRes.size:{?}"

    invoke-static {v5, v7, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v4, v1, Lwf;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_29

    .line 3
    invoke-virtual/range {p0 .. p0}, Lwf;->d()V

    return-void

    .line 4
    :cond_29
    iget-boolean v4, v1, Lwf;->b:Z

    if-nez v4, :cond_2e

    return-void

    .line 5
    :cond_2e
    iget v4, v1, Lwf;->e:I

    const v7, 0xac44

    const/4 v8, 0x2

    if-nez v4, :cond_3c

    .line 6
    invoke-static {v7, v8, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v4

    iput v4, v1, Lwf;->e:I

    .line 7
    :cond_3c
    iget v4, v1, Lwf;->e:I

    if-ge v4, v0, :cond_42

    const/16 v4, 0x1400

    :cond_42
    iput v4, v1, Lwf;->e:I

    .line 8
    new-array v4, v4, [B

    .line 9
    :try_start_46
    iget-object v10, v1, Lwf;->a:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "playFileByAudioTrack wavVolumePercent:{?} filePath:{?} mBuffSize:{?}"

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    .line 10
    iget v14, v1, Lwf;->f:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v10, v13, v0

    iget v14, v1, Lwf;->e:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-static {v5, v11, v13}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v11, v1, Lwf;->a:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v11

    .line 13
    invoke-virtual {v11}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v11

    iget-boolean v11, v11, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->isPlayWarningSoundNeedRequestFocus:Z

    const-string v13, "playFileByAudioTrack isPlayWarningSoundNeedRequestFocus:{?}"

    new-array v14, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    aput-object v15, v14, v6

    .line 15
    invoke-static {v5, v13, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_84} :catch_20d

    if-eqz v11, :cond_c0

    .line 16
    :try_start_86
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v11

    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v13

    invoke-virtual {v13}, Lrf;->a()Lcom/autonavi/amapauto/jni/config/AudioConfigData;

    move-result-object v13

    iget v13, v13, Lcom/autonavi/amapauto/jni/config/AudioConfigData;->audioMode:I

    invoke-virtual {v11, v13, v0}, Lrf;->a(II)I

    move-result v11

    .line 17
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v13

    sget-object v14, Lbq;->M:Ljava/lang/String;

    invoke-virtual {v13, v14, v0}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v11, :cond_a8

    if-ne v11, v8, :cond_c0

    if-nez v13, :cond_c0

    :cond_a8
    const-string v3, "exit playFileByAudioTrack  ret:{?};isRequestDelayedNeedPlay:{?}"

    new-array v4, v8, [Ljava/lang/Object;

    .line 18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v4, v0

    invoke-static {v5, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_bb} :catch_bc

    return-void

    :catch_bc
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_210

    :cond_c0
    :try_start_c0
    const-string v11, "android_assets"

    .line 19
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c6} :catch_20d

    if-eqz v11, :cond_e3

    :try_start_c8
    const-string v11, "res"

    .line 20
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    .line 21
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 22
    invoke-static {}, Lee;->B()Lee;

    move-result-object v11

    invoke-virtual {v11}, Lee;->f()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_e2} :catch_bc

    goto :goto_ee

    .line 23
    :cond_e3
    :try_start_e3
    new-instance v11, Ljava/io/BufferedInputStream;

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_ed} :catch_20d

    move-object v10, v11

    .line 24
    :goto_ee
    :try_start_ee
    invoke-virtual {v10, v4}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-gez v11, :cond_104

    const-string v0, "playFileByAudioTrack:exception read header < 0"

    new-array v3, v6, [Ljava/lang/Object;

    .line 25
    invoke-static {v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_100

    .line 26
    invoke-static {v10}, Lp90;->a(Ljava/io/Closeable;)V

    .line 27
    :cond_100
    invoke-virtual/range {p0 .. p0}, Lwf;->c()V

    return-void

    :cond_104
    const/16 v13, 0x16

    .line 28
    aget-byte v13, v4, v13

    if-ne v13, v8, :cond_10b

    goto :goto_10c

    :cond_10b
    const/4 v12, 0x2

    .line 29
    :goto_10c
    invoke-virtual {v1, v4}, Lwf;->a([B)Lwf$a;

    move-result-object v13
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_110} :catch_20a

    const-wide/16 v15, 0x12c

    .line 30
    :try_start_112
    iget-object v9, v1, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v9, "playFileByAudioTrack start play"

    new-array v14, v6, [Ljava/lang/Object;

    .line 31
    invoke-static {v5, v9, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v9, v1, Lwf;->c:Landroid/media/AudioTrack;

    if-eqz v9, :cond_127

    .line 33
    iget-object v9, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v9}, Landroid/media/AudioTrack;->release()V

    .line 34
    :cond_127
    invoke-virtual/range {p0 .. p0}, Lwf;->e()I

    move-result v9

    iget v14, v1, Lwf;->e:I

    mul-int/lit8 v14, v14, 0x2

    .line 35
    invoke-static {v0, v9, v7, v12, v14}, Lqf;->a(IIIII)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    .line 36
    iget v0, v1, Lwf;->f:I

    invoke-virtual {v1, v0}, Lwf;->a(I)V

    const/16 v0, 0xbc3

    .line 37
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    .line 38
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 39
    iget v0, v13, Lwf$a;->a:I

    sub-int v0, v11, v0

    .line 40
    iget-object v7, v1, Lwf;->c:Landroid/media/AudioTrack;

    iget v8, v13, Lwf$a;->a:I

    iget v9, v13, Lwf$a;->a:I

    sub-int/2addr v11, v9

    invoke-virtual {v7, v4, v8, v11}, Landroid/media/AudioTrack;->write([BII)I

    .line 41
    :goto_152
    invoke-virtual {v10, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_173

    .line 42
    iget-boolean v8, v1, Lwf;->b:Z

    if-nez v8, :cond_15d

    goto :goto_173

    :cond_15d
    add-int v8, v0, v7

    .line 43
    iget v9, v13, Lwf$a;->b:I

    if-le v8, v9, :cond_16c

    .line 44
    iget v7, v13, Lwf$a;->b:I

    sub-int/2addr v7, v0

    .line 45
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0, v4, v6, v7}, Landroid/media/AudioTrack;->write([BII)I

    goto :goto_173

    .line 46
    :cond_16c
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0, v4, v6, v7}, Landroid/media/AudioTrack;->write([BII)I
    :try_end_171
    .catchall {:try_start_112 .. :try_end_171} :catchall_189

    move v0, v8

    goto :goto_152

    .line 47
    :cond_173
    :goto_173
    iget-object v0, v1, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v0, v6, [Ljava/lang/Object;

    .line 48
    invoke-static {v5, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    :try_start_17d
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_180
    .catch Ljava/lang/InterruptedException; {:try_start_17d .. :try_end_180} :catch_181

    goto :goto_186

    :catch_181
    move-exception v0

    move-object v2, v0

    .line 50
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_186
    if-eqz v10, :cond_1cd

    goto :goto_1ca

    :catchall_189
    move-exception v0

    :try_start_18a
    new-array v4, v6, [Ljava/lang/Object;

    .line 51
    invoke-static {v5, v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_18f
    .catchall {:try_start_18a .. :try_end_18f} :catchall_1e1

    .line 52
    :try_start_18f
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1a7

    .line 53
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 54
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 55
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 56
    iget-object v0, v1, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1a7
    .catchall {:try_start_18f .. :try_end_1a7} :catchall_1ab

    :cond_1a7
    const/4 v2, 0x0

    .line 57
    :goto_1a8
    :try_start_1a8
    iput-object v2, v1, Lwf;->c:Landroid/media/AudioTrack;
    :try_end_1aa
    .catchall {:try_start_1a8 .. :try_end_1aa} :catchall_1e1

    goto :goto_1b5

    :catchall_1ab
    move-exception v0

    :try_start_1ac
    const-string v2, "throwable playFileByAudioTrack:exception :"

    new-array v4, v6, [Ljava/lang/Object;

    .line 58
    invoke-static {v5, v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1b3
    .catchall {:try_start_1ac .. :try_end_1b3} :catchall_1dc

    const/4 v2, 0x0

    goto :goto_1a8

    .line 59
    :goto_1b5
    iget-object v0, v1, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v0, v6, [Ljava/lang/Object;

    .line 60
    invoke-static {v5, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    :try_start_1bf
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1c2
    .catch Ljava/lang/InterruptedException; {:try_start_1bf .. :try_end_1c2} :catch_1c3

    goto :goto_1c8

    :catch_1c3
    move-exception v0

    move-object v2, v0

    .line 62
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1c8
    if-eqz v10, :cond_1cd

    .line 63
    :goto_1ca
    invoke-static {v10}, Lp90;->a(Ljava/io/Closeable;)V

    .line 64
    :cond_1cd
    invoke-virtual/range {p0 .. p0}, Lwf;->g()V

    .line 65
    invoke-virtual/range {p0 .. p0}, Lwf;->c()V

    const/16 v2, 0xbc4

    .line 66
    invoke-static {v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lwf;->f()V

    return-void

    :catchall_1dc
    move-exception v0

    const/4 v4, 0x0

    .line 68
    :try_start_1de
    iput-object v4, v1, Lwf;->c:Landroid/media/AudioTrack;

    .line 69
    throw v0
    :try_end_1e1
    .catchall {:try_start_1de .. :try_end_1e1} :catchall_1e1

    :catchall_1e1
    move-exception v0

    move-object v2, v0

    .line 70
    iget-object v0, v1, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v0, v6, [Ljava/lang/Object;

    .line 71
    invoke-static {v5, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    :try_start_1ed
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1f0
    .catch Ljava/lang/InterruptedException; {:try_start_1ed .. :try_end_1f0} :catch_1f1

    goto :goto_1f6

    :catch_1f1
    move-exception v0

    move-object v3, v0

    .line 73
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1f6
    if-eqz v10, :cond_1fb

    .line 74
    invoke-static {v10}, Lp90;->a(Ljava/io/Closeable;)V

    .line 75
    :cond_1fb
    invoke-virtual/range {p0 .. p0}, Lwf;->g()V

    .line 76
    invoke-virtual/range {p0 .. p0}, Lwf;->c()V

    const/16 v3, 0xbc4

    .line 77
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Lwf;->f()V

    .line 79
    throw v2

    :catch_20a
    move-exception v0

    move-object v9, v10

    goto :goto_210

    :catch_20d
    move-exception v0

    const/4 v4, 0x0

    move-object v9, v4

    :goto_210
    new-array v3, v6, [Ljava/lang/Object;

    .line 80
    invoke-static {v5, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v9, :cond_21a

    .line 81
    invoke-static {v9}, Lp90;->a(Ljava/io/Closeable;)V

    .line 82
    :cond_21a
    invoke-virtual/range {p0 .. p0}, Lwf;->c()V

    return-void
.end method

.method public g()V
    .registers 7

    const-string v0, "end stop"

    const-string v1, "[Audio] AutoWavPlayer"

    const/4 v2, 0x0

    .line 1
    :try_start_5
    iget-object v3, p0, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v3, "strat stop"

    new-array v4, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v3, p0, Lwf;->c:Landroid/media/AudioTrack;

    if-eqz v3, :cond_24

    .line 4
    iget-object v3, p0, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->pause()V

    .line 5
    iget-object v3, p0, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    .line 6
    iget-object v3, p0, Lwf;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V
    :try_end_24
    .catchall {:try_start_5 .. :try_end_24} :catchall_2f

    .line 7
    :cond_24
    iget-object v3, p0, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_41

    :catchall_2f
    move-exception v3

    :try_start_30
    const-string v4, "stopFileAudioTrack exception :"

    new-array v5, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v1, v4, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_42

    .line 10
    iget-object v3, p0, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_41
    return-void

    :catchall_42
    move-exception v3

    .line 12
    iget-object v4, p0, Lwf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    throw v3
.end method
