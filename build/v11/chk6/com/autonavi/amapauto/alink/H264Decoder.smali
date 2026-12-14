.class public Lcom/autonavi/amapauto/alink/H264Decoder;
.super Ljava/lang/Object;
.source "H264Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;,
        Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;,
        Lcom/autonavi/amapauto/alink/H264Decoder$HandlerParam;,
        Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;
    }
.end annotation


# static fields
.field public static final DECODER_H264:Ljava/lang/String; = "video/avc"

.field public static final MSG_DECODE:I = 0x88

.field public static final TAG:Ljava/lang/String; = "DecoderHandler"


# instance fields
.field public volatile mAddFrameOpen:Z

.field public mAvListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

.field public mBufferinfo:Landroid/media/MediaCodec$BufferInfo;

.field public final mCondition:Ljava/util/concurrent/locks/Condition;

.field public mDecoder:Landroid/media/MediaCodec;

.field public mInputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;

.field public volatile mInputStart:Z

.field public final mLock:Ljava/util/concurrent/locks/Lock;

.field public mOutputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;

.field public volatile mOutputStart:Z

.field public volatile mUninitDecoder:Z

.field public mVideoFrames:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;",
            ">;"
        }
    .end annotation
.end field

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x356

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->videoWidth:I

    const/16 v0, 0x1e0

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->videoHeight:I

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;

    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mCondition:Ljava/util/concurrent/locks/Condition;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mInputStart:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z

    .line 9
    iput-boolean v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mUninitDecoder:Z

    .line 10
    iput-boolean v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mAddFrameOpen:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/autonavi/amapauto/alink/H264Decoder;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mInputStart:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/LinkedList;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/concurrent/locks/Lock;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/autonavi/amapauto/alink/H264Decoder;)Ljava/util/concurrent/locks/Condition;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/autonavi/amapauto/alink/H264Decoder;)Landroid/media/MediaCodec;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/autonavi/amapauto/alink/H264Decoder;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z

    return p0
.end method

.method public static synthetic access$502(Lcom/autonavi/amapauto/alink/H264Decoder;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z

    return p1
.end method

.method public static synthetic access$600(Lcom/autonavi/amapauto/alink/H264Decoder;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mUninitDecoder:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/autonavi/amapauto/alink/H264Decoder;)Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/autonavi/amapauto/alink/H264Decoder;Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;)Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$OutputDecoderRunnable;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/autonavi/amapauto/alink/H264Decoder;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/alink/H264Decoder;->getDecodeData()V

    return-void
.end method

