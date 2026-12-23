.class public Lcom/sogou/speech/framework/AsrTranslateManager;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/audiosource/IAudioSourceListener;
.implements Lcom/sogou/speech/vad/VadListener;
.implements Lcom/sogou/speech/framework/IAsrTranslateManager;
.implements Lcom/sogou/speech/listener/AsrRequestListener;
.implements Lcom/sogou/speech/listener/TranslateRequestListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/framework/AsrTranslateManager$PreProcessThread;
    }
.end annotation


# static fields
.field public static final MSG_RAW_DATA:I = 0x1

.field public static final STATUS_DEAD:I = 0x3

.field public static final STATUS_PAUSED:I = 0x2

.field public static final STATUS_STARTED:I = 0x1

.field public static final STATUS_UNINITED:I = 0x0

.field public static final TAG:Ljava/lang/String; = "AsrTranslateManager"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MIN_FIRST_AGC_RAW_AUDIO_SHORT_LENGTH:I

.field public volatile hasReceivedFinalResult:Z

.field public volatile hasVadDetectedManualEnd:Z

.field public volatile hasVadDetectedSentenceEnd:Z

.field public isDoutuMode:Z

.field public isEnableAgc:Z

.field public volatile isManuallyStopRecording:Z

.field public isNeededCandidateWords:Z

.field public isNeededTraditionalChinese:Z

.field public isNeededTranslate:Z

.field public isStartAddressBookAsr:Z

.field public volatile isVadHandlerQuit:Z

.field public mAsrMode:I

.field public mAsrRequestProtocol:Lcom/sogou/speech/http/AsrRequestProtocol;

.field public mAsrStrategy:I

.field public volatile mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

.field public final mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

.field public mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

.field public mCheckUseAgc:Z

.field public mContext:Landroid/content/Context;

.field public mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

