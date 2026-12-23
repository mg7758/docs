.class public LGcc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AGh:I = 0xea60

.field public static final BGh:I = 0x1d4c0

.field public static final CGh:I = 0x5265c00

.field public static final DGh:I = 0xea60

.field public static final EGh:Ljava/lang/String;

.field public static final FGh:I = 0x0

.field public static final GGh:I = 0x1

.field public static final HGh:I = 0x2

.field public static final IGh:I = 0x3

.field public static final JGh:I = 0x4

.field public static final KGh:I = 0x5

.field public static final LGh:I = 0x6

.field public static final MGh:I = 0x7

.field public static final NGh:I = 0x8

.field public static final OGh:I = 0x9

.field public static final PGh:I = 0xa

.field public static final QGh:I = 0xb

.field public static final RGh:I = 0xc

.field public static final SGh:I = 0xd

.field public static final TGh:I = 0xe

.field public static final UGh:I = 0xf

.field public static final VGh:I = 0x10

.field public static final WGh:I = 0x11

.field public static final XGh:I = 0x12

.field public static final YGh:I = 0x13

.field public static final ZGh:I = 0x14

.field public static final _Gh:I = 0x15

.field public static final aHh:I = 0x16

.field public static final bHh:I = 0x17

.field public static final cHh:I = 0x18

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dHh:I = 0x19

.field public static final eHh:I = 0x0

.field public static final fHh:I = 0x1


# instance fields
.field public final gHh:Ljava/lang/String;

.field public hHh:I

.field public iHh:I

.field public isDoutuMode:Z

.field public isEnableAgc:Z

.field public isNeededTraditionalChinese:Z

.field public isNeededTranslate:Z

.field public isStartAddressBookAsr:Z

.field public isZhuYinIME:Z

.field public jHh:Z

.field public kHh:Z

.field public lHh:Z

.field public mAsrMode:I

.field public mAsrStrategy:I

.field public mAudioSourceType:I

.field public mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

.field public mHh:Z

.field public mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

.field public mMaxRecordingTime:J

.field public mOffLineModelPath:Ljava/lang/String;

.field public mOnlineAsrAccent:I

.field public mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

.field public mTranslateMode:I

.field public nHh:Z

.field public oHh:Z

.field public pHh:Z