.method private getDecodeData()V
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "DecoderHandler"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mBufferinfo:Landroid/media/MediaCodec$BufferInfo;

    if-nez v2, :cond_e

    .line 2
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mBufferinfo:Landroid/media/MediaCodec$BufferInfo;

    .line 3
    :cond_e
    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    if-nez v2, :cond_1a

    const-string v2, "mDecoder is null!"

    new-array v3, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1a
    iget-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mBufferinfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_be

    const-string v3, "dequeueOutputBuffer indexOutputbuffer:{?} "

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x3

    if-eq v2, v3, :cond_9f

    const/4 v3, -0x2

    if-eq v2, v3, :cond_88

    const/4 v3, -0x1

    if-eq v2, v3, :cond_71

    .line 7
    iget-object v3, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v3

    if-eqz v3, :cond_6b

    .line 8
    iget-object v4, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mAvListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    if-eqz v4, :cond_68

    .line 9
    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    move-result v4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dequeueOutputBuffer getFormat: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v4, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mAvListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    invoke-interface {v4, v3}, Lcom/autonavi/amapauto/alink/IAlinkAVListener;->onAVDataReceived(Landroid/media/Image;)I

    .line 12
    :cond_68
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    .line 13
    :cond_6b
    iget-object v3, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_be

    .line 14
    :cond_71
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " try again later : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_be

    .line 15
    :cond_88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " format changed : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_be

    .line 16
    :cond_9f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " buffer changed : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b5} :catch_b6

    goto :goto_be

    :catch_b6
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "OutputDecoderRunnable  Exception : "

    .line 17
    invoke-static {v0, v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_be
    :goto_be
    return-void
.end method

.method public static kmpMatch([BII)I
    .registers 9

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_2e

    new-array v2, v0, [I

    .line 2
    fill-array-data v2, :array_34

    const/4 v3, 0x0

    :goto_c
    if-ge p1, p2, :cond_2c

    :goto_e
    if-lez v3, :cond_1b

    .line 3
    aget-byte v4, p0, p1

    aget-byte v5, v1, v3

    if-eq v4, v5, :cond_1b

    add-int/lit8 v3, v3, -0x1

    .line 4
    aget v3, v2, v3

    goto :goto_e

    .line 5
    :cond_1b
    aget-byte v4, p0, p1

    aget-byte v5, v1, v3

    if-ne v4, v5, :cond_29

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v0, :cond_29

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr p1, v3

    return p1

    :cond_29
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_2c
    const/4 p0, -0x1

    return p0

    :array_2e
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_34
    .array-data 4
        0x0
        0x1
        0x2
        0x0
    .end array-data
.end method


# virtual methods
.method public addVideoBuffer([BIIZ)V
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p4, v0

    const-string p3, "DecoderHandler"

    const-string v0, "decodeH264Loop start size={?},timeStamp={?}"

    invoke-static {p3, v0, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5d

    if-nez p2, :cond_1d

    goto :goto_5d

    .line 2
    :cond_1d
    iget-boolean p3, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mAddFrameOpen:Z

    if-nez p3, :cond_2b

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "DecoderHandler"

    const-string p3, "mAddFrameOpen is false"

    .line 3
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_2b
    new-instance p3, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;-><init>(Lcom/autonavi/amapauto/alink/H264Decoder$1;)V

    .line 5
    new-array p4, p2, [B

    iput-object p4, p3, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;->data:[B

    .line 6
    invoke-static {p1, v1, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput p2, p3, Lcom/autonavi/amapauto/alink/H264Decoder$VideoFrame;->videoSize:I

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;

    monitor-enter p1

    .line 9
    :try_start_3d
    iget-object p2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;

    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 10
    monitor-exit p1
    :try_end_43
    .catchall {:try_start_3d .. :try_end_43} :catchall_5a

    .line 11
    iget-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    :try_start_48
    iget-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_4d
    .catchall {:try_start_48 .. :try_end_4d} :catchall_53

    .line 13
    iget-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_53
    move-exception p1

    iget-object p2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    throw p1

    :catchall_5a
    move-exception p2

    .line 15
    :try_start_5b
    monitor-exit p1
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw p2

    :cond_5d
    :goto_5d
    return-void
.end method

.method public initDecoder(II)V
    .registers 9

    const-string v0, "video/avc"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DecoderHandler"

    const-string v4, "initDecoder"

    .line 1
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_c
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_12} :catch_13

    goto :goto_1b

    :catch_13
    move-exception v2

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "initDecoder Exception : "

    .line 3
    invoke-static {v3, v5, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1b
    if-lez p1, :cond_23

    if-lez p2, :cond_23

    .line 4
    iput p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->videoWidth:I

    .line 5
    iput p2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->videoHeight:I

    .line 6
    :cond_23
    iget-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    if-nez p1, :cond_2f

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "mDecoder is null!"

    .line 7
    invoke-static {v3, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_2f
    iget p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->videoWidth:I

    iget p2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->videoHeight:I

    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "bitrate-mode"

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v0, 0x2

    const-string v2, "complexity"

    .line 10
    invoke-virtual {p1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 11
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 12
    iget-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 13
    iput-boolean p2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mInputStart:Z

    .line 14
    iget-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mInputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;

    if-nez p1, :cond_5b

    .line 15
    new-instance p1, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;-><init>(Lcom/autonavi/amapauto/alink/H264Decoder;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mInputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;

    .line 16
    :cond_5b
    sget-object p1, Lra0;->e:Lra0;

    invoke-static {p1}, Lsa0;->a(Lra0;)Lwa0;

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mInputDecoderRunnable:Lcom/autonavi/amapauto/alink/H264Decoder$InputDecoderRunnable;

    invoke-virtual {p1, p2}, Lwa0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAlinkAVListener(Lcom/autonavi/amapauto/alink/IAlinkAVListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mAvListener:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    return-void
.end method

.method public uninitDecoder()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DecoderHandler"

    const-string v3, "uninitDecoder"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mUninitDecoder:Z

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mInputStart:Z

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mOutputStart:Z

    .line 5
    iput-boolean v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mAddFrameOpen:Z

    .line 6
    sget-object v0, Lra0;->e:Lra0;

    invoke-static {v0}, Lsa0;->b(Lra0;)V

    .line 7
    sget-object v0, Lra0;->f:Lra0;

    invoke-static {v0}, Lsa0;->b(Lra0;)V

    .line 8
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_29

    .line 9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 10
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 11
    :cond_29
    iget-object v0, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;

    if-eqz v0, :cond_38

    .line 12
    monitor-enter v0

    .line 13
    :try_start_2e
    iget-object v1, p0, Lcom/autonavi/amapauto/alink/H264Decoder;->mVideoFrames:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 14
    monitor-exit v0

    goto :goto_38

    :catchall_35
    move-exception v1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_2e .. :try_end_37} :catchall_35

    throw v1

    :cond_38
    :goto_38
    return-void
.end method
