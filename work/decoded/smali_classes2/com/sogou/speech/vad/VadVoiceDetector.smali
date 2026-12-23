.class public Lcom/sogou/speech/vad/VadVoiceDetector;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/vad/IVoiceDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;,
        Lcom/sogou/speech/vad/VadVoiceDetector$BufferOverrunException;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VadVoiceDetector"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mEndOfVoicePolicy:Lcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;

.field public final mMaxBeginWaitTimeSamples:J

.field public final mMaxVoiceLengthInSamples:J

.field public final mNonSpeechBuffer:Lcom/sogou/speech/utils/RingBuffer;

.field public final mOutputBufferFactory:Lcom/sogou/speech/utils/IBufferFactory;

.field public final mOutputFrameSize:I

.field public mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

.field public final mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

.field public mSampleOffset:J

.field public final mTempAheadBuffer:[S

.field public final mTempRawBuffer:[S

.field public mVad:Lcom/sogou/speech/vad/VadAlgorithm;

.field public final mVadContext:Lcom/sogou/speech/vad/VadContext;

.field public final mVadResult:Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

.field public final mVoiceBuffer:Lcom/sogou/speech/utils/RingBuffer;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/listener/PreprocessListener;Lcom/sogou/speech/vad/VadAlgorithm;IJIIIIJLcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;JZ)V
    .locals 11

    move-object v0, p0

    move/from16 v1, p6

    move/from16 v2, p8

    move/from16 v3, p9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v4, 0x8ac5

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v5, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

    invoke-direct {v5}, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;-><init>()V

    iput-object v5, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadResult:Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

    move-object v5, p2

    .line 3
    iput-object v5, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVad:Lcom/sogou/speech/vad/VadAlgorithm;

    move v5, p3

    int-to-long v5, v5

    mul-long v7, p10, v5

    const-wide/16 v9, 0x3e8

    .line 4
    div-long/2addr v7, v9

    iput-wide v7, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mMaxBeginWaitTimeSamples:J

    move-object/from16 v7, p12

    .line 5
    iput-object v7, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mEndOfVoicePolicy:Lcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;

    .line 6
    new-instance v7, Lcom/sogou/speech/vad/VadContext;

    invoke-direct {v7}, Lcom/sogou/speech/vad/VadContext;-><init>()V

    iput-object v7, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    const/4 v7, 0x0

    .line 7
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    .line 8
    new-instance v8, Lcom/sogou/speech/utils/RingBuffer;

    invoke-direct {v8, v2, v7}, Lcom/sogou/speech/utils/RingBuffer;-><init>(ILjava/lang/Short;)V

    iput-object v8, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    .line 9
    new-array v2, v2, [S

    iput-object v2, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempRawBuffer:[S

    .line 10
    new-instance v2, Lcom/sogou/speech/utils/RingBuffer;

    invoke-direct {v2, v3, v7}, Lcom/sogou/speech/utils/RingBuffer;-><init>(ILjava/lang/Short;)V

    iput-object v2, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mNonSpeechBuffer:Lcom/sogou/speech/utils/RingBuffer;

    .line 11
    new-array v2, v3, [S

    iput-object v2, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempAheadBuffer:[S

    move/from16 v2, p7

    .line 12
    iput v2, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mOutputFrameSize:I

    .line 13
    new-instance v2, Lcom/sogou/speech/utils/RingBuffer;

    invoke-direct {v2, v1, v7}, Lcom/sogou/speech/utils/RingBuffer;-><init>(ILjava/lang/Short;)V

    iput-object v2, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVoiceBuffer:Lcom/sogou/speech/utils/RingBuffer;

    mul-long v5, v5, p4

    .line 14
    div-long/2addr v5, v9

    iput-wide v5, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mMaxVoiceLengthInSamples:J

    move-wide/from16 v2, p13

    .line 15
    iput-wide v2, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mSampleOffset:J

    if-eqz p15, :cond_0

    .line 16
    new-instance v1, Lcom/sogou/speech/utils/NewBufferFactory$ShortBufferFactory;

    invoke-direct {v1}, Lcom/sogou/speech/utils/NewBufferFactory$ShortBufferFactory;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sogou/speech/utils/CachedBufferFactory$ShortBufferFactory;

    invoke-direct {v2, v1}, Lcom/sogou/speech/utils/CachedBufferFactory$ShortBufferFactory;-><init>(I)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mOutputBufferFactory:Lcom/sogou/speech/utils/IBufferFactory;

    move-object v1, p1

    .line 17
    iput-object v1, v0, Lcom/sogou/speech/vad/VadVoiceDetector;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    .line 18
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addAheadOfVoiceData()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/speech/vad/VadVoiceDetector$BufferOverrunException;
        }
    .end annotation

    const v0, 0x8ac6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mNonSpeechBuffer:Lcom/sogou/speech/utils/RingBuffer;

    iget-object v3, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempAheadBuffer:[S

    invoke-virtual {v2}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/speech/utils/RingBuffer;->read(Ljava/lang/Object;II)I

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVoiceBuffer:Lcom/sogou/speech/utils/RingBuffer;

    iget-object v4, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempAheadBuffer:[S

    invoke-virtual {v3, v4, v1, v2}, Lcom/sogou/speech/utils/RingBuffer;->write(Ljava/lang/Object;II)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private addNonSpeechWav([SI)V
    .locals 10

    const v0, 0x8acb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [S

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4a34

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mNonSpeechBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v1, p1, v9, p2}, Lcom/sogou/speech/utils/RingBuffer;->overWrite(Ljava/lang/Object;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addVoiceData([SI)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/speech/vad/VadVoiceDetector$BufferOverrunException;
        }
    .end annotation

    const v0, 0x8ac7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [S

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x4a30

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVoiceBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v1, p1, v9, p2}, Lcom/sogou/speech/utils/RingBuffer;->write(Ljava/lang/Object;II)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private getVoiceData(IZ)[S
    .locals 10

    const v0, 0x8aca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, [S

    const/4 v1, 0x0

    const/16 v6, 0x4a33

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [S

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVoiceBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v1}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    rem-int v3, v1, p1

    if-eqz v3, :cond_3

    if-eqz p2, :cond_2

    sub-int p2, v1, v3

    add-int/2addr p2, p1

    move p1, p2

    goto :goto_0

    :cond_2
    sub-int p1, v1, v3

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-gtz p1, :cond_4

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 5
    :cond_4
    iget-object p2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mOutputBufferFactory:Lcom/sogou/speech/utils/IBufferFactory;

    invoke-interface {p2, p1}, Lcom/sogou/speech/utils/IBufferFactory;->newBuffer(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [S

    .line 6
    iget-object v2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVoiceBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v2, p2, v9, p1}, Lcom/sogou/speech/utils/RingBuffer;->read(Ljava/lang/Object;II)I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method private updateVadContext(Lcom/sogou/speech/vad/VadAlgorithm$VadResult;ILcom/sogou/speech/vad/VadContext;)V
    .locals 11

    const v0, 0x8ac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/speech/vad/VadContext;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->voiceFrameCount:I

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iput-boolean v1, p3, Lcom/sogou/speech/vad/VadContext;->isSpeech:Z

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p3, Lcom/sogou/speech/vad/VadContext;->voiceEndWaitSamples:J

    goto :goto_1

    .line 4
    :cond_2
    iget-wide v2, p3, Lcom/sogou/speech/vad/VadContext;->voiceEndWaitSamples:J

    iget v4, p1, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->nonVoiceFrameCount:I

    iget v5, p1, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->voiceFrameCount:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    iget-wide v6, p1, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->samplesPerFrame:J

    mul-long v4, v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p3, Lcom/sogou/speech/vad/VadContext;->voiceEndWaitSamples:J

    :goto_1
    if-eqz v1, :cond_3

    .line 5
    iget-boolean p1, p3, Lcom/sogou/speech/vad/VadContext;->voiceFound:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p3, Lcom/sogou/speech/vad/VadContext;->isVoiceFirstFound:Z

    .line 6
    iget-boolean p1, p3, Lcom/sogou/speech/vad/VadContext;->voiceFound:Z

    if-nez p1, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x1

    :goto_4
    iput-boolean p1, p3, Lcom/sogou/speech/vad/VadContext;->voiceFound:Z

    .line 7
    iget-boolean p1, p3, Lcom/sogou/speech/vad/VadContext;->voiceFound:Z

    if-eqz p1, :cond_6

    .line 8
    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-object p2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mEndOfVoicePolicy:Lcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;

    invoke-interface {p2, p1}, Lcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;->isVoiceEnd(Lcom/sogou/speech/vad/VadContext;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/sogou/speech/vad/VadContext;->voiceEnded:Z

    goto :goto_5

    .line 9
    :cond_6
    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-wide v1, p1, Lcom/sogou/speech/vad/VadContext;->voiceBeginWaitSamples:J

    int-to-long v3, p2

    add-long/2addr v1, v3

    iput-wide v1, p1, Lcom/sogou/speech/vad/VadContext;->voiceBeginWaitSamples:J

    .line 10
    iget-wide v1, p1, Lcom/sogou/speech/vad/VadContext;->voiceBeginWaitSamples:J

    iget-wide v3, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mMaxBeginWaitTimeSamples:J

    cmp-long p3, v1, v3

    if-ltz p3, :cond_7

    const/4 v9, 0x1

    :cond_7
    iput-boolean v9, p1, Lcom/sogou/speech/vad/VadContext;->beginWaitTimeout:Z

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateVadContext, processedLen:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "    mVadContext.beginWaitTimeout:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-boolean p2, p2, Lcom/sogou/speech/vad/VadContext;->beginWaitTimeout:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "   mVadContext.voiceBeginWaitSamples"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-wide p2, p2, Lcom/sogou/speech/vad/VadContext;->voiceBeginWaitSamples:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "    mMaxBeginWaitTimeSamples:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mMaxBeginWaitTimeSamples:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 12
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public detect([SILcom/sogou/speech/vad/VadListener;Ljava/lang/Object;II)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    const v14, 0x8acc

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x1

    aput-object v3, v2, v7

    const/4 v6, 0x2

    aput-object v10, v2, v6

    const/4 v5, 0x3

    aput-object v11, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v3, v2, v16

    sget-object v3, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v17, [S

    aput-object v17, v1, v15

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v1, v7

    const-class v18, Lcom/sogou/speech/vad/VadListener;

    aput-object v18, v1, v6

    const-class v18, Ljava/lang/Object;

    aput-object v18, v1, v5

    aput-object v17, v1, v4

    aput-object v17, v1, v16

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v17, 0x4a35

    move-object/from16 v18, v1

    move-object v1, v2

    move-object/from16 v2, p0

    const/4 v15, 0x3

    move/from16 v5, v17

    const/4 v15, 0x2

    move-object/from16 v6, v18

    const/4 v15, 0x1

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    array-length v1, v0

    .line 2
    iget-object v2, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v2}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v2

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/sogou/speech/vad/VadVoiceDetector;->update([S)Z

    move-result v7

    .line 4
    iget-wide v3, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mSampleOffset:J

    int-to-long v0, v1

    add-long/2addr v3, v0

    iput-wide v3, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mSampleOffset:J
    :try_end_0
    .catch Lcom/sogou/speech/vad/VadVoiceDetector$BufferOverrunException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v3, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    and-int/lit8 v4, v9, 0x1

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 6
    :goto_0
    iget-boolean v5, v3, Lcom/sogou/speech/vad/VadContext;->voiceEnded:Z

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    if-nez v7, :cond_3

    iget-boolean v5, v3, Lcom/sogou/speech/vad/VadContext;->beginWaitTimeout:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 7
    :goto_2
    iget-boolean v6, v3, Lcom/sogou/speech/vad/VadContext;->voiceFound:Z

    if-nez v6, :cond_a

    .line 8
    iget-boolean v0, v3, Lcom/sogou/speech/vad/VadContext;->beginWaitTimeout:Z

    if-nez v0, :cond_5

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v10, v5

    move v12, v7

    goto/16 :goto_8

    .line 9
    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vc.beginWaitTimeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/sogou/speech/vad/VadContext;->beginWaitTimeout:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",lastRaw:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 10
    iget-boolean v0, v3, Lcom/sogou/speech/vad/VadContext;->beginWaitTimeout:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xc81

    if-ne v12, v15, :cond_6

    if-ne v13, v15, :cond_9

    .line 11
    invoke-static {v0}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc81

    const-string v3, "ERROR_VAD_SPEECH_TIMEOUT"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-interface/range {v0 .. v5}, Lcom/sogou/speech/vad/VadListener;->onVadError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x2

    if-ne v12, v1, :cond_7

    if-ne v13, v15, :cond_9

    .line 12
    invoke-static {v0}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc81

    const-string v3, "ERROR_VAD_SPEECH_TIMEOUT"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-interface/range {v0 .. v5}, Lcom/sogou/speech/vad/VadListener;->onVadError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x3

    if-ne v12, v1, :cond_9

    .line 13
    invoke-static {v0}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc81

    const-string v3, "ERROR_VAD_SPEECH_TIMEOUT"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-interface/range {v0 .. v5}, Lcom/sogou/speech/vad/VadListener;->onVadError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_4

    .line 14
    :cond_8
    invoke-interface {v10, v4, v11}, Lcom/sogou/speech/vad/VadListener;->onNoVoiceDetected(ZLjava/lang/Object;)V

    :cond_9
    :goto_4
    move v12, v7

    const/4 v10, 0x1

    goto :goto_8

    .line 15
    :cond_a
    iget-boolean v6, v3, Lcom/sogou/speech/vad/VadContext;->isVoiceFirstFound:Z

    if-eqz v6, :cond_c

    .line 16
    iget-wide v12, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mSampleOffset:J

    sub-long/2addr v12, v0

    int-to-long v0, v2

    sub-long/2addr v12, v0

    iget-wide v0, v3, Lcom/sogou/speech/vad/VadContext;->aheadOfSpeechLengthInSamples:J

    sub-long/2addr v12, v0

    iput-wide v12, v3, Lcom/sogou/speech/vad/VadContext;->sessionBeginOffsetSample:J

    .line 17
    iget-object v0, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    if-eqz v0, :cond_b

    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v0, v1}, Lcom/sogou/speech/listener/PreprocessListener;->onVadFirstDetected(I)V

    :cond_b
    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-eqz v5, :cond_d

    or-int/lit8 v0, v0, 0x2

    :cond_d
    if-eqz v4, :cond_e

    or-int/lit8 v0, v0, 0x4

    move v2, v0

    goto :goto_6

    :cond_e
    move v2, v0

    .line 18
    :goto_6
    iget v0, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mOutputFrameSize:I

    invoke-direct {v8, v0, v5}, Lcom/sogou/speech/vad/VadVoiceDetector;->getVoiceData(IZ)[S

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    .line 19
    new-array v0, v12, [S

    move-object v1, v0

    goto :goto_7

    :cond_f
    move-object v1, v0

    .line 20
    :goto_7
    iget-wide v12, v3, Lcom/sogou/speech/vad/VadContext;->sessionBeginOffsetSample:J

    iget-wide v3, v3, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    add-long/2addr v3, v12

    const-wide/16 v16, 0x1

    sub-long v16, v3, v16

    move-object/from16 v0, p3

    move-wide v3, v12

    move v10, v5

    move-wide/from16 v5, v16

    move v12, v7

    move-object/from16 v7, p4

    invoke-interface/range {v0 .. v7}, Lcom/sogou/speech/vad/VadListener;->onNewVoiceDetected([SIJJLjava/lang/Object;)V

    :goto_8
    if-eqz v10, :cond_10

    const-string v0, "vad VadVoiceDetector, endOfSession , reset vad param"

    .line 21
    invoke-static {v0}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;)V

    .line 22
    iget-object v0, v8, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    invoke-virtual {v0, v12}, Lcom/sogou/speech/vad/VadContext;->reset(Z)V

    const/4 v0, 0x2

    goto :goto_9

    :cond_10
    const/4 v0, 0x2

    :goto_9
    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_12

    const/4 v0, -0x1

    .line 23
    invoke-virtual {v8, v0}, Lcom/sogou/speech/vad/VadVoiceDetector;->reset(I)V

    .line 24
    :cond_12
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 25
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    const/16 v0, 0xc85

    .line 26
    invoke-static {v0}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc85

    const-string v3, "ERROR_VAD_BUFFER_OVERRUN"

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/sogou/speech/vad/VadListener;->onVadError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 27
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset(I)V
    .locals 10

    const v0, 0x8acd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    int-to-long v1, p1

    .line 1
    iput-wide v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mSampleOffset:J

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {p1}, Lcom/sogou/speech/utils/RingBuffer;->clear()V

    .line 3
    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mNonSpeechBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {p1}, Lcom/sogou/speech/utils/RingBuffer;->clear()V

    .line 4
    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVoiceBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {p1}, Lcom/sogou/speech/utils/RingBuffer;->clear()V

    .line 5
    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    invoke-virtual {p1, v9}, Lcom/sogou/speech/vad/VadContext;->reset(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update([S)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/speech/vad/VadVoiceDetector$BufferOverrunException;
        }
    .end annotation

    const v0, 0x8ac9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/speech/vad/VadVoiceDetector;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [S

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    array-length v3, p1

    invoke-virtual {v2, p1, v9, v3}, Lcom/sogou/speech/utils/RingBuffer;->write(Ljava/lang/Object;II)I

    move-result v2

    .line 2
    array-length p1, p1

    if-ne v2, p1, :cond_6

    const-wide/16 v2, 0x0

    .line 3
    iget-wide v4, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mMaxVoiceLengthInSamples:J

    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-wide v6, p1, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 4
    iget-object p1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {p1}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v4}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    .line 6
    iget-object v2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    iget-object v4, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempRawBuffer:[S

    invoke-virtual {v2, v4, v9, v3}, Lcom/sogou/speech/utils/RingBuffer;->peek(Ljava/lang/Object;II)I

    .line 7
    iget-object v2, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVad:Lcom/sogou/speech/vad/VadAlgorithm;

    iget-object v4, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-wide v5, v4, Lcom/sogou/speech/vad/VadContext;->packCount:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v4, Lcom/sogou/speech/vad/VadContext;->packCount:J

    cmp-long v4, v5, v7

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempRawBuffer:[S

    iget-object v6, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadResult:Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

    invoke-virtual {v2, v4, v5, v3, v6}, Lcom/sogou/speech/vad/VadAlgorithm;->detectVoice(Z[SILcom/sogou/speech/vad/VadAlgorithm$VadResult;)I

    move-result v2

    const-string v3, "VadVoiceDetector"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nonVoiceFrameCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadResult:Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

    iget v5, v5, Lcom/sogou/speech/vad/VadAlgorithm$VadResult;->nonVoiceFrameCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadResult:Lcom/sogou/speech/vad/VadAlgorithm$VadResult;

    iget-object v4, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    invoke-direct {p0, v3, v2, v4}, Lcom/sogou/speech/vad/VadVoiceDetector;->updateVadContext(Lcom/sogou/speech/vad/VadAlgorithm$VadResult;ILcom/sogou/speech/vad/VadContext;)V

    .line 10
    iget-object v3, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-boolean v4, v3, Lcom/sogou/speech/vad/VadContext;->voiceFound:Z

    if-eqz v4, :cond_5

    .line 11
    iget-boolean v4, v3, Lcom/sogou/speech/vad/VadContext;->isSpeech:Z

    if-eqz v4, :cond_3

    iget-boolean v3, v3, Lcom/sogou/speech/vad/VadContext;->isVoiceFirstFound:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    .line 12
    invoke-direct {p0}, Lcom/sogou/speech/vad/VadVoiceDetector;->addAheadOfVoiceData()I

    move-result v1

    .line 13
    iget-object v3, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    int-to-long v4, v1

    iput-wide v4, v3, Lcom/sogou/speech/vad/VadContext;->aheadOfSpeechLengthInSamples:J

    .line 14
    iget-wide v6, v3, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    add-long/2addr v6, v4

    iput-wide v6, v3, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempRawBuffer:[S

    invoke-direct {p0, v1, v2}, Lcom/sogou/speech/vad/VadVoiceDetector;->addVoiceData([SI)I

    move-result v2

    .line 16
    iget-object v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mVadContext:Lcom/sogou/speech/vad/VadContext;

    iget-wide v3, v1, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, v1, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    goto :goto_3

    .line 17
    :cond_5
    iget-object v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mTempRawBuffer:[S

    invoke-direct {p0, v1, v2}, Lcom/sogou/speech/vad/VadVoiceDetector;->addNonSpeechWav([SI)V

    .line 18
    :goto_3
    iget-object v1, p0, Lcom/sogou/speech/vad/VadVoiceDetector;->mRawBuffer:Lcom/sogou/speech/utils/RingBuffer;

    invoke-virtual {v1, v2}, Lcom/sogou/speech/utils/RingBuffer;->skipRead(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 20
    :cond_6
    new-instance p1, Lcom/sogou/speech/vad/VadVoiceDetector$BufferOverrunException;

    const-string v1, "Vad raw buffer overrun!"

    invoke-direct {p1, v1}, Lcom/sogou/speech/vad/VadVoiceDetector$BufferOverrunException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
