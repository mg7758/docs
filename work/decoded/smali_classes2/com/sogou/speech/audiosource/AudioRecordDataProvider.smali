.class public Lcom/sogou/speech/audiosource/AudioRecordDataProvider;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/audiosource/IAudioDataProvider;


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioRecordDataProvider"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

.field public mInitSucceed:Z

.field public volatile mSysRecorder:Landroid/media/AudioRecord;

.field public mUseStereo:Z


# direct methods
.method public constructor <init>(IIIIIZZLcom/sogou/speech/listener/AudioRecordListener;)V
    .locals 12

    move-object v1, p0

    move/from16 v0, p6

    move-object/from16 v2, p8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v3, 0x8935

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object v2, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->releaseAudioRecord()V

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    new-instance v11, Landroid/media/AudioRecord;

    mul-int/lit8 v10, p5, 0x2

    move-object v5, v11

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v11, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    .line 5
    iget-object v5, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v5, :cond_0

    iget-object v5, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    move-result v5

    if-eq v5, v4, :cond_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->releaseAudioRecord()V

    .line 7
    new-instance v11, Landroid/media/AudioRecord;

    move-object v5, v11

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v11, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    goto :goto_0

    .line 8
    :cond_1
    new-instance v11, Landroid/media/AudioRecord;

    move-object v5, v11

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v11, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    .line 9
    :cond_2
    :goto_0
    iget-object v5, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v5, :cond_4

    .line 10
    iget-object v5, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    move-result v5

    if-ne v5, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mInitSucceed:Z

    .line 11
    :cond_4
    iput-boolean v0, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mUseStereo:Z

    .line 12
    iget-boolean v0, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mInitSucceed:Z

    if-nez v0, :cond_5

    .line 13
    iget-object v0, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :cond_5
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v4, "AudioRecordDataProvider"

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "new AudioRecord Exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    .line 18
    sget v4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "new AudioRecord Exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x7d1

    invoke-static {v5}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v5, v0, v6}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_6
    invoke-virtual {p0}, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->release()V

    .line 20
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mInitSucceed:Z

    return v0
.end method

.method public read([BII)I
    .locals 11

    const v0, 0x8937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v10

    const/4 v1, 0x0

    const/16 v6, 0x48d2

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

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v1, p1, p2, p3}, Landroid/media/AudioRecord;->read([BII)I

    move-result p2

    .line 9
    iget-boolean p3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mUseStereo:Z

    if-eqz p3, :cond_2

    .line 10
    div-int/lit8 v1, p2, 0x2

    new-array v2, v1, [B

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    .line 11
    div-int/lit8 v3, p3, 0x2

    aget-byte v4, p1, p3

    add-int/lit8 v5, p3, 0x1

    aget-byte v5, p1, v5

    add-int/2addr v4, v5

    div-int/2addr v4, v10

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v2, v9, p1, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    :cond_2
    iget-boolean p1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mUseStereo:Z

    if-eqz p1, :cond_3

    div-int/lit8 p2, p2, 0x2

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public read([SII)I
    .locals 11

    const v0, 0x8936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [S

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v10

    const/4 v1, 0x0

    const/16 v6, 0x48d1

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
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v1, p1, p2, p3}, Landroid/media/AudioRecord;->read([SII)I

    move-result p2

    const-string p3, "AudioRecordDataProvider"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SysRecorder.read  length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean p3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mUseStereo:Z

    if-eqz p3, :cond_2

    .line 4
    div-int/lit8 v1, p2, 0x2

    new-array v2, v1, [S

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    .line 5
    div-int/lit8 v3, p3, 0x2

    aget-short v4, p1, p3

    add-int/lit8 v5, p3, 0x1

    aget-short v5, p1, v5

    add-int/2addr v4, v5

    div-int/2addr v4, v10

    int-to-short v4, v4

    aput-short v4, v2, v3

    add-int/lit8 p3, p3, 0x2

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v2, v9, p1, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :cond_2
    iget-boolean p1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mUseStereo:Z

    if-eqz p1, :cond_3

    div-int/lit8 p2, p2, 0x2

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public release()V
    .locals 9

    const v0, 0x893a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    .line 3
    iget-object v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v2, v3}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordRelease(I)V

    .line 5
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const-string v3, "AudioRecordDataProvider"

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.release() Exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v3, :cond_1

    .line 9
    sget v4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecord.release() Exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x7da

    invoke-static {v5}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v5, v2, v6}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 11
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public releaseAudioRecord()V
    .locals 9

    const v0, 0x893b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/16 v2, 0x7da

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    const-string v4, "AudioRecordDataProvider"

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecord.release(),Exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v4, :cond_3

    .line 8
    sget v5, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-string v7, "AudioRecord.release() Exception:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v2, v3, v6}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    goto/16 :goto_1

    :catchall_0
    move-exception v3

    goto/16 :goto_2

    :catch_1
    move-exception v3

    :try_start_2
    const-string v4, "AudioRecordDataProvider"

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecord.stop(),Exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    iget-object v4, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v4, :cond_2

    .line 13
    iget-object v4, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    sget v5, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AudioRecord.stop() Exception:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x7d9

    invoke-static {v6}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v6, v3, v7}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :cond_2
    :try_start_3
    iget-object v3, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    const-string v4, "AudioRecordDataProvider"

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecord.release(),Exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v4, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v4, :cond_3

    .line 19
    sget v5, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    .line 20
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    goto :goto_4

    .line 21
    :goto_2
    :try_start_4
    iget-object v4, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    const-string v5, "AudioRecordDataProvider"

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AudioRecord.release(),Exception:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v5, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v5, :cond_4

    .line 25
    sget v6, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AudioRecord.release() Exception:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v2, v4, v7}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 27
    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    .line 28
    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start()V
    .locals 9

    const v0, 0x8938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "AudioRecordDataProvider"

    const-string v2, "AudioRecordDataProvider.start()"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_2

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    .line 6
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v1, v2}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordStart(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "AudioRecordDataProvider"

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord.startRecording(),Exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v2, :cond_2

    .line 11
    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.startRecording() Exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x7d8

    invoke-static {v4}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v1, v5}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const v0, 0x8939

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x48d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mSysRecorder:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 3
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v1, v2}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordStop(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "AudioRecordDataProvider"

    const-string v3, "AudioRecord.stop(),Exception"

    .line 6
    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v2, :cond_1

    .line 8
    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.stop() Exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x7d9

    invoke-static {v4}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v1, v5}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/sogou/speech/audiosource/AudioRecordDataProvider;->mAudioRecorderListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 10
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
