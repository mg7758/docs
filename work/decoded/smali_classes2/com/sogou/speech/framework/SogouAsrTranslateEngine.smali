.class public final Lcom/sogou/speech/framework/SogouAsrTranslateEngine;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    }
.end annotation


# static fields
.field public static final ASR_MODE_LONG:I = 0x2

.field public static final ASR_MODE_SHORT:I = 0x1

.field public static final ASR_MODE_ZHUYIN:I = 0x3

.field public static final ASR_STRATEGY_MIXED:I = 0x3

.field public static final ASR_STRATEGY_OFFLINE:I = 0x2

.field public static final ASR_STRATEGY_ONLINE:I = 0x1

.field public static final AUDIO_SOURCE_FILE:I = 0x1

.field public static final AUDIO_SOURCE_MIC:I = 0x0

.field public static final ONLINE_ASR_ACCENT_CANTONESE:I = 0x1

.field public static final ONLINE_ASR_ACCENT_ENGLISH:I = 0x2

.field public static final ONLINE_ASR_ACCENT_French:I = 0x5

.field public static final ONLINE_ASR_ACCENT_German:I = 0x8

.field public static final ONLINE_ASR_ACCENT_Italian:I = 0x9

.field public static final ONLINE_ASR_ACCENT_JAPAN:I = 0x4

.field public static final ONLINE_ASR_ACCENT_KOREA:I = 0x3

.field public static final ONLINE_ASR_ACCENT_MANDARIN:I = 0x0

.field public static final ONLINE_ASR_ACCENT_Russian:I = 0x7

.field public static final ONLINE_ASR_ACCENT_Spanish:I = 0x6

.field public static final ONLINE_ASR_ACCENT_Thai:I = 0xd

.field public static final ONLINE_ASR_ACCENT_dongbei:I = 0x72

.field public static final ONLINE_ASR_ACCENT_guizhou:I = 0x76

.field public static final ONLINE_ASR_ACCENT_hebei:I = 0x73

.field public static final ONLINE_ASR_ACCENT_jinan:I = 0x7d

.field public static final ONLINE_ASR_ACCENT_kunming:I = 0x75

.field public static final ONLINE_ASR_ACCENT_nanjing:I = 0x7c

.field public static final ONLINE_ASR_ACCENT_shanxi:I = 0x74

.field public static final ONLINE_ASR_ACCENT_sichuan:I = 0x71

.field public static final ONLINE_ASR_ACCENT_tianjin:I = 0x7b

.field public static final ONLINE_ASR_ACCENT_wuhan:I = 0x77

.field public static final ONLINE_TRANSLATE_MODE_CH_TO_EN_NO_SIMULTANEOUS:I = 0x4

.field public static final ONLINE_TRANSLATE_MODE_CH_TO_EN_SIMULTANEOUS:I = 0x1

.field public static final ONLINE_TRANSLATE_MODE_CH_TO_JAN_NO_SIMULTANEOUS:I = 0x5

.field public static final ONLINE_TRANSLATE_MODE_CH_TO_JAN_SIMULTANEOUS:I = 0x2

.field public static final ONLINE_TRANSLATE_MODE_CH_TO_KOR_NO_SIMULTANEOUS:I = 0x6

.field public static final ONLINE_TRANSLATE_MODE_CH_TO_KOR_SIMULTANEOUS:I = 0x3

.field public static final ONLINE_TRANSLATE_MODE_EN_TO_CH_NO_SIMULTANEOUS:I = 0x7

.field public static final ONLINE_TRANSLATE_MODE_EN_TO_CH_SIMULTANEOUS:I = 0xa

.field public static final ONLINE_TRANSLATE_MODE_JAN_TO_CH_SIMULTANEOUS:I = 0x8

.field public static final ONLINE_TRANSLATE_MODE_KOR_TO_CH_SIMULTANEOUS:I = 0x9

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mSpeechSequenceNo:I


# instance fields
.field public final isDoutuMode:Z

.field public final isEnableAgc:Z

.field public final isNeededCandidateWords:Z

.field public final isNeededTraditionalChinese:Z

.field public final isNeededTranslate:Z

