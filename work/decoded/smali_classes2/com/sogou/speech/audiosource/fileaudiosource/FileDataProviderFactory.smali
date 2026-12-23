.class public Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;


# static fields
.field public static final DEFAULT_BUFFER_SIZE:I = 0x1400

.field public static final DEFAULT_SAMPLING_RATE_HZ:I = 0x3e80

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mAudioFilePath:Ljava/lang/String;

.field public final mAudioFormat:I

.field public final mAudioSource:I

.field public final mBufferSizeInBytes:I

.field public final mChannelConfig:I

.field public final mSampleRateInHz:I


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p1, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mAudioSource:I

    .line 3
    iput p2, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mSampleRateInHz:I

    .line 4
    iput p3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mChannelConfig:I

    .line 5
    iput p4, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mAudioFormat:I

    .line 6
    iput-object p6, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mAudioFilePath:Ljava/lang/String;

    if-gtz p5, :cond_0

    const/16 p1, 0x1400

    .line 7
    invoke-static {p2, p3, p4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 8
    :cond_0
    iput p5, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mBufferSizeInBytes:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x1

    const/16 v2, 0x3e80

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;-><init>(IIIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bufferSizeInBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mBufferSizeInBytes:I

    return v0
.end method

.method public bytesPerFrame()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mAudioFormat:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public create()Lcom/sogou/speech/audiosource/IAudioDataProvider;
    .locals 9

    const v0, 0x8961

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    const/4 v5, 0x0

    const/16 v6, 0x48f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "FileDataProviderFactory # create()"

    .line 1
    invoke-static {v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProvider;

    iget v3, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mAudioSource:I

    iget v4, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mSampleRateInHz:I

    iget v5, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mChannelConfig:I

    iget v6, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mAudioFormat:I

    iget v7, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mBufferSizeInBytes:I

    iget-object v8, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mAudioFilePath:Ljava/lang/String;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProvider;-><init>(IIIIILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public samplingRateInHz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/audiosource/fileaudiosource/FileDataProviderFactory;->mSampleRateInHz:I

    return v0
.end method
