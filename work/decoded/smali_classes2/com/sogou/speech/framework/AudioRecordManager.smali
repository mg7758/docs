.class public Lcom/sogou/speech/framework/AudioRecordManager;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/audiosource/IAudioSourceListener;
.implements Lcom/sogou/speech/vad/VadListener;
.implements Lcom/sogou/speech/listener/PreprocessListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;
    }
.end annotation


# static fields
.field public static final AUDIO_TYPE_PCM:I = 0x1

.field public static final AUDIO_TYPE_SPEEX:I = 0x2

.field public static final MSG_RAW_DATA:I = 0x1

.field public static final STATUS_STARTED:I = 0x1

.field public static final STATUS_STOPPED:I = 0x2

.field public static final STATUS_UNINITED:I = 0x0

.field public static final TAG:Ljava/lang/String; = "AudioRecordManager"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public volatile isVadHandlerQuit:Z

.field public mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

.field public mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

.field public mAudioType:I

.field public mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

.field public mSpeexEncoder:Lcom/sogou/speech/utils/SpeexEncoder;

.field public volatile mStatus:I

.field public mVadHandler:Landroid/os/Handler;

.field public mVoiceDetector:Lcom/sogou/speech/vad/IVoiceDetector;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/listener/AudioRecordListener;Lcom/sogou/speech/listener/SpeexDataListener;I)V
    .locals 14

    move-object v12, p0

    move-object v0, p1

    move/from16 v1, p3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v13, 0x89c0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x0

    .line 2
    iput v2, v12, Lcom/sogou/speech/framework/AudioRecordManager;->mStatus:I

    .line 3
    iput-object v0, v12, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    move-object/from16 v3, p2

    .line 4
    iput-object v3, v12, Lcom/sogou/speech/framework/AudioRecordManager;->mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

    .line 5
    iput v1, v12, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioType:I

    .line 6
    new-instance v3, Lcom/sogou/speech/audiosource/AudioSourceManager;

    const-string v4, ""

    invoke-direct {v3, v2, v4, p1}, Lcom/sogou/speech/audiosource/AudioSourceManager;-><init>(ILjava/lang/String;Lcom/sogou/speech/listener/AudioRecordListener;)V

    iput-object v3, v12, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/16 v1, 0x3e80

    const/16 v2, 0x140

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xbb8

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->create(I)Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;

    move-result-object v7

    const-wide/32 v8, 0x1d4c0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;->create(Lcom/sogou/speech/listener/PreprocessListener;IIJJLcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;JIZ)Lcom/sogou/speech/vad/IVoiceDetector;

    move-result-object v0

    iput-object v0, v12, Lcom/sogou/speech/framework/AudioRecordManager;->mVoiceDetector:Lcom/sogou/speech/vad/IVoiceDetector;

    .line 8
    new-instance v0, Lcom/sogou/speech/utils/SpeexEncoder;

    invoke-direct {v0}, Lcom/sogou/speech/utils/SpeexEncoder;-><init>()V

    iput-object v0, v12, Lcom/sogou/speech/framework/AudioRecordManager;->mSpeexEncoder:Lcom/sogou/speech/utils/SpeexEncoder;

    .line 9
    :cond_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/speech/framework/AudioRecordManager;)Lcom/sogou/speech/audiosource/AudioSourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/speech/framework/AudioRecordManager;)Lcom/sogou/speech/vad/IVoiceDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mVoiceDetector:Lcom/sogou/speech/vad/IVoiceDetector;

    return-object p0
.end method


# virtual methods
.method public onAgcEnabled(IZ)V
    .locals 0

    return-void
.end method