.field public final isStartAddressBookAsr:Z

.field public final isZhuYinIME:Z

.field public final mAsrMode:I

.field public final mAsrStrategy:I

.field public mAsrTranslateManager:Lcom/sogou/speech/framework/AsrTranslateManager;

.field public final mAudioFilePath:Ljava/lang/String;

.field public final mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

.field public final mAudioSourceType:I

.field public final mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

.field public final mContext:Landroid/content/Context;

.field public final mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

.field public final mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

.field public final mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

.field public final mMaxRecordingTime:J

.field public final mOffLineModelPath:Ljava/lang/String;

.field public final mOnlineAsrAccent:I

.field public final mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

.field public final mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

.field public final mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

.field public final mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

.field public final mTranslateMode:I


# direct methods
.method public constructor <init>(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)V
    .locals 30

    move-object/from16 v0, p0

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x89cc

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$000(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I

    move-result v2

    iput v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrStrategy:I

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$100(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I

    move-result v2

    iput v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrMode:I

    .line 5
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$200(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mOffLineModelPath:Ljava/lang/String;

    .line 6
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$300(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/ButterflyListener;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$400(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I

    move-result v2

    iput v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mOnlineAsrAccent:I

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$500(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededTranslate:Z

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$600(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I

    move-result v2

    iput v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mTranslateMode:I

    .line 10
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$700(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededTraditionalChinese:Z

    .line 11
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$800(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isDoutuMode:Z

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$900(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isStartAddressBookAsr:Z

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1000(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededCandidateWords:Z

    .line 14
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1100(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/AudioRecordListener;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    .line 15
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1200(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/PreprocessListener;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    .line 16
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1300(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/ShortAsrListener;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    .line 17
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1400(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/LongAsrListener;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    .line 18
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1500(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/TranslateListener;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    .line 19
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1600(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mContext:Landroid/content/Context;

    .line 20
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1700(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mMaxRecordingTime:J

    .line 21
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1800(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I

    move-result v2

    iput v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioSourceType:I

    .line 22
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$1900(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioFilePath:Ljava/lang/String;

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$2000(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    .line 24
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$2100(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/entity/DeviceInfo;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 25
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$2200(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/entity/ImeInfo;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    .line 26
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$2300(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isZhuYinIME:Z

    .line 27
    iget-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isZhuYinIME:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 28
    iget-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededTraditionalChinese:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 29
    invoke-static {v3, v2}, Lcom/sogou/speech/utils/ErrorHint;->init(IZ)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lcom/sogou/speech/utils/ErrorHint;->init(I)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v3}, Lcom/sogou/speech/utils/ErrorHint;->init(I)V

    .line 32
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->access$2400(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isEnableAgc:Z

    .line 33
    new-instance v2, Lcom/sogou/speech/framework/AsrTranslateManager;

    move-object v3, v2

    iget-object v4, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    iget-object v5, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    iget v6, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrStrategy:I

    iget-object v7, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mOffLineModelPath:Ljava/lang/String;

    iget-object v8, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    iget v9, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrMode:I

    iget v10, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mOnlineAsrAccent:I

    iget-boolean v11, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isZhuYinIME:Z

    iget-boolean v12, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isDoutuMode:Z

    iget-boolean v13, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isStartAddressBookAsr:Z

    iget-boolean v14, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededCandidateWords:Z

    iget-object v15, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    iget-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mContext:Landroid/content/Context;

    move-object/from16 v20, v1

    move-object/from16 p1, v2

    iget-wide v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mMaxRecordingTime:J

    move-wide/from16 v21, v1

    iget v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioSourceType:I

    move/from16 v23, v1

    iget-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioFilePath:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededTranslate:Z

    move/from16 v25, v1

    iget v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mTranslateMode:I

    invoke-direct {v0, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->chooseTranslateService(I)I

    move-result v26

    iget-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededTraditionalChinese:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isEnableAgc:Z

    move/from16 v29, v1

    invoke-direct/range {v3 .. v29}, Lcom/sogou/speech/framework/AsrTranslateManager;-><init>(Lcom/sogou/speech/entity/DeviceInfo;Lcom/sogou/speech/entity/ImeInfo;ILjava/lang/String;Lcom/sogou/speech/listener/ButterflyListener;IIZZZZLcom/sogou/speech/listener/AudioRecordListener;Lcom/sogou/speech/listener/PreprocessListener;Lcom/sogou/speech/listener/ShortAsrListener;Lcom/sogou/speech/listener/LongAsrListener;Lcom/sogou/speech/listener/TranslateListener;Landroid/content/Context;JILjava/lang/String;ZILcom/sogou/speech/utils/GeneralSetting$PartnerType;ZZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrTranslateManager:Lcom/sogou/speech/framework/AsrTranslateManager;

    const v1, 0x89cc

    .line 34
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;Lcom/sogou/speech/framework/SogouAsrTranslateEngine$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;-><init>(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)V

    return-void
.end method

.method private chooseTranslateService(I)I
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v0, -0x1

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x1

    :goto_0
    :pswitch_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public destroyButterflyModel()V
    .locals 9

    const v0, 0x89d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4957

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrTranslateManager:Lcom/sogou/speech/framework/AsrTranslateManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->destroyButterflyModel()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAsrMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrMode:I

    return v0
.end method

.method public getAsrStrategy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrStrategy:I

    return v0
.end method

.method public getAudioFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioRecordListener()Lcom/sogou/speech/listener/AudioRecordListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    return-object v0
.end method

.method public getAudioSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAudioSourceType:I

    return v0
.end method

.method public getButterflyListener()Lcom/sogou/speech/listener/ButterflyListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDeviceInfo()Lcom/sogou/speech/entity/DeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    return-object v0
.end method

.method public getImeInfo()Lcom/sogou/speech/entity/ImeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    return-object v0
.end method

.method public getLongAsrListener()Lcom/sogou/speech/listener/LongAsrListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    return-object v0
.end method

.method public getMaxRecordingTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mMaxRecordingTime:J

    return-wide v0
.end method

.method public getOffLineModelPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mOffLineModelPath:Ljava/lang/String;

    return-object v0
.end method

.method public getOnlineAsrAccent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mOnlineAsrAccent:I

    return v0
.end method

.method public getPartnerType()Lcom/sogou/speech/utils/GeneralSetting$PartnerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    return-object v0
.end method

.method public getPreprocessListener()Lcom/sogou/speech/listener/PreprocessListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    return-object v0
.end method

.method public getShortAsrListener()Lcom/sogou/speech/listener/ShortAsrListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    return-object v0
.end method

.method public getTranslateListener()Lcom/sogou/speech/listener/TranslateListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    return-object v0
.end method

.method public getTranslateMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mTranslateMode:I

    return v0
.end method

.method public isDoutuMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isDoutuMode:Z

    return v0
.end method

.method public isEnableAgc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isEnableAgc:Z

    return v0
.end method

.method public isNeededCandidateWords()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededCandidateWords:Z

    return v0
.end method

.method public isNeededTraditionalChinese()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededTraditionalChinese:Z

    return v0
.end method

.method public isNeededTranslate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isNeededTranslate:Z

    return v0
.end method

.method public isStartAddressBookAsr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isStartAddressBookAsr:Z

    return v0
.end method

.method public isZhuYinIME()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->isZhuYinIME:Z

    return v0
.end method

.method public releaseAsrTranslate()V
    .locals 9

    const v0, 0x89cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4956

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrTranslateManager:Lcom/sogou/speech/framework/AsrTranslateManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->release()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startAsrTranslate(I)V
    .locals 9

    const v0, 0x89cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4954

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
    iget-object v1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrTranslateManager:Lcom/sogou/speech/framework/AsrTranslateManager;

    if-eqz v1, :cond_1

    .line 2
    sput p1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    .line 3
    invoke-virtual {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->start()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stopAsrTranslate()V
    .locals 9

    const v0, 0x89ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4955

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mAsrTranslateManager:Lcom/sogou/speech/framework/AsrTranslateManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sogou/speech/framework/AsrTranslateManager;->stop()V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