.field public qHh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xfc38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->OFFLINE_VOICE_PACKAGE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "model_190814.awb"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LGcc;->EGh:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfc35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mExternalStoragePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/research/recordingVoice/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LGcc;->gHh:Ljava/lang/String;

    const-wide/32 v1, 0xea60

    .line 3
    iput-wide v1, p0, LGcc;->mMaxRecordingTime:J

    .line 4
    sget-object v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    iput-object v1, p0, LGcc;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    .line 6
    iput v1, p0, LGcc;->mAudioSourceType:I

    .line 7
    sget-object v2, LGcc;->EGh:Ljava/lang/String;

    iput-object v2, p0, LGcc;->mOffLineModelPath:Ljava/lang/String;

    .line 8
    iput v1, p0, LGcc;->iHh:I

    .line 9
    iput-boolean v1, p0, LGcc;->jHh:Z

    .line 10
    iput-boolean v1, p0, LGcc;->kHh:Z

    .line 11
    iput-boolean v1, p0, LGcc;->isNeededTraditionalChinese:Z

    .line 12
    iput-boolean v1, p0, LGcc;->isDoutuMode:Z

    .line 13
    iput-boolean v1, p0, LGcc;->isStartAddressBookAsr:Z

    .line 14
    iput-boolean v1, p0, LGcc;->isZhuYinIME:Z

    .line 15
    iput-boolean v1, p0, LGcc;->isEnableAgc:Z

    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, LGcc;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 17
    iput-object v2, p0, LGcc;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    .line 18
    iput-boolean v1, p0, LGcc;->mHh:Z

    .line 19
    iput-boolean v1, p0, LGcc;->nHh:Z

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, LGcc;->oHh:Z

    .line 21
    iput-boolean v1, p0, LGcc;->pHh:Z

    .line 22
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, p0, LGcc;->qHh:Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfc36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mExternalStoragePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/research/recordingVoice/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LGcc;->gHh:Ljava/lang/String;

    const-wide/32 v1, 0xea60

    .line 26
    iput-wide v1, p0, LGcc;->mMaxRecordingTime:J

    .line 27
    sget-object v1, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    iput-object v1, p0, LGcc;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    .line 29
    iput v1, p0, LGcc;->mAudioSourceType:I

    .line 30
    sget-object v2, LGcc;->EGh:Ljava/lang/String;

    iput-object v2, p0, LGcc;->mOffLineModelPath:Ljava/lang/String;

    .line 31
    iput v1, p0, LGcc;->iHh:I

    .line 32
    iput-boolean v1, p0, LGcc;->jHh:Z

    .line 33
    iput-boolean v1, p0, LGcc;->kHh:Z

    .line 34
    iput-boolean v1, p0, LGcc;->isNeededTraditionalChinese:Z

    .line 35
    iput-boolean v1, p0, LGcc;->isDoutuMode:Z

    .line 36
    iput-boolean v1, p0, LGcc;->isStartAddressBookAsr:Z

    .line 37
    iput-boolean v1, p0, LGcc;->isZhuYinIME:Z

    .line 38
    iput-boolean v1, p0, LGcc;->isEnableAgc:Z

    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, LGcc;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 40
    iput-object v2, p0, LGcc;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    .line 41
    iput-boolean v1, p0, LGcc;->mHh:Z

    .line 42
    iput-boolean v1, p0, LGcc;->nHh:Z

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, LGcc;->oHh:Z

    .line 44
    iput-boolean v1, p0, LGcc;->pHh:Z

    .line 45
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    xor-int/2addr v1, v2

    iput-boolean v1, p0, LGcc;->qHh:Z

    .line 46
    iput p1, p0, LGcc;->mAsrStrategy:I

    .line 47
    iput-boolean p3, p0, LGcc;->qHh:Z

    .line 48
    invoke-virtual {p0, p2}, LGcc;->uB(I)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Cq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGcc;->isDoutuMode:Z

    return-void
.end method

.method public Dq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGcc;->isEnableAgc:Z

    return-void
.end method

.method public Eq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGcc;->isNeededTraditionalChinese:Z

    return-void
.end method

.method public Fq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGcc;->isStartAddressBookAsr:Z

    return-void
.end method

.method public Gq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LGcc;->isZhuYinIME:Z

    return-void
.end method

