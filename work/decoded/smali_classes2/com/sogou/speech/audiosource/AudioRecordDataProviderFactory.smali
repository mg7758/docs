.class public Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/audiosource/IAudioDataProviderFactory;


# static fields
.field public static final AUDIO_FORMAT_16BIT:I = 0x2

.field public static final CHANNEL_MONO:I = 0x10

.field public static final CHANNEL_STEREO:I = 0xc

.field public static final DEFAULT_BUFFER_SIZE:I = 0x1000

.field public static final DEFAULT_SAMPLING_RATE_HZ:I = 0x3e80

.field public static final LOW_SAMPLING_RATE_HZ:I = 0x1f40

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mAudioFormat:I

.field public mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

.field public final mAudioSource:I

.field public final mBufferSizeInBytes:I

.field public final mChannelConfig:I

.field public final mHardwareSupported:Z

.field public final mSampleRateInHz:I

.field public final mUseStereo:Z

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x893c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "AudioRecordDataProviderFactory"

    .line 2
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->tag:Ljava/lang/String;

    .line 3
    iput p1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioSource:I

    .line 4
    iput p2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mSampleRateInHz:I

    .line 5
    iput p3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mChannelConfig:I

    .line 6
    iput p4, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioFormat:I

    if-gtz p5, :cond_0

    const/16 p1, 0x1000

    .line 7
    invoke-static {p2, p3, p4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 8
    :cond_0
    iput p5, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mBufferSizeInBytes:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mHardwareSupported:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mUseStereo:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/speech/listener/AudioRecordListener;)V
    .locals 13

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x893d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "AudioRecordDataProviderFactory"

    .line 13
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    .line 14
    new-array v8, v1, [I

    .line 15
    new-array v9, v1, [I

    .line 16
    new-array v10, v1, [I

    .line 17
    new-array v11, v1, [I

    .line 18
    new-array v12, v1, [Z

    move-object v2, p0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->chooseAudioParams([I[I[I[I[Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mHardwareSupported:Z

    .line 20
    iput v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioSource:I

    const/4 v1, 0x0

    .line 21
    aget v2, v8, v1

    iput v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mSampleRateInHz:I

    .line 22
    aget v2, v9, v1

    iput v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mChannelConfig:I

    .line 23
    aget v2, v10, v1

    iput v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioFormat:I

    .line 24
    aget-boolean v2, v12, v1

    iput-boolean v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mUseStereo:Z

    .line 25
    aget v1, v11, v1

    const/16 v2, 0x1000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mBufferSizeInBytes:I

    .line 26
    iput-object p1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private chooseAudioParams([I[I[I[I[Z)Z
    .locals 12

    const v0, 0x893e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    const/4 v3, 0x3

    aput-object p4, v2, v3

    const/4 v4, 0x4

    aput-object p5, v2, v4

    sget-object v5, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    const-class v1, [I

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, v11

    const-class v1, [I

    aput-object v1, v7, v3

    const-class v1, [Z

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x48d7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "AudioRecordDataProviderFactory"

    const-string v2, "chooseAudioParams"

    .line 1
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3e80

    const/16 v2, 0xc

    .line 2
    invoke-static {}, Lcom/sogou/speech/utils/DeviceUtil;->isNexusPhone()Z

    move-result v3

    const/16 v4, 0x10

    if-nez v3, :cond_2

    .line 3
    invoke-static {v1, v2, v11}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    if-gtz v3, :cond_1

    .line 4
    invoke-static {v1, v4, v11}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    const/16 v2, 0x10

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v1, v4, v11}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    const/16 v2, 0x10

    const/4 v5, 0x0

    :goto_0
    if-gtz v3, :cond_3

    const/16 v1, 0x1f40

    .line 6
    invoke-static {v1, v4, v11}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    const/16 v2, 0x10

    const/4 v5, 0x0

    .line 7
    :cond_3
    aput v1, p1, v9

    .line 8
    aput v2, p2, v9

    .line 9
    aput v11, p3, v9

    .line 10
    aput v3, p4, v9

    .line 11
    aput-boolean v5, p5, v9

    const-string v4, "AudioRecordDataProviderFactory"

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sample rate:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channel config:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",audio format:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buffer size in bytes:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",stereo:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    .line 13
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method


# virtual methods
.method public bufferSizeInBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mBufferSizeInBytes:I

    return v0
.end method

.method public bytesPerFrame()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioFormat:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public create()Lcom/sogou/speech/audiosource/IAudioDataProvider;
    .locals 11

    const v0, 0x893f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    const/4 v5, 0x0

    const/16 v6, 0x48d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/audiosource/IAudioDataProvider;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;

    iget v3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioSource:I

    iget v4, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mSampleRateInHz:I

    iget v5, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mChannelConfig:I

    iget v6, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioFormat:I

    iget v7, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mBufferSizeInBytes:I

    iget-boolean v8, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mUseStereo:Z

    iget-boolean v9, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mHardwareSupported:Z

    iget-object v10, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;-><init>(IIIIIZZLcom/sogou/speech/listener/AudioRecordListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public samplingRateInHz()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProviderFactory;->mSampleRateInHz:I

    return v0
.end method
