.class public Lnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnw$a;
    }
.end annotation


# static fields
.field private static a:Lnw;


# instance fields
.field private b:[I

.field private c:Landroid/content/Context;

.field private d:Landroid/media/MediaPlayer;

.field private e:Landroid/media/MediaPlayer;

.field private f:Lnw$a;

.field private g:I

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<[B>;"
        }
    .end annotation
.end field

.field private i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    const/16 v0, 0x1c2

    iput v0, p0, Lnw;->g:I

    .line 67
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnw;->i:J

    .line 70
    const/4 v0, 0x7

    new-array v0, v0, [I

    iput-object v0, p0, Lnw;->b:[I

    .line 71
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnw;->h:Landroid/util/SparseArray;

    .line 72
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    .line 73
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 74
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 75
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 77
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    .line 78
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 79
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 80
    iput-object p1, p0, Lnw;->c:Landroid/content/Context;

    .line 81
    new-instance v0, Lnw$a;

    const-wide/16 v2, 0xc8

    const-wide/16 v4, 0x64

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lnw$a;-><init>(Lnw;JJ)V

    iput-object v0, p0, Lnw;->f:Lnw$a;

    .line 83
    const-string v0, "SPEECH_SoundManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " tone delay time:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lnw;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    return-void
.end method

.method public static a(Landroid/content/Context;)Lnw;
    .locals 1

    .prologue
    .line 88
    sget-object v0, Lnw;->a:Lnw;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lnw;

    invoke-direct {v0, p0}, Lnw;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnw;->a:Lnw;

    .line 91
    :cond_0
    sget-object v0, Lnw;->a:Lnw;

    return-object v0
.end method

.method private a(ILandroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 9

    .prologue
    const/4 v1, 0x0

    const/4 v7, 0x0

    .line 242
    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-le p1, v0, :cond_1

    .line 297
    :cond_0
    :goto_0
    return-void

    .line 245
    :cond_1
    iget-object v0, p0, Lnw;->b:[I

    aget v0, v0, p1

    .line 246
    if-eqz v0, :cond_0

    .line 249
    const-string v2, "SPEECH_SoundManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "|playSoundMethodOnce start type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    iget-object v8, p0, Lnw;->e:Landroid/media/MediaPlayer;

    monitor-enter v8

    .line 253
    :try_start_0
    const-string v2, "SPEECH_SoundManager"

    const-string v3, "|playSoundMethodOnce get sound resource start"

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    :try_start_1
    iget-object v2, p0, Lnw;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v6

    .line 256
    :try_start_2
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "|playSoundMethodOnce setDataSource fd start"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 258
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 259
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    .line 260
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    .line 259
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 261
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 263
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 264
    const/4 v1, 0x1

    .line 265
    :try_start_3
    const-string v0, "SPEECH_SoundManager"

    const-string v2, "|playSoundMethodOnce setDataSource fd end"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    if-eqz v6, :cond_2

    .line 274
    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    :cond_2
    :goto_1
    :try_start_5
    const-string v0, "SPEECH_SoundManager"

    const-string v2, "|playSoundMethodOnce get sound resource end"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    if-eqz v1, :cond_4

    .line 283
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 284
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 286
    :try_start_6
    iget-object v0, p0, Lnw;->e:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 294
    :goto_2
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnw;->i:J

    .line 295
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "|playSoundMethodOnce playSound ok "

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 275
    :catch_0
    move-exception v0

    .line 276
    :try_start_8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    .line 295
    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    .line 267
    :catch_1
    move-exception v0

    move v2, v7

    .line 268
    :goto_3
    :try_start_9
    invoke-virtual {v0}, Landroid/content/res/Resources$NotFoundException;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 272
    if-eqz v1, :cond_6

    .line 274
    :try_start_a
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_4
    move v1, v2

    .line 278
    goto :goto_1

    .line 275
    :catch_2
    move-exception v0

    .line 276
    :try_start_b
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_4

    .line 269
    :catch_3
    move-exception v0

    move-object v6, v1

    .line 270
    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 272
    if-eqz v6, :cond_5

    .line 274
    :try_start_d
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_6
    move v1, v7

    .line 278
    goto :goto_1

    .line 275
    :catch_4
    move-exception v0

    .line 276
    :try_start_e
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_6

    .line 272
    :catchall_1
    move-exception v0

    move-object v6, v1

    :goto_7
    if-eqz v6, :cond_3

    .line 274
    :try_start_f
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 278
    :cond_3
    :goto_8
    :try_start_10
    throw v0

    .line 275
    :catch_5
    move-exception v1

    .line 276
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_8

    .line 287
    :catch_6
    move-exception v0

    .line 288
    const-string v1, "SPEECH_SoundManager"

    const-string v2, "|playSoundMethodOnce start error"

    invoke-static {v1, v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 291
    :cond_4
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "|playSoundMethodOnce playSound ERROR"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto/16 :goto_0

    .line 272
    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v6, v1

    goto :goto_7

    .line 269
    :catch_7
    move-exception v0

    goto :goto_5

    :catch_8
    move-exception v0

    move v7, v1

    goto :goto_5

    .line 267
    :catch_9
    move-exception v0

    move-object v1, v6

    move v2, v7

    goto :goto_3

    :catch_a
    move-exception v0

    move v2, v1

    move-object v1, v6

    goto :goto_3

    :cond_5
    move v1, v7

    goto/16 :goto_1

    :cond_6
    move v1, v2

    goto/16 :goto_1
.end method

.method static synthetic a(Lnw;)V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0}, Lnw;->c()V

    return-void
.end method

.method static synthetic a(Lnw;ILandroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0, p1, p2}, Lnw;->a(ILandroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method private a(Landroid/content/res/AssetFileDescriptor;)Z
    .locals 6

    .prologue
    .line 453
    :try_start_0
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 454
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 455
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    .line 456
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    .line 455
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 457
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 458
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v1

    .line 457
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 459
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 460
    const/4 v0, 0x1

    .line 467
    :goto_0
    return v0

    .line 461
    :catch_0
    move-exception v0

    .line 462
    const-string v1, "SPEECH_SoundManager"

    const-string v2, "setDataSource error"

    invoke-static {v1, v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 467
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    .line 464
    :catch_1
    move-exception v0

    .line 465
    const-string v1, "SPEECH_SoundManager"

    const-string v2, "setDataSource error"

    invoke-static {v1, v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1
.end method

.method static synthetic a(Lnw;Landroid/content/res/AssetFileDescriptor;)Z
    .locals 1

    .prologue
    .line 20
    invoke-direct {p0, p1}, Lnw;->a(Landroid/content/res/AssetFileDescriptor;)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Lnw;)Landroid/media/MediaPlayer;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method private b(ILandroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 331
    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-le p1, v0, :cond_1

    .line 368
    :cond_0
    :goto_0
    return-void

    .line 334
    :cond_1
    iget-object v0, p0, Lnw;->b:[I

    aget v0, v0, p1

    .line 335
    if-eqz v0, :cond_0

    .line 338
    const-string v2, "SPEECH_SoundManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "playSound start type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    iget-object v2, p0, Lnw;->d:Landroid/media/MediaPlayer;

    monitor-enter v2

    .line 342
    :try_start_0
    const-string v3, "SPEECH_SoundManager"

    const-string v4, "get sound resource start"

    invoke-static {v3, v4}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    :try_start_1
    iget-object v3, p0, Lnw;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    .line 345
    const-string v3, "SPEECH_SoundManager"

    const-string v4, "setDataSource(fd) start"

    invoke-static {v3, v4}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    invoke-direct {p0, v0}, Lnw;->a(Landroid/content/res/AssetFileDescriptor;)Z

    move-result v1

    .line 347
    const-string v3, "SPEECH_SoundManager"

    const-string v4, "setDataSource(fd) end"

    invoke-static {v3, v4}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 355
    :goto_1
    :try_start_2
    const-string v0, "SPEECH_SoundManager"

    const-string v3, "get sound resource end"

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    if-eqz v1, :cond_2

    .line 357
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 358
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 359
    invoke-direct {p0}, Lnw;->e()Z

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnw;->i:J

    .line 366
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 367
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "playSound ok "

    invoke-static {v0, v1}, Lpn;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 349
    :catch_0
    move-exception v0

    .line 350
    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/Resources$NotFoundException;->printStackTrace()V

    goto :goto_1

    .line 366
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 352
    :catch_1
    move-exception v0

    .line 353
    :try_start_4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    .line 362
    :cond_2
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "playSound ERROR"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0
.end method

.method static synthetic b(Lnw;ILandroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0, p1, p2}, Lnw;->b(ILandroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method static synthetic c(Lnw;)Landroid/content/Context;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lnw;->c:Landroid/content/Context;

    return-object v0
.end method

.method private c()V
    .locals 4

    .prologue
    .line 164
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "WaitTimer cancel"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-string v1, "SPEECH_SoundManager"

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeMessage(Ljava/lang/String;)V

    .line 166
    iget-object v1, p0, Lnw;->d:Landroid/media/MediaPlayer;

    monitor-enter v1

    .line 167
    :try_start_0
    iget-object v0, p0, Lnw;->f:Lnw$a;

    invoke-virtual {v0}, Lnw$a;->a()V

    .line 168
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    :try_start_1
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 171
    const-string v0, "SPEECH_SoundManager"

    const-string v2, "MediaPlayer stop"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    :cond_0
    :goto_0
    :try_start_2
    const-string v0, "SPEECH_SoundManager"

    const-string v2, "MediaPlayer is not playing"

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    monitor-exit v1

    .line 178
    return-void

    .line 172
    :catch_0
    move-exception v0

    .line 173
    const-string v2, "SPEECH_SoundManager"

    const-string v3, "stopPlay"

    invoke-static {v2, v3, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 177
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private d()V
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 186
    iget-object v1, p0, Lnw;->b:[I

    if-nez v1, :cond_2

    .line 209
    :cond_0
    :goto_0
    return-void

    .line 194
    :cond_1
    iget-object v1, p0, Lnw;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lnw;->b:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    .line 198
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    add-int/lit8 v2, v2, -0x2c

    new-array v2, v2, [B

    .line 199
    const/4 v3, 0x0

    const/16 v4, 0x2c

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 200
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 201
    iget-object v3, p0, Lnw;->h:Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    :goto_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object v1, p0, Lnw;->b:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 190
    const-string v1, "SPEECH_SoundManager"

    const-string v2, "initToneRes"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iget-object v1, p0, Lnw;->b:[I

    aget v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_0

    .line 203
    :catch_0
    move-exception v1

    .line 204
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1
.end method

.method static synthetic d(Lnw;)Z
    .locals 1

    .prologue
    .line 20
    invoke-direct {p0}, Lnw;->e()Z

    move-result v0

    return v0
.end method

.method private e()Z
    .locals 4

    .prologue
    .line 482
    const/4 v0, 0x0

    .line 484
    :try_start_0
    iget-object v1, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    const/4 v0, 0x1

    .line 489
    :goto_0
    return v0

    .line 486
    :catch_0
    move-exception v1

    .line 487
    const-string v2, "SPEECH_SoundManager"

    const-string v3, "start error"

    invoke-static {v2, v3, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 2

    .prologue
    .line 141
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "stopWaitSound()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    iget-object v1, p0, Lnw;->d:Landroid/media/MediaPlayer;

    monitor-enter v1

    .line 143
    :try_start_0
    iget-object v0, p0, Lnw;->f:Lnw$a;

    invoke-virtual {v0}, Lnw$a;->a()V

    .line 144
    iget-object v0, p0, Lnw;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 145
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "stopWaitSound() end"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    return-void

    .line 145
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(I)V
    .locals 3

    .prologue
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->isToneMuted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 124
    :cond_0
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "playWaitSound()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-object v1, p0, Lnw;->d:Landroid/media/MediaPlayer;

    monitor-enter v1

    .line 126
    if-ltz p1, :cond_1

    const/4 v0, 0x6

    if-le p1, v0, :cond_2

    .line 127
    :cond_1
    :try_start_0
    monitor-exit v1

    .line 137
    :goto_0
    return-void

    .line 129
    :cond_2
    iget-object v0, p0, Lnw;->b:[I

    aget v0, v0, p1

    .line 130
    if-nez v0, :cond_3

    .line 131
    monitor-exit v1

    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 134
    :cond_3
    :try_start_1
    iget-object v2, p0, Lnw;->f:Lnw$a;

    invoke-virtual {v2, v0}, Lnw$a;->a(I)V

    .line 135
    iget-object v0, p0, Lnw;->f:Lnw$a;

    invoke-virtual {v0}, Lnw$a;->start()Landroid/os/CountDownTimer;

    .line 136
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0
.end method

.method public a([I)V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 100
    const-string v0, "SPEECH_SoundManager"

    const-string v2, "setSoundResource "

    invoke-static {v0, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 101
    :goto_0
    iget-object v2, p0, Lnw;->b:[I

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 102
    iget-object v2, p0, Lnw;->b:[I

    aput v1, v2, v0

    .line 101
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 105
    :cond_0
    if-nez p1, :cond_1

    .line 106
    const-string v0, "SPEECH_SoundManager"

    const-string v1, "setToneResource null resource."

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    :goto_1
    return-void

    .line 109
    :cond_1
    array-length v0, p1

    .line 110
    array-length v2, p1

    iget-object v3, p0, Lnw;->b:[I

    array-length v3, v3

    if-le v2, v3, :cond_2

    .line 111
    iget-object v0, p0, Lnw;->b:[I

    array-length v0, v0

    .line 113
    :cond_2
    iget-object v2, p0, Lnw;->b:[I

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    invoke-direct {p0}, Lnw;->d()V

    goto :goto_1
.end method

.method public b()V
    .locals 4

    .prologue
    .line 153
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnx;

    invoke-direct {v1, p0}, Lnx;-><init>(Lnw;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayByAudioThread(Ljava/lang/Runnable;J)V

    .line 161
    return-void
.end method

.method public b(I)V
    .locals 4

    .prologue
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->isToneMuted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lny;

    invoke-direct {v1, p0, p1}, Lny;-><init>(Lnw;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayByAudioThread(Ljava/lang/Runnable;J)V

    .line 229
    return-void
.end method

.method public c(I)V
    .locals 4

    .prologue
    invoke-static {}, Lcom/iflytek/autofly/oil/OilQuery;->isToneMuted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 306
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lnz;

    invoke-direct {v1, p0, p1}, Lnz;-><init>(Lnw;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayByAudioThread(Ljava/lang/Runnable;J)V

    .line 318
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .prologue
    .line 473
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .prologue
    .line 478
    const/4 v0, 0x1

    return v0
.end method
