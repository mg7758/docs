.class public Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/framework/SogouAsrTranslateEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isDoutuMode:Z

.field public isEnableAgc:Z

.field public isNeededCandidateWords:Z

.field public isNeededTraditionalChinese:Z

.field public isNeededTranslate:Z

.field public isStartAddressBookAsr:Z

.field public isZhuYinIME:Z

.field public mAsrMode:I

.field public mAsrStrategy:I

.field public mAudioFilePath:Ljava/lang/String;

.field public mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

.field public mAudioSourceType:I

.field public mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

.field public mContext:Landroid/content/Context;

.field public mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

.field public mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

.field public mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

.field public mMaxRecordingTime:J

.field public mOffLineModelPath:Ljava/lang/String;

.field public mOnlineAsrAccent:I

.field public mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

.field public mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

.field public mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

.field public mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

.field public mTranslateMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mContext:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAsrStrategy:I

    .line 4
    iput p3, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAudioSourceType:I

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAsrStrategy:I

    return p0
.end method

.method public static synthetic access$100(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAsrMode:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededCandidateWords:Z

    return p0
.end method

.method public static synthetic access$1100(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/AudioRecordListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/PreprocessListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/ShortAsrListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/LongAsrListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/TranslateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mMaxRecordingTime:J

    return-wide v0
.end method

.method public static synthetic access$1800(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAudioSourceType:I

    return p0
.end method

.method public static synthetic access$1900(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAudioFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mOffLineModelPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/utils/GeneralSetting$PartnerType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/entity/DeviceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/entity/ImeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isZhuYinIME:Z

    return p0
.end method

.method public static synthetic access$2400(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isEnableAgc:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Lcom/sogou/speech/listener/ButterflyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mOnlineAsrAccent:I

    return p0
.end method

.method public static synthetic access$500(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTranslate:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mTranslateMode:I

    return p0
.end method

.method public static synthetic access$700(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese:Z

    return p0
.end method

.method public static synthetic access$800(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isDoutuMode:Z

    return p0
.end method

.method public static synthetic access$900(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isStartAddressBookAsr:Z

    return p0
.end method


# virtual methods
.method public asrMode(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAsrMode:I

    return-object p0
.end method

.method public audioFilePath(Ljava/lang/String;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAudioFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public audioRecordListener(Lcom/sogou/speech/listener/AudioRecordListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mAudioRecordListener:Lcom/sogou/speech/listener/AudioRecordListener;

    return-object p0
.end method

.method public build()Lcom/sogou/speech/framework/SogouAsrTranslateEngine;
    .locals 9

    const v0, 0x89d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    const/4 v5, 0x0

    const/16 v6, 0x4958

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;-><init>(Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;Lcom/sogou/speech/framework/SogouAsrTranslateEngine$1;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public butterflyListener(Lcom/sogou/speech/listener/ButterflyListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mButterflyListener:Lcom/sogou/speech/listener/ButterflyListener;

    return-object p0
.end method

.method public deviceInfo(Lcom/sogou/speech/entity/DeviceInfo;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    return-object p0
.end method

.method public imeInfo(Lcom/sogou/speech/entity/ImeInfo;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    return-object p0
.end method

.method public isDoutuMode(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isDoutuMode:Z

    return-object p0
.end method

.method public isEnableAgc(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isEnableAgc:Z

    return-object p0
.end method

.method public isNeededCandidateWords(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededCandidateWords:Z

    return-object p0
.end method

.method public isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese:Z

    return-object p0
.end method

.method public isNeededTranslate(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTranslate:Z

    return-object p0
.end method

.method public isStartAddressBookAsr(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isStartAddressBookAsr:Z

    return-object p0
.end method

.method public isZhuYinIME(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isZhuYinIME:Z

    return-object p0
.end method

.method public longAsrListener(Lcom/sogou/speech/listener/LongAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    return-object p0
.end method

.method public maxRecordingTime(J)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mMaxRecordingTime:J

    return-object p0
.end method

.method public offLineModelPath(Ljava/lang/String;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mOffLineModelPath:Ljava/lang/String;

    return-object p0
.end method

.method public onlineAsrAccent(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mOnlineAsrAccent:I

    return-object p0
.end method

.method public partnerType(Lcom/sogou/speech/utils/GeneralSetting$PartnerType;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    return-object p0
.end method

.method public preprocessListener(Lcom/sogou/speech/listener/PreprocessListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mPreprocessListener:Lcom/sogou/speech/listener/PreprocessListener;

    return-object p0
.end method

.method public shortAsrListener(Lcom/sogou/speech/listener/ShortAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    return-object p0
.end method

.method public translateListener(Lcom/sogou/speech/listener/TranslateListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mTranslateListener:Lcom/sogou/speech/listener/TranslateListener;

    return-object p0
.end method

.method public translateMode(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->mTranslateMode:I

    return-object p0
.end method