.field public mFirstAgcPackBuffer:[S

.field public mFullPackageNum:I

.field public volatile mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

.field public mOnlineAsrAccent:I

.field public mPartPackageNum:I

.field public volatile mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

.field public volatile mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

.field public volatile mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

.field public final mSpeexEncoder:Lcom/sogou/speech/utils/SpeexEncoder;

.field public volatile mStatus:I

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public volatile mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

.field public mTranslateRequestExecutor:Lcom/sogou/speech/http/ITranslateRequestExecutor;

.field public mTranslateRequestProtocol:Lcom/sogou/speech/http/ITranslateRequestProtocol;

.field public mTranslationMode:I

.field public mUseAGC:Z

.field public volatile mVadHandler:Landroid/os/Handler;

.field public final mVoiceDetector:Lcom/sogou/speech/vad/IVoiceDetector;

.field public mVoiceTranslator:Lcom/sogou/speech/http/IAsrRequestExecutor;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/entity/DeviceInfo;Lcom/sogou/speech/entity/ImeInfo;ILjava/lang/String;Lcom/sogou/speech/listener/ButterflyListener;IIZZZZLcom/sogou/speech/listener/AudioRecordListener;Lcom/sogou/speech/listener/PreprocessListener;Lcom/sogou/speech/listener/ShortAsrListener;Lcom/sogou/speech/listener/LongAsrListener;Lcom/sogou/speech/listener/TranslateListener;Landroid/content/Context;JILjava/lang/String;ZILcom/sogou/speech/utils/GeneralSetting$PartnerType;ZZ)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p12

    move/from16 v14, p22

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const v18, 0x89a8

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x0

    .line 2
    iput v3, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    const/4 v4, 0x0

    .line 3
    iput-object v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 4
    iput v3, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPartPackageNum:I

    .line 5
    iput v3, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFullPackageNum:I

    const/16 v4, 0x2000

    .line 6
    iput v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->MIN_FIRST_AGC_RAW_AUDIO_SHORT_LENGTH:I

    .line 7
    iput-boolean v3, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedManualEnd:Z

    .line 8
    iput-boolean v3, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedSentenceEnd:Z

    move-object/from16 v3, p1

    .line 9
    iput-object v3, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 10
    iput v1, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    move/from16 v4, p6

    .line 11
    iput v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    .line 12
    iget v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v5, 0x1

    const/4 v15, 0x3

    if-ne v4, v15, :cond_0

    .line 13
    iput v5, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    move/from16 v6, p7

    goto :goto_0

    :cond_0
    move/from16 v6, p7

    .line 14
    :goto_0
    iput v6, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mOnlineAsrAccent:I

    move/from16 v13, p25

    .line 15
    iput-boolean v13, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTraditionalChinese:Z

    move/from16 v8, p9

    .line 16
    iput-boolean v8, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->isDoutuMode:Z

    move/from16 v9, p10

    .line 17
    iput-boolean v9, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->isStartAddressBookAsr:Z

    move/from16 v10, p11

    .line 18
    iput-boolean v10, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededCandidateWords:Z

    .line 19
    iput-object v2, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    move-object/from16 v4, p13

    .line 20
    iput-object v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    move-object/from16 v12, p14

    .line 21
    iput-object v12, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    move-object/from16 v11, p15

    .line 22
    iput-object v11, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    move-object/from16 v7, p16

    .line 23
    iput-object v7, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    .line 24
    new-instance v7, Lcom/sogou/speech/audiosource/AudioSourceManager;

    move/from16 v15, p20

    move-object/from16 v5, p21

    invoke-direct {v7, v15, v5, v2}, Lcom/sogou/speech/audiosource/AudioSourceManager;-><init>(ILjava/lang/String;Lcom/sogou/speech/listener/AudioRecordListener;)V

    iput-object v7, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    const/16 v2, 0x8

    .line 25
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v2, p17

    .line 26
    iput-object v2, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mContext:Landroid/content/Context;

    .line 27
    new-instance v5, Lcom/sogou/speech/utils/SpeexEncoder;

    invoke-direct {v5}, Lcom/sogou/speech/utils/SpeexEncoder;-><init>()V

    iput-object v5, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mSpeexEncoder:Lcom/sogou/speech/utils/SpeexEncoder;

    const-wide/16 v24, 0xbb8

    const/16 v20, 0x3e80

    const/16 v21, 0x140

    const-wide/16 v22, 0x0

    .line 28
    iget v5, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    invoke-static {v5}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->create(I)Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v19, p13

    move-wide/from16 v27, p18

    invoke-static/range {v19 .. v30}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;->create(Lcom/sogou/speech/listener/PreprocessListener;IIJJLcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;JIZ)Lcom/sogou/speech/vad/IVoiceDetector;

    move-result-object v4

    iput-object v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVoiceDetector:Lcom/sogou/speech/vad/IVoiceDetector;

    .line 29
    iput-boolean v14, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTranslate:Z

    move/from16 v4, p23

    .line 30
    iput v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslationMode:I

    if-eqz v14, :cond_1

    .line 31
    invoke-static {}, Lcom/sogou/speech/utils/PunctuationUtil;->initJiangLiyangStrategy()V

    move/from16 v4, p26

    goto :goto_1

    :cond_1
    move/from16 v4, p26

    .line 32
    :goto_1
    iput-boolean v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->isEnableAgc:Z

    .line 33
    iget v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v15, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v7, 0x3

    if-ne v4, v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x2

    goto :goto_3

    :cond_3
    const/4 v7, 0x3

    .line 34
    :goto_2
    new-instance v5, Lcom/sogou/speech/http/AsrRequestProtocol;

    iget v4, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    invoke-virtual/range {p17 .. p17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    const/16 v17, 0x5dc

    move-object v2, v5

    move-object/from16 v3, p1

    move/from16 v19, v4

    move-object/from16 v4, p2

    move-object/from16 v31, v5

    move/from16 v5, v19

    move/from16 v6, p7

    const/16 v19, 0x3

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move-object/from16 v11, p24

    move-object/from16 v12, v16

    move/from16 v13, v17

    move/from16 v14, p22

    move/from16 v15, p25

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    invoke-direct/range {v2 .. v17}, Lcom/sogou/speech/http/AsrRequestProtocol;-><init>(Lcom/sogou/speech/entity/DeviceInfo;Lcom/sogou/speech/entity/ImeInfo;IIZZZZLcom/sogou/speech/utils/GeneralSetting$PartnerType;Landroid/content/Context;IZZLcom/sogou/speech/listener/ShortAsrListener;Lcom/sogou/speech/listener/LongAsrListener;)V

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrRequestProtocol:Lcom/sogou/speech/http/AsrRequestProtocol;

    .line 35
    new-instance v2, Lcom/sogou/speech/http/AsrRequestExecutor;

    iget-object v3, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrRequestProtocol:Lcom/sogou/speech/http/AsrRequestProtocol;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/sogou/speech/http/AsrRequestExecutor;-><init>(Lcom/sogou/speech/http/IAsrRequestProtocol;I)V

    iput-object v2, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVoiceTranslator:Lcom/sogou/speech/http/IAsrRequestExecutor;

    :goto_3
    if-eq v1, v4, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    .line 36
    :cond_4
    iget-object v1, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-nez v1, :cond_5

    .line 37
    invoke-static/range {p4 .. p4}, Lcom/sogou/speech/butterfly/ButterflyEngine;->getButterflyInstance(Ljava/lang/String;)Lcom/sogou/speech/butterfly/ButterflyEngine;

    move-result-object v1

    iput-object v1, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    .line 38
    :cond_5
    iget-object v1, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v1, :cond_6

    move-object/from16 v2, p5

    .line 39
    invoke-virtual {v1, v2}, Lcom/sogou/speech/butterfly/ButterflyEngine;->setButterflyListener(Lcom/sogou/speech/listener/ButterflyListener;)V

    .line 40
    iget-object v1, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-virtual {v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->isInited()Z

    move-result v1

    if-nez v1, :cond_6

    .line 41
    iget-object v1, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget v2, v0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    invoke-virtual {v1, v2}, Lcom/sogou/speech/butterfly/ButterflyEngine;->initOfflineModel(I)V

    .line 42
    :cond_6
    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/audiosource/AudioSourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/speech/framework/AsrTranslateManager;)[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sogou/speech/framework/AsrTranslateManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    return p0
.end method

.method public static synthetic access$102(Lcom/sogou/speech/framework/AsrTranslateManager;[S)[S
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/vad/IVoiceDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVoiceDetector:Lcom/sogou/speech/vad/IVoiceDetector;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/speech/framework/AsrTranslateManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    return p0
.end method

.method public static synthetic access$300(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/butterfly/ButterflyEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/listener/PreprocessListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/sogou/speech/framework/AsrTranslateManager;Lcom/sogou/speech/listener/PreprocessListener;)Lcom/sogou/speech/listener/PreprocessListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/sogou/speech/framework/AsrTranslateManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPartPackageNum:I

    return p1
.end method

.method public static synthetic access$508(Lcom/sogou/speech/framework/AsrTranslateManager;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPartPackageNum:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPartPackageNum:I

    return v0
.end method

.method public static synthetic access$608(Lcom/sogou/speech/framework/AsrTranslateManager;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFullPackageNum:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFullPackageNum:I

    return v0
.end method

.method public static synthetic access$700(Lcom/sogou/speech/framework/AsrTranslateManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTraditionalChinese:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/sogou/speech/framework/AsrTranslateManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslationMode:I

    return p0
.end method

.method public static synthetic access$900(Lcom/sogou/speech/framework/AsrTranslateManager;)Lcom/sogou/speech/http/ITranslateRequestExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateRequestExecutor:Lcom/sogou/speech/http/ITranslateRequestExecutor;

    return-object p0
.end method

.method private agcProcess(I[S)[S
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const v9, 0x89bc

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v10, p1

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v12, 0x1

    aput-object v8, v1, v12

    sget-object v2, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    const-class v0, [S

    aput-object v0, v5, v12

    const-class v6, [S

    const/4 v3, 0x0

    const/16 v4, 0x4945

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [S

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    iget-boolean v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mCheckUseAgc:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 2
    iget-object v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    array-length v2, v0

    .line 3
    array-length v3, v8

    add-int v15, v2, v3

    .line 4
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    .line 5
    iget-object v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    invoke-static {v8, v11, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "AsrTranslateManager"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "agcProcess newLen is \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->MIN_FIRST_AGC_RAW_AUDIO_SHORT_LENGTH:I

    if-lt v15, v0, :cond_4

    .line 8
    new-array v0, v12, [I

    const/4 v13, 0x1

    .line 9
    iget-object v14, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v17, 0x41a00000    # 20.0f

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/sohu/inputmethod/voice/AgcUtil;->a(I[SIFF[I)I

    const-string v2, "AsrTranslateManager"

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AGC # check packet info, mFirstAgcPackBuffer.length:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",doAGC[0]:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v0, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-boolean v12, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mCheckUseAgc:Z

    .line 12
    aget v0, v0, v11

    if-ne v0, v12, :cond_2

    .line 13
    iput-boolean v12, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mUseAGC:Z

    .line 14
    iget-object v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    .line 15
    iget-object v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    if-eqz v2, :cond_1

    .line 16
    iget-object v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v2, v3, v12}, Lcom/sogou/speech/listener/PreprocessListener;->onAgcEnabled(IZ)V

    :cond_1
    const/4 v10, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v0, v2, v11}, Lcom/sogou/speech/listener/PreprocessListener;->onAgcEnabled(IZ)V

    :cond_3
    move-object v0, v8

    goto :goto_0

    .line 19
    :cond_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_5
    move-object v0, v8

    .line 20
    :goto_0
    iget-boolean v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mCheckUseAgc:Z

    if-eqz v2, :cond_8

    .line 21
    iget-boolean v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mUseAGC:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x6000

    .line 22
    new-array v2, v2, [S

    .line 23
    new-array v3, v12, [I

    const-string v4, "AsrTranslateManager"

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "before agcProcess, outData.length:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",outDataLen.length:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",outDataLen[0]:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v3, v11

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    array-length v4, v0

    invoke-static {v10, v0, v4, v2, v3}, Lcom/sohu/inputmethod/voice/AgcUtil;->a(I[SI[S[I)I

    move-result v0

    if-gez v0, :cond_6

    .line 26
    iget-object v4, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    if-eqz v4, :cond_6

    .line 27
    iget-object v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "agc process error,AgcUtil.performAgcProcess() return\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xbb8

    invoke-static {v4}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v0, v5}, Lcom/sogou/speech/listener/PreprocessListener;->onAgcError(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_6
    const-string v0, "AsrTranslateManager"

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "after agc, outData.length:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",outDataLen:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v3, v11

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    aget v0, v3, v11

    .line 31
    new-array v1, v0, [S

    .line 32
    invoke-static {v2, v11, v1, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    .line 33
    :cond_8
    :goto_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private initAgc()V
    .locals 9

    const v0, 0x89bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4944

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x4

    .line 1
    invoke-static {v2, v3}, Lcom/sohu/inputmethod/voice/AgcUtil;->gf(II)I

    move-result v2

    if-gez v2, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    if-eqz v3, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init agc failed, AgcUtil.initializeAgc return:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xbb9

    invoke-static {v4}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v3, v4, v2, v5}, Lcom/sogou/speech/listener/PreprocessListener;->onAgcError(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    new-array v2, v1, [S

    iput-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    .line 5
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mCheckUseAgc:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mUseAGC:Z

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initTranslation(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 9

    const v0, 0x89a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4932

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
    new-instance v1, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;

    iget v3, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslationMode:I

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    move-object v2, v1

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;-><init>(ILandroid/content/Context;Ljava/lang/String;ZLcom/sogou/speech/entity/DeviceInfo;)V

    invoke-virtual {v1}, Lcom/sogou/speech/http/TranslateRequestProtocol$Builder;->build()Lcom/sogou/speech/http/TranslateRequestProtocol;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateRequestProtocol:Lcom/sogou/speech/http/ITranslateRequestProtocol;

    .line 2
    new-instance p1, Lcom/sogou/speech/http/TranslateRequestExecutor;

    iget-object p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateRequestProtocol:Lcom/sogou/speech/http/ITranslateRequestProtocol;

    invoke-direct {p1, p2, p3}, Lcom/sogou/speech/http/TranslateRequestExecutor;-><init>(Lcom/sogou/speech/http/ITranslateRequestProtocol;I)V

    iput-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateRequestExecutor:Lcom/sogou/speech/http/ITranslateRequestExecutor;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized destroyButterflyModel()V
    .locals 9

    monitor-enter p0

    const v0, 0x89af

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x4938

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
    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 2
    :cond_1
    invoke-static {}, Lcom/sogou/speech/butterfly/ButterflyEngine;->destroyButterfly()V

    const-string v1, "AsrTranslateManager"

    const-string v2, "destroyButterflyModel()"

    .line 3
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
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

.method public finalize()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const v0, 0x89aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4933

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/speech/framework/AsrTranslateManager;->stop()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAsrFailure(Lcom/sogou/speech/entity/VoiceSentence;IILjava/lang/Exception;)V
    .locals 10

    const v0, 0x89b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object p1, v2, v4

    const/4 p1, 0x3

    aput-object p4, v2, p1

    sget-object p4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/entity/VoiceSentence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4941

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onAsrFailure,responseCode:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne p2, v9, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget p4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-static {p3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, p3, p1, v1}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrError(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget p4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-static {p3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p4, p3, p1, v1}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrError(IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAsrSuccess(Lcom/sogou/speech/entity/VoiceSentence;ILjava/lang/String;)Z
    .locals 26

    move-object/from16 v8, p0

    move/from16 v0, p2

    move-object/from16 v9, p3

    const v10, 0x89b7

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v2, v11

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v3, v2, v12

    const/4 v13, 0x2

    aput-object v9, v2, v13

    sget-object v3, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/entity/VoiceSentence;

    aput-object v1, v6, v11

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v12

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v13

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x4940

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const-string v1, "AsrTranslateManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "asr success,responseCode\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne v0, v13, :cond_16

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "token"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v1, "status"

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v1, "message"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "cache_results"

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 11
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "result"

    .line 12
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_2

    .line 14
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v7, "b_frame"

    .line 15
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v7, "e_frame"

    .line 16
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v9, "type"

    .line 17
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v17

    const-string v9, "vs"

    .line 18
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_2

    .line 20
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v9, "s"

    .line 21
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 22
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 23
    new-instance v4, Lcom/sogou/speech/entity/LongAsrResponse;

    mul-int/lit16 v9, v15, 0xa0

    int-to-long v12, v9

    add-long v21, v5, v12

    mul-int/lit16 v9, v7, 0xa0

    int-to-long v12, v9

    add-long v23, v5, v12

    move-object v14, v4

    move/from16 v16, v7

    move-wide/from16 v19, v5

    invoke-direct/range {v14 .. v24}, Lcom/sogou/speech/entity/LongAsrResponse;-><init>(IIILjava/lang/String;JJJ)V

    .line 24
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "result"

    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    .line 26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_b

    .line 27
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v4, "b_frame"

    .line 28
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v7, "e_frame"

    .line 29
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v9, "type"

    .line 30
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v12, "vs"

    .line 31
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_6

    .line 32
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lez v13, :cond_6

    move-object v13, v1

    const/4 v1, 0x0

    .line 33
    :goto_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v1, v14, :cond_7

    .line 34
    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    const-string v13, "s"

    .line 35
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 36
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move-object v13, v1

    :cond_7
    :goto_4
    const-string v1, "gop"

    .line 37
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "gop"

    .line 38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "boosted_words_info"

    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "boosted_words_info"

    .line 40
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 41
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_a

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 43
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v3, v12, :cond_9

    .line 44
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_8

    const-string v14, "boosted"

    .line 45
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "word"

    .line 46
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 47
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    .line 48
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v25, v1

    move v3, v9

    goto :goto_6

    :cond_a
    move-object/from16 v25, v3

    move v3, v9

    goto :goto_6

    :cond_b
    move-object v13, v1

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_6
    const-string v0, ""

    if-nez v3, :cond_d

    .line 49
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isSentenceEnd()Z

    move-result v1

    if-nez v1, :cond_c

    .line 50
    iget-object v1, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v1, :cond_10

    .line 51
    iget-object v14, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget v15, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    mul-int/lit16 v4, v4, 0xa0

    int-to-long v1, v4

    add-long v19, v5, v1

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getPartSeq()I

    move-result v21

    move-object/from16 v16, v13

    move-wide/from16 v17, v5

    move-object/from16 v22, v25

    invoke-interface/range {v14 .. v22}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrPartialResult(ILjava/lang/String;JJILjava/util/List;)V

    goto :goto_7

    .line 52
    :cond_c
    iget-object v1, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isManualEnd()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 53
    iget-object v1, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    const-string/jumbo v4, "\u957f\u65f6\u8bc6\u522b\u8d85\u65f6\uff0c\u670d\u52a1\u5668\u6700\u540e\u4e00\u4e2a\u5305type = 0"

    const/16 v7, 0x3f1

    invoke-static {v7}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v2, v7, v4, v9}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrError(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 54
    :cond_d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_f

    :cond_e
    iget-object v1, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v1, :cond_f

    .line 55
    iget-object v14, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget v15, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    mul-int/lit16 v4, v4, 0xa0

    int-to-long v10, v4

    add-long v19, v5, v10

    mul-int/lit16 v7, v7, 0xa0

    int-to-long v9, v7

    add-long v21, v5, v9

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isManualEnd()Z

    move-result v24

    move-object/from16 v16, v13

    move-wide/from16 v17, v5

    move-object/from16 v23, v2

    invoke-interface/range {v14 .. v25}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrResult(ILjava/lang/String;JJJLjava/util/List;ZLjava/util/List;)V

    goto :goto_7

    .line 56
    :cond_f
    iget-object v2, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isManualEnd()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 57
    iget-object v2, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget v4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v2, v4}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrEndWithoutResult(I)V

    .line 58
    :cond_10
    :goto_7
    iget-boolean v2, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTranslate:Z

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    if-ne v3, v2, :cond_11

    .line 59
    invoke-static {v13, v2}, Lcom/sogou/speech/utils/PunctuationUtil;->getTransTextFromAsrResult(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {}, Lcom/sogou/speech/utils/PunctuationUtil;->initJiangLiyangStrategy()V

    :cond_11
    if-nez v3, :cond_12

    const/4 v1, 0x0

    .line 61
    invoke-static {v13, v1}, Lcom/sogou/speech/utils/PunctuationUtil;->getTransTextFromAsrResult(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_8

    :cond_12
    move-object v4, v0

    .line 62
    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 65
    iget-object v1, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v8, v1, v0, v2}, Lcom/sogou/speech/framework/AsrTranslateManager;->initTranslation(Landroid/content/Context;Ljava/lang/String;I)V

    .line 66
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lcom/sogou/speech/framework/AsrTranslateManager$2;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/sogou/speech/framework/AsrTranslateManager$2;-><init>(Lcom/sogou/speech/framework/AsrTranslateManager;ILjava/lang/String;JLcom/sogou/speech/entity/VoiceSentence;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    const v1, 0x89b7

    const/4 v2, 0x1

    goto/16 :goto_d

    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v0, :cond_14

    .line 69
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    const-string v2, "network exception in long asr"

    const/16 v3, 0x3f1

    invoke-static {v3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v3, v2, v4}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrError(IILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x89b7

    goto :goto_9

    :cond_14
    const v1, 0x89b7

    .line 70
    :goto_9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x1

    return v1

    :catch_1
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    const-string v1, "AsrTranslateManager"

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JSONException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v0, :cond_15

    .line 74
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    const-string v2, "JSONException in long asr"

    const/16 v3, 0x2328

    invoke-static {v3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v3, v2, v4}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrError(IILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x89b7

    goto :goto_a

    :cond_15
    const v1, 0x89b7

    .line 75
    :goto_a
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v2, 0x1

    return v2

    :cond_16
    const/4 v2, 0x1

    .line 76
    iget-boolean v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededCandidateWords:Z

    const/16 v3, 0x1f41

    if-eqz v0, :cond_1b

    .line 77
    invoke-static {v9, v2}, Lcom/sogou/speech/utils/JsonUtil;->getShortAsrResponse(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/speech/entity/ShortAsrCandidates;

    if-eqz v0, :cond_1a

    .line 78
    invoke-virtual {v0}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getStatus()I

    move-result v1

    .line 79
    invoke-virtual {v0}, Lcom/sogou/speech/entity/ShortAsrCandidates;->getContent()Ljava/lang/String;

    move-result-object v4

    .line 80
    iget-object v5, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    if-eqz v5, :cond_19

    if-ne v1, v2, :cond_17

    .line 81
    iget-boolean v3, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->hasReceivedFinalResult:Z

    if-nez v3, :cond_19

    .line 82
    iget-object v3, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v5, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v3, v5, v0, v2}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrResult(ILjava/lang/Object;Z)V

    goto :goto_b

    :cond_17
    if-ne v1, v13, :cond_18

    .line 83
    iput-boolean v2, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->hasReceivedFinalResult:Z

    .line 84
    iget-object v3, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v5, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v3, v5, v0, v2}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrResult(ILjava/lang/Object;Z)V

    goto :goto_b

    .line 85
    :cond_18
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u670d\u52a1\u7aefstatus\u7801\u9519\u8bef,status:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2, v3, v5, v6}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrError(IILjava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_19
    :goto_b
    iget-boolean v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTranslate:Z

    if-eqz v0, :cond_1a

    .line 87
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v8, v0, v2, v3}, Lcom/sogou/speech/framework/AsrTranslateManager;->initTranslation(Landroid/content/Context;Ljava/lang/String;I)V

    if-ne v1, v13, :cond_1a

    .line 88
    iput-boolean v3, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->hasReceivedFinalResult:Z

    .line 89
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateRequestExecutor:Lcom/sogou/speech/http/ITranslateRequestExecutor;

    new-instance v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTraditionalChinese:Z

    xor-int/2addr v5, v3

    invoke-direct {v1, v4, v2, v5}, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslationMode:I

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isSentenceEnd()Z

    move-result v3

    invoke-interface {v0, v1, v8, v2, v3}, Lcom/sogou/speech/http/ITranslateRequestExecutor;->translate(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;Lcom/sogou/speech/listener/TranslateRequestListener;IZ)V

    :cond_1a
    const v1, 0x89b7

    const/4 v2, 0x1

    goto/16 :goto_d

    :cond_1b
    const/4 v0, 0x0

    .line 90
    invoke-static {v9, v0}, Lcom/sogou/speech/utils/JsonUtil;->getShortAsrResponse(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sogou/speech/entity/ShortAsrResponse;

    if-eqz v2, :cond_23

    .line 91
    invoke-virtual {v2}, Lcom/sogou/speech/entity/ShortAsrResponse;->getStatus()I

    move-result v4

    const-string v5, ""

    .line 92
    invoke-virtual {v2}, Lcom/sogou/speech/entity/ShortAsrResponse;->getContent()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1c

    .line 94
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 95
    :cond_1c
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    if-eqz v0, :cond_20

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1d

    .line 96
    iget-boolean v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->hasReceivedFinalResult:Z

    if-nez v0, :cond_20

    .line 97
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    const/4 v1, 0x0

    invoke-interface {v0, v3, v2, v1}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrResult(ILjava/lang/Object;Z)V

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    if-ne v4, v13, :cond_1e

    .line 98
    iput-boolean v6, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->hasReceivedFinalResult:Z

    .line 99
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v0, v3, v2, v1}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrResult(ILjava/lang/Object;Z)V

    goto :goto_c

    :cond_1e
    if-nez v4, :cond_1f

    .line 100
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    const-string/jumbo v2, "\u670d\u52a1\u7aef\u6ca1\u6709\u89e3\u7801\u7ed3\u679c\uff0cstatus==0"

    const/16 v3, 0x1f40

    invoke-static {v3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v1, v3, v2, v6}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrError(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 101
    :cond_1f
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u670d\u52a1\u7aefstatus\u7801\u9519\u8bef,status:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v1, v3, v2, v6}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrError(IILjava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_20
    :goto_c
    iget-boolean v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTranslate:Z

    if-eqz v0, :cond_22

    .line 103
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v8, v0, v1, v2}, Lcom/sogou/speech/framework/AsrTranslateManager;->initTranslation(Landroid/content/Context;Ljava/lang/String;I)V

    if-ne v4, v13, :cond_21

    .line 104
    iput-boolean v2, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->hasReceivedFinalResult:Z

    .line 105
    iget-object v0, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateRequestExecutor:Lcom/sogou/speech/http/ITranslateRequestExecutor;

    new-instance v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->isNeededTraditionalChinese:Z

    xor-int/2addr v4, v2

    invoke-direct {v1, v5, v3, v4}, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v3, v8, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslationMode:I

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isSentenceEnd()Z

    move-result v4

    invoke-interface {v0, v1, v8, v3, v4}, Lcom/sogou/speech/http/ITranslateRequestExecutor;->translate(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;Lcom/sogou/speech/listener/TranslateRequestListener;IZ)V

    const v1, 0x89b7

    goto :goto_d

    :cond_21
    const v1, 0x89b7

    goto :goto_d

    :cond_22
    const/4 v2, 0x1

    const v1, 0x89b7

    goto :goto_d

    :cond_23
    const/4 v2, 0x1

    const v1, 0x89b7

    .line 106
    :goto_d
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onAudioError(ILjava/lang/String;)V
    .locals 9

    const v0, 0x89b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x493b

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
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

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
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v7, p2

    const v13, 0x89b4

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v12, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v8, p3

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x2

    aput-object v2, v1, v10

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v5, p5

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object p7, v1, v2

    sget-object v3, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v16, [S

    aput-object v16, v0, v14

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v15

    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v10

    aput-object v16, v0, v4

    const-class v16, Ljava/lang/Object;

    aput-object v16, v0, v2

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x493d

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move/from16 v3, v17

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 1
    :goto_2
    iput-boolean v5, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedManualEnd:Z

    .line 2
    iput-boolean v4, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedSentenceEnd:Z

    if-eqz v12, :cond_4

    .line 3
    array-length v0, v12

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const-string v1, "AsrTranslateManager"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data.length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " flag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sentenceBegin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " sentenceEnd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " manualEnd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v1, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v1, v15, :cond_9

    .line 6
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSpeexEncoder:Lcom/sogou/speech/utils/SpeexEncoder;

    invoke-virtual {v0, v12}, Lcom/sogou/speech/utils/SpeexEncoder;->encode([S)[B

    move-result-object v7

    .line 7
    iget v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne v0, v15, :cond_7

    if-eqz v4, :cond_5

    .line 8
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v15}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 11
    iput-boolean v15, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    .line 12
    :cond_5
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-eqz v0, :cond_15

    .line 13
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    array-length v1, v7

    move v14, v1

    :goto_4
    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move v10, v4

    move v12, v5

    move-wide/from16 v4, p5

    move/from16 v16, v6

    move-object v6, v7

    move v7, v14

    move/from16 v8, v16

    move v9, v10

    move v10, v12

    invoke-virtual/range {v0 .. v10}, Lcom/sogou/speech/http/SentencesAsrExecutor;->asr(Lcom/sogou/speech/listener/AsrRequestListener;JJ[BIZZZ)I

    goto/16 :goto_b

    :cond_7
    move v10, v4

    move v12, v5

    move/from16 v16, v6

    .line 14
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-eqz v0, :cond_15

    .line 15
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    array-length v1, v7

    move v14, v1

    :goto_5
    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-object v6, v7

    move v7, v14

    move/from16 v8, v16

    move v9, v10

    move v10, v12

    invoke-virtual/range {v0 .. v10}, Lcom/sogou/speech/http/SentencesAsrExecutor;->asr(Lcom/sogou/speech/listener/AsrRequestListener;JJ[BIZZZ)I

    goto/16 :goto_b

    :cond_9
    move v7, v4

    move/from16 v16, v6

    move v6, v5

    if-ne v1, v10, :cond_d

    if-eqz v12, :cond_a

    .line 16
    array-length v1, v12

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    .line 17
    :goto_6
    iget v2, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne v2, v15, :cond_c

    const-string v0, "AsrTranslateManager"

    const-string v2, "mAsrMode == SogouAsrTranslateEngine.ASR_MODE_SHORT"

    .line 18
    invoke-static {v0, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    .line 19
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_15

    .line 20
    invoke-virtual {v0, v12, v1, v15}, Lcom/sogou/speech/butterfly/ButterflyEngine;->receiveData([SIZ)V

    goto/16 :goto_b

    .line 21
    :cond_b
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_15

    .line 22
    invoke-virtual {v0, v12, v1, v14}, Lcom/sogou/speech/butterfly/ButterflyEngine;->receiveData([SIZ)V

    goto/16 :goto_b

    :cond_c
    if-ne v2, v10, :cond_15

    const-string v1, "AsrTranslateManager"

    const-string v2, "mAsrMode==SogouAsrTranslateEngine.ASR_MODE_LONG"

    .line 23
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-eqz v1, :cond_15

    .line 25
    iget-object v1, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    invoke-virtual {v1, v12, v0, v7, v6}, Lcom/sogou/speech/http/SentencesAsrExecutor;->offLineAsr([SIZZ)I

    goto/16 :goto_b

    :cond_d
    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    if-eqz v12, :cond_e

    .line 26
    array-length v0, v12

    move v10, v0

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    .line 27
    :goto_7
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSpeexEncoder:Lcom/sogou/speech/utils/SpeexEncoder;

    invoke-virtual {v0, v12}, Lcom/sogou/speech/utils/SpeexEncoder;->encode([S)[B

    move-result-object v4

    if-eqz v7, :cond_12

    .line 28
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/speech/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 29
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-eqz v0, :cond_10

    .line 30
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    array-length v1, v4

    move v14, v1

    :goto_8
    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-object v8, v4

    move-wide/from16 v4, p5

    move/from16 v17, v6

    move-object v6, v8

    move/from16 v18, v7

    move v7, v14

    move/from16 v8, v16

    move/from16 v9, v18

    move v14, v10

    move/from16 v10, v17

    invoke-virtual/range {v0 .. v10}, Lcom/sogou/speech/http/SentencesAsrExecutor;->asr(Lcom/sogou/speech/listener/AsrRequestListener;JJ[BIZZZ)I

    goto :goto_9

    :cond_10
    move v14, v10

    goto :goto_9

    :cond_11
    move v14, v10

    .line 31
    :goto_9
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_15

    .line 32
    invoke-virtual {v0, v12, v14, v15}, Lcom/sogou/speech/butterfly/ButterflyEngine;->receiveData([SIZ)V

    goto :goto_b

    :cond_12
    move/from16 v17, v6

    move/from16 v18, v7

    move v15, v10

    move-object v6, v4

    .line 33
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/speech/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 34
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-eqz v0, :cond_14

    .line 35
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-nez v6, :cond_13

    const/4 v7, 0x0

    goto :goto_a

    :cond_13
    array-length v1, v6

    move v7, v1

    :goto_a
    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move/from16 v8, v16

    move/from16 v9, v18

    move/from16 v10, v17

    invoke-virtual/range {v0 .. v10}, Lcom/sogou/speech/http/SentencesAsrExecutor;->asr(Lcom/sogou/speech/listener/AsrRequestListener;JJ[BIZZZ)I

    .line 36
    :cond_14
    iget-object v0, v11, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v0, :cond_15

    .line 37
    invoke-virtual {v0, v12, v15, v14}, Lcom/sogou/speech/butterfly/ButterflyEngine;->receiveData([SIZ)V

    .line 38
    :cond_15
    :goto_b
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized onNoVoiceDetected(ZLjava/lang/Object;)V
    .locals 9

    monitor-enter p0

    const v0, 0x89b5

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x493e

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/Object;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget p2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {p1, p2}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrSilent(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onReportError(Lcom/sogou/speech/entity/VoiceSentence;IIILjava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSpeechBegin(Lcom/sogou/speech/audiosource/IAudioSource;)V
    .locals 9

    const v0, 0x89b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/speech/audiosource/IAudioSource;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4939

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "AsrTranslateManager"

    const-string/jumbo v2, "\u5f55\u97f3\u542f\u52a8\u5b8c\u6210\u56de\u8c03\uff0cmStatus = STATUS_STARTED"

    .line 1
    invoke-static {p1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSpeechEnd(Lcom/sogou/speech/audiosource/IAudioSource;ILjava/lang/Exception;J)V
    .locals 9

    const v0, 0x89b1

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

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Lcom/sogou/speech/audiosource/IAudioSource;

    aput-object p3, v7, v3

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, p2

    const-class p2, Ljava/lang/Exception;

    aput-object p2, v7, p1

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x493a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "AsrTranslateManager"

    const-string/jumbo p2, "\u5f55\u97f3\u7ed3\u675f\u5b8c\u6210\u56de\u8c03\uff0cmStatus = STATUS_DEAD"

    .line 1
    invoke-static {p1, p2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSpeechNewData(Lcom/sogou/speech/audiosource/IAudioSource;Ljava/lang/Object;JJI)V
    .locals 19

    move-object/from16 v7, p0

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    const v13, 0x89b3

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v1, v14

    const/4 v15, 0x1

    aput-object p2, v1, v15

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/speech/audiosource/IAudioSource;

    aput-object v0, v4, v14

    const-class v0, Ljava/lang/Object;

    aput-object v0, v4, v15

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v6

    aput-object v0, v4, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v3

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v17, 0x493c

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v4

    move/from16 v4, v17

    move-object/from16 v5, v18

    const/4 v14, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    move-object/from16 v0, p2

    check-cast v0, [S

    if-ne v12, v15, :cond_1

    .line 2
    iput-boolean v15, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isManuallyStopRecording:Z

    const-string v1, "AsrTranslateManager"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isManuallyStopRecording:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isManuallyStopRecording:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v1, v2, v0}, Lcom/sogou/speech/listener/AudioRecordListener;->onAudioDataReceived(I[S)V

    .line 6
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    sget v2, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-static {v0}, Lcom/sogou/speech/utils/WavUtil;->getVoiceDecibel([S)D

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lcom/sogou/speech/listener/AudioRecordListener;->onVoiceDecibelChanged(ID)V

    .line 7
    :cond_2
    iget v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v1, v15, :cond_8

    .line 8
    iget v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne v1, v15, :cond_6

    .line 9
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isEnableAgc:Z

    if-eqz v1, :cond_4

    long-to-int v1, v8

    .line 10
    invoke-direct {v7, v1, v0}, Lcom/sogou/speech/framework/AsrTranslateManager;->agcProcess(I[S)[S

    move-result-object v1

    if-eqz v1, :cond_11

    .line 11
    array-length v2, v1

    const-string v3, "AsrTranslateManager"

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "agcDataLength:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-boolean v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    if-nez v2, :cond_11

    .line 14
    iget-object v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v2, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 15
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iput v12, v2, Landroid/os/Message;->arg1:I

    .line 17
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz v0, :cond_3

    .line 18
    array-length v14, v0

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    :goto_0
    const-string v0, "AsrTranslateManager"

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewData,dataArray.length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sampleIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " flag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 20
    :cond_4
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    if-nez v1, :cond_11

    .line 21
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 22
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    iput v12, v1, Landroid/os/Message;->arg1:I

    .line 24
    iget-object v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz v0, :cond_5

    .line 25
    array-length v14, v0

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    const-string v0, "AsrTranslateManager"

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewData,dataArray.length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sampleIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " flag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 27
    :cond_6
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    if-nez v1, :cond_11

    .line 28
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 29
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    iput v12, v1, Landroid/os/Message;->arg1:I

    .line 31
    iget-object v2, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz v0, :cond_7

    .line 32
    array-length v14, v0

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    const-string v0, "AsrTranslateManager"

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewData,dataArray.length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sampleIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " flag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    if-ne v1, v14, :cond_f

    .line 34
    iget v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne v1, v14, :cond_d

    .line 35
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isManuallyStopRecording:Z

    if-eqz v1, :cond_a

    .line 36
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedSentenceEnd:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedManualEnd:Z

    if-nez v1, :cond_9

    .line 37
    new-array v1, v15, [S

    const/4 v2, 0x0

    aput-short v2, v1, v2

    .line 38
    iget-object v3, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-eqz v3, :cond_b

    .line 39
    iget-object v3, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    invoke-virtual {v3, v1, v15, v15, v15}, Lcom/sogou/speech/http/SentencesAsrExecutor;->offLineAsr([SIZZ)I

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    .line 40
    :cond_b
    :goto_3
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    if-nez v1, :cond_11

    .line 41
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 42
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    iput v12, v1, Landroid/os/Message;->arg1:I

    .line 44
    iget-object v3, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz v0, :cond_c

    .line 45
    array-length v14, v0

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    :goto_4
    const-string v0, "AsrTranslateManager"

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewData,dataArray.length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sampleIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " flag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    const/4 v2, 0x0

    .line 47
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    if-nez v1, :cond_11

    .line 48
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 49
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    iput v12, v1, Landroid/os/Message;->arg1:I

    .line 51
    iget-object v3, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz v0, :cond_e

    .line 52
    array-length v14, v0

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    :goto_5
    const-string v0, "AsrTranslateManager"

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewData,dataArray.length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sampleIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " flag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_11

    .line 54
    iget-boolean v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    if-nez v1, :cond_11

    .line 55
    iget-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 56
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    iput v12, v1, Landroid/os/Message;->arg1:I

    .line 58
    iget-object v3, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz v0, :cond_10

    .line 59
    array-length v14, v0

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    :goto_6
    const-string v0, "AsrTranslateManager"

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewData,dataArray.length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " packIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sampleIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " flag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_11
    :goto_7
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTranslateFailure(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;IILjava/lang/Exception;Z)V
    .locals 9

    const v0, 0x89ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object p1, v2, v5

    const/4 p1, 0x3

    aput-object p4, v2, p1

    new-instance p4, Ljava/lang/Byte;

    invoke-direct {p4, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 p5, 0x4

    aput-object p4, v2, p5

    sget-object p4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4943

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onTranslateFailure, response code:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    sget p4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-static {p3}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p2, p4, p3, p1, p5}, Lcom/sogou/speech/listener/TranslateListener;->onTranslateError(IILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTranslateSuccess(Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;ILjava/lang/String;Z)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x89b9

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v4, p2

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v1, v10

    const/4 v11, 0x2

    aput-object p3, v1, v11

    new-instance v3, Ljava/lang/Byte;

    move/from16 v15, p4

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sget-object v3, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;

    aput-object v0, v5, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v12, 0x4942

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    if-eqz v0, :cond_3

    .line 2
    iget v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v0, v10, :cond_3

    .line 3
    iget v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    const/4 v1, 0x0

    if-ne v0, v11, :cond_2

    .line 4
    iget v0, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->type:I

    if-nez v0, :cond_1

    .line 5
    iget-object v12, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    sget v13, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    iget-object v15, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    iget-wide v0, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    iget v2, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    const/16 v19, 0x0

    move-object/from16 v14, p3

    move-wide/from16 v16, v0

    move/from16 v18, v2

    invoke-interface/range {v12 .. v19}, Lcom/sogou/speech/listener/TranslateListener;->onTranslatePartialResult(ILjava/lang/String;Ljava/lang/String;JII)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v12, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    sget v13, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    iget-object v0, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    iget-wide v2, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    iget v4, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    const/16 v19, 0x0

    move-object/from16 v14, p3

    move-object v15, v0

    move-wide/from16 v16, v2

    move/from16 v18, v4

    move/from16 v20, p4

    invoke-interface/range {v12 .. v20}, Lcom/sogou/speech/listener/TranslateListener;->onTranslateResult(ILjava/lang/String;Ljava/lang/String;JIIZ)V

    .line 7
    iget-boolean v0, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->isManuallyStopRecording:Z

    if-eqz v0, :cond_3

    .line 8
    iput-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v12, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    sget v13, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    iget-object v15, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->content:Ljava/lang/String;

    iget-wide v2, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->token:J

    iget v0, v8, Lcom/sogou/speech/http/ITranslateRequestProtocol$TranslationRequest;->sqlNo:I

    const/16 v19, 0x0

    move-object/from16 v14, p3

    move-wide/from16 v16, v2

    move/from16 v18, v0

    move/from16 v20, p4

    invoke-interface/range {v12 .. v20}, Lcom/sogou/speech/listener/TranslateListener;->onTranslateResult(ILjava/lang/String;Ljava/lang/String;JIIZ)V

    .line 10
    iput-object v1, v7, Lcom/sogou/speech/framework/AsrTranslateManager;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    .line 11
    :cond_3
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVadError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x89b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 p4, 0x4

    aput-object p5, v2, p4

    sget-object p5, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Exception;

    aput-object v1, v7, v6

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x493f

    move-object v3, p0

    move-object v4, p5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    if-eqz p4, :cond_1

    .line 2
    iget-object p4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    sget p5, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {p4, p5, p2, p3, p1}, Lcom/sogou/speech/listener/PreprocessListener;->onVadError(IILjava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized pause()V
    .locals 9

    monitor-enter p0

    const v0, 0x89ac

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x4935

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
    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v1, 0x2

    .line 2
    iput v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1}, Lcom/sogou/speech/audiosource/AudioSourceManager;->pause()V

    .line 4
    :cond_2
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

.method public declared-synchronized release()V
    .locals 9

    monitor-enter p0

    const v0, 0x89ae

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x4937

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
    invoke-virtual {p0}, Lcom/sogou/speech/framework/AsrTranslateManager;->stop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1, p0}, Lcom/sogou/speech/audiosource/AudioSourceManager;->removeAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    iput-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    const-string v1, "AsrTranslateManager"

    const-string v3, "release(),mLongAsrListener = null"

    .line 6
    invoke-static {v1, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 10
    iput-boolean v3, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    invoke-virtual {v1}, Lcom/sogou/speech/http/SentencesAsrExecutor;->shutDown()V

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    if-eqz v1, :cond_5

    .line 14
    iput-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    const-string v1, "AsrTranslateManager"

    const-string v3, "release(),mShortAsrListener = null"

    .line 15
    invoke-static {v1, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    if-eqz v1, :cond_6

    .line 17
    iput-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    const-string v1, "AsrTranslateManager"

    const-string v2, "release(), mAudioRecordListener = null"

    .line 18
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_6
    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v1, :cond_8

    .line 20
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-virtual {v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->removeButterflyListener()V

    .line 21
    :cond_8
    invoke-static {}, Lcom/sogou/speech/utils/LogUtil;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 22
    invoke-static {}, Lcom/sogou/speech/utils/LogUtil;->saveLogToDb()V

    .line 23
    :cond_9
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

    const v0, 0x89ab

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x4934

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

    :cond_0
    :try_start_1
    const-string v2, "AsrTranslateManager"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AsrTranslateManager#start(), mStatus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->isManuallyStopRecording:Z

    .line 3
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->isVadHandlerQuit:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->hasReceivedFinalResult:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedManualEnd:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->hasVadDetectedSentenceEnd:Z

    .line 7
    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/speech/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    const/16 v2, 0x3e8

    if-ne v1, v3, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    const-string/jumbo v4, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v2}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v3, v2, v4, v5}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrError(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    sget v3, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    const-string/jumbo v4, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {v2}, Lcom/sogou/speech/utils/ErrorHint;->getHint(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v3, v2, v4, v5}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrError(IILjava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 14
    :cond_3
    :try_start_2
    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    if-ne v2, v3, :cond_4

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :cond_4
    :try_start_3
    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    const-string v4, "AsrTranslateManager"

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AsrTranslateManager # start(),firstStart:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    const/4 v5, 0x3

    if-eq v4, v3, :cond_6

    iget v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v4, v5, :cond_8

    .line 19
    :cond_6
    iget v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne v4, v3, :cond_8

    iget-object v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    if-eqz v4, :cond_8

    const-wide/16 v6, 0x0

    .line 20
    iget-object v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrRequestProtocol:Lcom/sogou/speech/http/AsrRequestProtocol;

    if-eqz v4, :cond_7

    .line 21
    iget-object v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrRequestProtocol:Lcom/sogou/speech/http/AsrRequestProtocol;

    invoke-virtual {v4}, Lcom/sogou/speech/http/AsrRequestProtocol;->getStartTime()J

    move-result-wide v6

    .line 22
    :cond_7
    iget-object v4, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    sget v8, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    invoke-interface {v4, v8, v6, v7}, Lcom/sogou/speech/listener/ShortAsrListener;->onShortAsrStart(IJ)V

    :cond_8
    const/4 v4, 0x2

    if-eqz v2, :cond_c

    .line 23
    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-eq v1, v3, :cond_a

    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v1, v5, :cond_9

    goto :goto_2

    .line 24
    :cond_9
    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v1, v4, :cond_b

    .line 25
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-nez v1, :cond_b

    .line 26
    new-instance v1, Lcom/sogou/speech/http/SentencesAsrExecutor;

    iget-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    iget v6, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    invoke-direct {v1, v2, v6}, Lcom/sogou/speech/http/SentencesAsrExecutor;-><init>(Lcom/sogou/speech/butterfly/ButterflyEngine;I)V

    iput-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    goto :goto_3

    .line 27
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    if-nez v1, :cond_b

    .line 28
    new-instance v1, Lcom/sogou/speech/http/SentencesAsrExecutor;

    iget-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVoiceTranslator:Lcom/sogou/speech/http/IAsrRequestExecutor;

    iget v6, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    invoke-direct {v1, v2, v6}, Lcom/sogou/speech/http/SentencesAsrExecutor;-><init>(Lcom/sogou/speech/http/IAsrRequestExecutor;I)V

    iput-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mSentencesAsrExecutor:Lcom/sogou/speech/http/SentencesAsrExecutor;

    .line 29
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1, p0}, Lcom/sogou/speech/audiosource/AudioSourceManager;->addAudioSourceListener(Lcom/sogou/speech/audiosource/IAudioSourceListener;)V

    .line 30
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1, v3}, Lcom/sogou/speech/audiosource/AudioSourceManager;->start(Z)V

    .line 31
    new-instance v1, Lcom/sogou/speech/framework/AsrTranslateManager$PreProcessThread;

    invoke-direct {v1, p0}, Lcom/sogou/speech/framework/AsrTranslateManager$PreProcessThread;-><init>(Lcom/sogou/speech/framework/AsrTranslateManager;)V

    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 33
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v2, v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mVadHandler:Landroid/os/Handler;

    goto :goto_4

    .line 34
    :cond_c
    iget-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v2, v1}, Lcom/sogou/speech/audiosource/AudioSourceManager;->start(Z)V

    .line 35
    :goto_4
    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v1, v3, :cond_d

    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrMode:I

    if-ne v1, v3, :cond_d

    iget-boolean v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->isEnableAgc:Z

    if-eqz v1, :cond_d

    .line 36
    invoke-direct {p0}, Lcom/sogou/speech/framework/AsrTranslateManager;->initAgc()V

    .line 37
    :cond_d
    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-eq v1, v4, :cond_e

    iget v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAsrStrategy:I

    if-ne v1, v5, :cond_f

    .line 38
    :cond_e
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    if-eqz v1, :cond_f

    .line 39
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mButterflyEngine:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-virtual {v1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->start()V

    .line 40
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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

    const v0, 0x89ad

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/AsrTranslateManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x4936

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
    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mStatus:I

    if-nez v2, :cond_3

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/sogou/speech/framework/AsrTranslateManager$1;

    invoke-direct {v2, p0}, Lcom/sogou/speech/framework/AsrTranslateManager$1;-><init>(Lcom/sogou/speech/framework/AsrTranslateManager;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "AsrTranslateManager"

    const-string v2, "stop(), mPreprocessListener = null\u4e0d\u80fdstop\u505c\u6b62\u5f55\u97f3\uff0c\u7ed9\u7528\u6237\u63d0\u793a\uff08\u5f55\u97f3\u65f6\u95f4\u8fc7\u77ed\uff0c\u91cd\u8bd5\uff09,mStatus == STATUS_UNINITED"

    .line 4
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_5

    .line 6
    :try_start_2
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mAudioSourceManager:Lcom/sogou/speech/audiosource/AudioSourceManager;

    invoke-virtual {v1}, Lcom/sogou/speech/audiosource/AudioSourceManager;->stop()V

    .line 7
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 8
    iput-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mFirstAgcPackBuffer:[S

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    if-eqz v1, :cond_5

    .line 10
    iput-object v2, p0, Lcom/sogou/speech/framework/AsrTranslateManager;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    const-string v1, "AsrTranslateManager"

    const-string v2, "stop(), mPreprocessListener = null"

    .line 11
    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_5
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