.method public a(Lcom/sogou/speech/entity/DeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGcc;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    return-void
.end method

.method public a(Lcom/sogou/speech/entity/ImeInfo;)V
    .locals 0

    .line 2
    iput-object p1, p0, LGcc;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    return-void
.end method

.method public final tB(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_0

    .line 1
    iget-boolean v2, p0, LGcc;->qHh:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v2, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline_long_asr:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    iput-object v2, p0, LGcc;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const-wide/32 v2, 0x1d4c0

    .line 3
    iput-wide v2, p0, LGcc;->mMaxRecordingTime:J

    .line 4
    iput v0, p0, LGcc;->mAsrMode:I

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    sget-object v2, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->Mainline:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    iput-object v2, p0, LGcc;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    const-wide/32 v2, 0xea60

    .line 6
    iput-wide v2, p0, LGcc;->mMaxRecordingTime:J

    .line 7
    iput v1, p0, LGcc;->mAsrMode:I

    :goto_1
    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 8
    :pswitch_0
    iput v5, p0, LGcc;->mOnlineAsrAccent:I

    .line 9
    iput v2, p0, LGcc;->mTranslateMode:I

    .line 10
    iput-boolean v1, p0, LGcc;->mHh:Z

    .line 11
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    .line 12
    :pswitch_1
    iput v6, p0, LGcc;->mOnlineAsrAccent:I

    .line 13
    iput v5, p0, LGcc;->mTranslateMode:I

    .line 14
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    .line 15
    :pswitch_2
    iput v4, p0, LGcc;->mOnlineAsrAccent:I

    .line 16
    iput v3, p0, LGcc;->mTranslateMode:I

    .line 17
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    .line 18
    iput-boolean v1, p0, LGcc;->mHh:Z

    goto/16 :goto_2

    .line 19
    :pswitch_3
    iput v6, p0, LGcc;->mOnlineAsrAccent:I

    .line 20
    iput v0, p0, LGcc;->mTranslateMode:I

    .line 21
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    .line 22
    :pswitch_4
    iput v0, p0, LGcc;->mOnlineAsrAccent:I

    const/16 p1, 0xa

    .line 23
    iput p1, p0, LGcc;->mTranslateMode:I

    .line 24
    iput-boolean v1, p0, LGcc;->mHh:Z

    .line 25
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    .line 26
    :pswitch_5
    iput v6, p0, LGcc;->mOnlineAsrAccent:I

    .line 27
    iput v1, p0, LGcc;->mTranslateMode:I

    .line 28
    iput-boolean v1, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    .line 29
    :pswitch_6
    iput v2, p0, LGcc;->mOnlineAsrAccent:I

    .line 30
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    :pswitch_7
    const/4 p1, 0x6

    .line 31
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 32
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    .line 33
    :pswitch_8
    iput v3, p0, LGcc;->mOnlineAsrAccent:I

    .line 34
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    :pswitch_9
    const/4 p1, 0x5

    .line 35
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 36
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto/16 :goto_2

    :pswitch_a
    const/16 p1, 0xd

    .line 37
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 38
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_b
    const/4 p1, 0x7

    .line 39
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 40
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    .line 41
    :pswitch_c
    iput v5, p0, LGcc;->mOnlineAsrAccent:I

    .line 42
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    .line 43
    :pswitch_d
    iput v4, p0, LGcc;->mOnlineAsrAccent:I

    .line 44
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    .line 45
    :pswitch_e
    iput v0, p0, LGcc;->mOnlineAsrAccent:I

    .line 46
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_f
    const/16 p1, 0x76

    .line 47
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 48
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_10
    const/16 p1, 0x7c

    .line 49
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 50
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_11
    const/16 p1, 0x77

    .line 51
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 52
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_12
    const/16 p1, 0x74

    .line 53
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 54
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_13
    const/16 p1, 0x7b

    .line 55
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 56
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_14
    const/16 p1, 0x73

    .line 57
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 58
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_15
    const/16 p1, 0x7d

    .line 59
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 60
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_16
    const/16 p1, 0x71

    .line 61
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 62
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    :pswitch_17
    const/16 p1, 0x72

    .line 63
    iput p1, p0, LGcc;->mOnlineAsrAccent:I

    .line 64
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    .line 65
    :pswitch_18
    iput v1, p0, LGcc;->mOnlineAsrAccent:I

    .line 66
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    goto :goto_2

    .line 67
    :pswitch_19
    iput v6, p0, LGcc;->mOnlineAsrAccent:I

    .line 68
    iput-boolean v6, p0, LGcc;->isNeededTranslate:Z

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uB(I)V
    .locals 10

    const v0, 0xfc37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LGcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb1ba

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, LGcc;->hHh:I

    .line 2
    iput v1, p0, LGcc;->mAsrMode:I

    .line 3
    iget p1, p0, LGcc;->mAsrStrategy:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    const-wide/32 v1, 0xea60

    .line 4
    iput-wide v1, p0, LGcc;->mMaxRecordingTime:J

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    const-wide/32 v3, 0x5265c00

    .line 5
    iput-wide v3, p0, LGcc;->mMaxRecordingTime:J

    .line 6
    iget-boolean p1, p0, LGcc;->qHh:Z

    if-eqz p1, :cond_3

    .line 7
    iput v2, p0, LGcc;->mAsrMode:I

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 8
    iget p1, p0, LGcc;->hHh:I

    invoke-virtual {p0, p1}, LGcc;->tB(I)V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ukc()I
    .locals 1

    .line 1
    iget v0, p0, LGcc;->iHh:I

    return v0
.end method

.method public vB(I)V
    .locals 0

    .line 1
    iput p1, p0, LGcc;->mAsrStrategy:I

    return-void
.end method

.method public wB(I)V
    .locals 0

    .line 1
    iput p1, p0, LGcc;->mAudioSourceType:I

    return-void
.end method

.method public xB(I)V
    .locals 0

    .line 1
    iput p1, p0, LGcc;->iHh:I

    return-void
.end method