.method public onAgcError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAudioError(ILjava/lang/String;)V
    .locals 9

    const v0, 0x89c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x494c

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
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v1, :cond_1

    .line 2
    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-static {p1}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, p1, p2, v3}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewVoiceDetected([SIJJLjava/lang/Object;)V
    .locals 13

    move-object v7, p0

    move-object v8, p1

    const v9, 0x89c8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move v4, p2

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v1, v10

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v4, p3

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v11, 0x2

    aput-object v3, v1, v11

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v4, p5

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aput-object p7, v1, v3

    sget-object v5, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, [S

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v10

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v11

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v3

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4950

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_2

    .line 1
    iget v0, v7, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioType:I

    if-ne v0, v11, :cond_1

    .line 2
    iget-object v0, v7, Lcom/sogou/speech/framework/AudioRecordManager;->mSpeexEncoder:Lcom/sogou/speech/utils/SpeexEncoder;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lcom/sogou/speech/utils/SpeexEncoder;->encode([S)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, v7, Lcom/sogou/speech/framework/AudioRecordManager;->mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

    if-eqz v1, :cond_2

    .line 5
    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v1, v2, v0}, Lcom/sogou/speech/listener/SpeexDataListener;->onSpeexDataReceived(I[B)V

    goto :goto_0

    :cond_1
    if-ne v0, v10, :cond_2

    .line 6
    iget-object v0, v7, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v0, :cond_2

    .line 7
    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v0, v1, p1}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioDataReceived(I[S)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNoVoiceDetected(ZLjava/lang/Object;)V
    .locals 9

    const v0, 0x89c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4951

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p2, "AudioRecordManager"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNoVoiceDetected,isSessionEnd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSpeechBegin(Lcom/sogou/speech/audiosource/IAudioSource;)V
    .locals 9

    const v0, 0x89c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/speech/audiosource/IAudioSource;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4949

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "AudioRecordManager"

    const-string/jumbo v2, "\u5f55\u97f3\u542f\u52a8\u5b8c\u6210\u56de\u8c03\uff0cmStatus = STATUS_STARTED"

    .line 1
    invoke-static {p1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mStatus:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSpeechEnd(Lcom/sogou/speech/audiosource/IAudioSource;ILjava/lang/Exception;J)V
    .locals 9

    const v0, 0x89c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    aput-object p3, v2, p1

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 p4, 0x3

    aput-object p3, v2, p4

    sget-object v4, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Lcom/sogou/speech/audiosource/IAudioSource;

    aput-object p3, v7, v3

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, p2

    const-class p2, Ljava/lang/Exception;

    aput-object p2, v7, p1

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x494b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p2, "AudioRecordManager"

    const-string/jumbo p3, "\u5f55\u97f3\u7ed3\u675f\u5b8c\u6210\u56de\u8c03\uff0cmStatus = STATUS_STOPPED"

    .line 1
    invoke-static {p2, p3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mStatus:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSpeechNewData(Lcom/sogou/speech/audiosource/IAudioSource;Ljava/lang/Object;JJI)V
    .locals 12

    move-object v7, p0

    move/from16 v8, p7

    const v9, 0x89c2

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v10, 0x1

    aput-object p2, v1, v10

    new-instance v3, Ljava/lang/Long;

    move-wide v4, p3

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v5, p5

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v3, v1, v6

    sget-object v3, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/speech/audiosource/IAudioSource;

    aput-object v0, v11, v2

    const-class v0, Ljava/lang/Object;

    aput-object v0, v11, v10

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v11, v4

    aput-object v0, v11, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v11, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x494a

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v11

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    move-object v0, p2

    check-cast v0, [S

    .line 2
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AudioRecordManager;->isVadHandlerQuit:Z

    if-nez v1, :cond_1

    iget-object v1, v7, Lcom/sogou/speech/framework/AudioRecordManager;->mVadHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 4
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iput v8, v1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object v2, v7, Lcom/sogou/speech/framework/AudioRecordManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    iget-object v1, v7, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v1, :cond_2

    .line 8
    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-static {v0}, Lcom/sogou/speech/utils/WavUtil;->getVoiceDecibel([S)D

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lcom/sogou/speech/listener/AudioRecordListener;->onVoiceDecibelChanged(ID)V

    .line 9
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSpeexError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onVadError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onVadError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onVadFirstDetected(I)V
    .locals 0

    return-void
.end method

.method public declared-synchronized release()V
    .locals 9

    monitor-enter p0

    const v0, 0x89c7

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x494f

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sogou/speech/framework/AudioRecordManager;->stop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1, p0}, Lcom/sogou/speech/audiosource/AudioSourceManager;->removeAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mVadHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mVadHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 7
    iput-boolean v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->isVadHandlerQuit:Z

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 9
    iput-object v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    const-string v1, "AudioRecordManager"

    const-string v3, "release(), mAudioRecordListener = null"

    .line 10
    invoke-static {v1, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

    if-eqz v1, :cond_4

    .line 12
    iput-object v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mSpeexDataListener:Lcom/sogou/speech/listener/SpeexDataListener;

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized start()V
    .locals 9

    monitor-enter p0

    const v0, 0x89c5

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x494d

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->isVadHandlerQuit:Z

    .line 2
    iget v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mStatus:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_2
    iget v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mStatus:I

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v4, "AudioRecordManager"

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "firstStart:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1, p0}, Lcom/sogou/speech/audiosource/AudioSourceManager;->addAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1, v3}, Lcom/sogou/speech/audiosource/AudioSourceManager;->start(Z)V

    .line 8
    new-instance v1, Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;

    invoke-direct {v1, p0}, Lcom/sogou/speech/framework/AudioRecordManager$PreProcessThread;-><init>(Lcom/sogou/speech/framework/AudioRecordManager;)V

    .line 9
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 10
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mVadHandler:Landroid/os/Handler;

    goto :goto_1

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v2, v1}, Lcom/sogou/speech/audiosource/AudioSourceManager;->start(Z)V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 9

    monitor-enter p0

    const v0, 0x89c6

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AudioRecordManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x494e

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mStatus:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mStatus:I

    if-nez v2, :cond_2

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/sogou/speech/framework/AudioRecordManager$1;

    invoke-direct {v2, p0}, Lcom/sogou/speech/framework/AudioRecordManager$1;-><init>(Lcom/sogou/speech/framework/AudioRecordManager;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 5
    :try_start_2
    iget-object v1, p0, Lcom/sogou/speech/framework/AudioRecordManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1}, Lcom/sogou/speech/audiosource/AudioSourceManager;->stop()V

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
