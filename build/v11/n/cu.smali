.class public Lcu;
.super Ljava/lang/Object;
.source "AbstractEncodeHandler.java"

# interfaces
.implements Lfu;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/media/MediaCodec;

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/Surface;

.field public h:Landroid/content/Context;

.field public i:Lxt;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILxt;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    .line 2
    iput v0, p0, Lcu;->a:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcu;->b:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcu;->d:I

    .line 5
    iput v1, p0, Lcu;->e:I

    .line 6
    iput v1, p0, Lcu;->f:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcu;->g:Landroid/view/Surface;

    .line 8
    iput-object v2, p0, Lcu;->h:Landroid/content/Context;

    .line 9
    iput-boolean v1, p0, Lcu;->j:Z

    .line 10
    iput-boolean v1, p0, Lcu;->k:Z

    .line 11
    iput-boolean v1, p0, Lcu;->l:Z

    .line 12
    iput v0, p0, Lcu;->m:I

    .line 13
    iput-object v2, p0, Lcu;->n:Ljava/io/RandomAccessFile;

    .line 14
    iput-object p1, p0, Lcu;->h:Landroid/content/Context;

    .line 15
    iput-object p4, p0, Lcu;->i:Lxt;

    .line 16
    invoke-virtual {p0, p2, p3}, Lcu;->a(II)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(II)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareEncodeEenvironment width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AbstractEncodeHandler"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    rem-int/lit8 v0, p1, 0x10

    const/4 v2, 0x2

    if-nez v0, :cond_2f

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_2f

    .line 3
    iput p1, p0, Lcu;->d:I

    .line 4
    iput p2, p0, Lcu;->e:I

    goto :goto_40

    .line 5
    :cond_2f
    div-int/lit8 v0, p1, 0x10

    mul-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcu;->d:I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, v0

    div-float/2addr p2, p1

    float-to-int p1, p2

    .line 6
    div-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcu;->e:I

    .line 7
    :goto_40
    iget-object p1, p0, Lcu;->h:Landroid/content/Context;

    invoke-static {p1}, Lgu;->a(Landroid/content/Context;)I

    move-result p1

    const/16 p2, 0x78

    const v0, 0x1e8480

    if-eq p1, p2, :cond_69

    const/16 p2, 0xa0

    if-eq p1, p2, :cond_69

    const/16 p2, 0xf0

    if-eq p1, p2, :cond_69

    const/16 p2, 0x140

    if-eq p1, p2, :cond_63

    const/16 p2, 0x1e0

    if-eq p1, p2, :cond_63

    const p1, 0x2dc6c0

    .line 8
    iput p1, p0, Lcu;->f:I

    goto :goto_6b

    :cond_63
    const p1, 0x3d0900

    .line 9
    iput p1, p0, Lcu;->f:I

    goto :goto_6b

    .line 10
    :cond_69
    iput v0, p0, Lcu;->f:I

    .line 11
    :goto_6b
    iput v0, p0, Lcu;->f:I

    .line 12
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/autotestvideo.txt"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    iput-boolean p1, p0, Lcu;->j:Z

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    iget p2, p0, Lcu;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x1

    iget v0, p0, Lcu;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    iget-boolean p2, p0, Lcu;->j:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "prepareEncodeEenvironment mEncWidth={?}, mEncHeight={?}, mIsWriteToFile={?}"

    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a([B)V
    .registers 8

    const-string v0, "AbstractEncodeHandler"

    .line 14
    iget-boolean v1, p0, Lcu;->j:Z

    if-eqz v1, :cond_c0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 15
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveH264DataToFile length="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v3, p0, Lcu;->n:Ljava/io/RandomAccessFile;

    if-eqz v3, :cond_29

    .line 17
    iget-object v3, p0, Lcu;->n:Ljava/io/RandomAccessFile;

    array-length v4, p1

    invoke-virtual {v3, p1, v2, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 18
    :cond_29
    iget-boolean v3, p0, Lcu;->k:Z

    if-eqz v3, :cond_b8

    .line 19
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/sendVideo/beforeSend"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcu;->m:I

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_61

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 23
    :cond_61
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6a

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 25
    :cond_6a
    iget v4, p0, Lcu;->m:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcu;->m:I

    .line 26
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_77
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_77} :catch_97
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_77} :catch_95
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_77} :catch_93
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_77} :catch_91
    .catchall {:try_start_8 .. :try_end_77} :catchall_8f

    .line 27
    :try_start_77
    array-length v1, p1

    invoke-virtual {v4, p1, v2, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 28
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7e
    .catch Ljava/io/FileNotFoundException; {:try_start_77 .. :try_end_7e} :catch_8c
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7e} :catch_89
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_77 .. :try_end_7e} :catch_86
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7e} :catch_83
    .catchall {:try_start_77 .. :try_end_7e} :catchall_80

    move-object v1, v4

    goto :goto_b8

    :catchall_80
    move-exception p1

    move-object v1, v4

    goto :goto_bc

    :catch_83
    move-exception p1

    move-object v1, v4

    goto :goto_99

    :catch_86
    move-exception p1

    move-object v1, v4

    goto :goto_a1

    :catch_89
    move-exception p1

    move-object v1, v4

    goto :goto_a9

    :catch_8c
    move-exception p1

    move-object v1, v4

    goto :goto_b1

    :catchall_8f
    move-exception p1

    goto :goto_bc

    :catch_91
    move-exception p1

    goto :goto_99

    :catch_93
    move-exception p1

    goto :goto_a1

    :catch_95
    move-exception p1

    goto :goto_a9

    :catch_97
    move-exception p1

    goto :goto_b1

    :goto_99
    :try_start_99
    const-string v3, "Exception = "

    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    invoke-static {v0, v3, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_b8

    :goto_a1
    const-string v3, "IndexOutOfBoundsException = "

    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    invoke-static {v0, v3, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_b8

    :goto_a9
    const-string v3, "IOException = "

    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    invoke-static {v0, v3, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_b8

    :goto_b1
    const-string v3, "FileNotFoundException = "

    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, v3, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_b8
    .catchall {:try_start_99 .. :try_end_b8} :catchall_8f

    .line 33
    :cond_b8
    :goto_b8
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_c0

    :goto_bc
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 34
    throw p1

    :cond_c0
    :goto_c0
    return-void
.end method

.method public b()Landroid/view/Surface;
    .registers 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AbstractEncodeHandler"

    const-string v3, "prepareEncoderSurface before selectCodec"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "video/avc"

    .line 2
    invoke-static {v1}, Lhu;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "prepareEncoderSurface after selectCodec"

    .line 3
    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v3, :cond_22

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "prepareEncoderSurface codecInfo == null"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 5
    :cond_22
    invoke-virtual {v3, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    .line 6
    iget-object v5, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 7
    iget v7, p0, Lcu;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    iget v7, p0, Lcu;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    iget v7, p0, Lcu;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v6, v9

    const/4 v7, 0x3

    aput-object v1, v6, v7

    const-string v7, "prepareEncoderSurface width={?}, height={?}, bitRate={?}, MIME_TYPE={?}"

    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget v6, p0, Lcu;->d:I

    iget v7, p0, Lcu;->e:I

    invoke-static {v1, v6, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "prepareEncoderSurface after createVideoFormat"

    .line 9
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v6, 0x7f000789

    const-string v7, "color-format"

    .line 10
    invoke-virtual {v1, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 11
    iget v6, p0, Lcu;->f:I

    const-string v7, "bitrate"

    invoke-virtual {v1, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 12
    iget v6, p0, Lcu;->a:I

    const-string v7, "frame-rate"

    invoke-virtual {v1, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-array v6, v8, [Ljava/lang/Object;

    .line 13
    iget v7, p0, Lcu;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const-string v7, "prepareEncoderSurface KEY_FRAME_RATE mframeRate:{?}"

    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget v6, p0, Lcu;->b:I

    const-string v7, "i-frame-interval"

    invoke-virtual {v1, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "profile"

    .line 15
    invoke-virtual {v1, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "prepareEncoderSurface after profile"

    .line 16
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    array-length v6, v5

    const/4 v7, 0x0

    const/4 v10, 0x1

    :goto_97
    if-ge v7, v6, :cond_ce

    aget-object v11, v5, v7

    new-array v12, v9, [Ljava/lang/Object;

    .line 18
    iget v13, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v0

    iget v13, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const-string v13, "prepareEncoderSurface profileLevels profile={?}, level={?}"

    invoke-static {v2, v13, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget v12, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eq v12, v8, :cond_be

    new-array v11, v0, [Ljava/lang/Object;

    const-string v12, "prepareEncoderSurface profileLevel.profile != CodecProfileLevel.AVCProfileBaseline"

    .line 20
    invoke-static {v2, v12, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_cb

    .line 21
    :cond_be
    iget v12, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-le v12, v10, :cond_cb

    new-array v10, v0, [Ljava/lang/Object;

    const-string v12, "prepareEncoderSurface profileLevel.level > maxCodecProfileLevel"

    .line 22
    invoke-static {v2, v12, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget v10, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    :cond_cb
    :goto_cb
    add-int/lit8 v7, v7, 0x1

    goto :goto_97

    :cond_ce
    new-array v5, v8, [Ljava/lang/Object;

    .line 24
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "prepareEncoderSurface maxCodecProfileLevel={?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x800

    if-le v10, v5, :cond_e8

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "prepareEncoderSurface maxCodecProfileLevel > CodecProfileLevel.AVCLevel4"

    .line 25
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v10, 0x800

    :cond_e8
    const-string v5, "level"

    .line 26
    invoke-virtual {v1, v5, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-array v5, v8, [Ljava/lang/Object;

    .line 27
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "prepareEncoderSurface after level maxCodecProfileLevel={?}"

    invoke-static {v2, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :try_start_fa
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "prepareEncoderSurface MediaCodec createByCodecName(), name={?}"

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v3, v6, v0

    .line 29
    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {v3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcu;->c:Landroid/media/MediaCodec;

    const-string v3, "prepareEncoderSurface MediaCodec configure()"

    new-array v5, v0, [Ljava/lang/Object;

    .line 31
    invoke-static {v2, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v3, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v3, v1, v4, v4, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    const-string v1, "prepareEncoderSurface MediaCodec createInputSurface()"

    new-array v3, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcu;->c:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lcu;->g:Landroid/view/Surface;

    const-string v1, "prepareEncoderSurface MediaCodec createInputSurface() end"

    new-array v3, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12f
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_12f} :catch_145
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_12f} :catch_13c
    .catch Ljava/lang/Error; {:try_start_fa .. :try_end_12f} :catch_130

    goto :goto_14d

    :catch_130
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "prepareEncoderSurface Error e="

    .line 36
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1}, Ljava/lang/Error;->printStackTrace()V

    goto :goto_14d

    :catch_13c
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "prepareEncoderSurface Exception e="

    .line 38
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_14d

    :catch_145
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "prepareEncoderSurface IOException e="

    .line 39
    invoke-static {v2, v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    :goto_14d
    iget-object v0, p0, Lcu;->g:Landroid/view/Surface;

    return-object v0
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method
