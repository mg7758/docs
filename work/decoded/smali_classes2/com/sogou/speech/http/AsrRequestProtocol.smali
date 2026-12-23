.class public Lcom/sogou/speech/http/AsrRequestProtocol;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/http/IAsrRequestProtocol;


# static fields
.field public static final TAG:Ljava/lang/String; = "AsrRequestProtocol"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isDouTuMode:Z

.field public isNeededCandidateWords:Z

.field public isNeededTraditionalChinese:Z

.field public isNeededTranslate:Z

.field public isStartAddressBookAsr:Z

.field public isZhuYinIME:Z

.field public longAsrApiVersion:I

.field public final mBytesPerSecond:I

.field public final mContext:Landroid/content/Context;

.field public mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

.field public mHttpAddress:Ljava/lang/String;

.field public mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

.field public mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

.field public mOnlineAsrAccent:I

.field public mOnlineAsrMode:I

.field public mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

.field public mStartTime:J

.field public final mVoiceTypeNo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/entity/DeviceInfo;Lcom/sogou/speech/entity/ImeInfo;IIZZZZLcom/sogou/speech/utils/GeneralSetting$PartnerType;Landroid/content/Context;IZZLcom/sogou/speech/listener/ShortAsrListener;Lcom/sogou/speech/listener/LongAsrListener;)V
    .locals 4

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x89e6

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v2, p1

    .line 2
    iput-object v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    move-object v2, p2

    .line 3
    iput-object v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    move v2, p3

    .line 4
    iput v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrMode:I

    move v2, p4

    .line 5
    iput v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrAccent:I

    move v2, p5

    .line 6
    iput-boolean v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->isZhuYinIME:Z

    move v2, p6

    .line 7
    iput-boolean v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->isDouTuMode:Z

    move v2, p7

    .line 8
    iput-boolean v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->isStartAddressBookAsr:Z

    move v2, p8

    .line 9
    iput-boolean v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededCandidateWords:Z

    if-eqz p9, :cond_0

    .line 10
    invoke-virtual {p9}, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->getUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mHttpAddress:Ljava/lang/String;

    move-object v2, p10

    goto :goto_0

    :cond_0
    move-object v2, p10

    .line 11
    :goto_0
    iput-object v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mContext:Landroid/content/Context;

    .line 12
    invoke-direct {p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->obtainTypeNo()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mVoiceTypeNo:Ljava/lang/String;

    move v2, p11

    .line 13
    iput v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mBytesPerSecond:I

    move/from16 v2, p12

    .line 14
    iput-boolean v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTranslate:Z

    .line 15
    invoke-virtual {p9}, Lcom/sogou/speech/utils/GeneralSetting$PartnerType;->getApiVersion()I

    move-result v2

    iput v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->longAsrApiVersion:I

    move/from16 v2, p13

    .line 16
    iput-boolean v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTraditionalChinese:Z

    move-object/from16 v2, p14

    .line 17
    iput-object v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mShortAsrListener:Lcom/sogou/speech/listener/ShortAsrListener;

    move-object/from16 v2, p15

    .line 18
    iput-object v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/sogou/speech/http/AsrRequestProtocol;->mStartTime:J

    .line 20
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private defaultTypeNo()Ljava/lang/String;
    .locals 9

    const v0, 0x89e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/AsrRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x496c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/16 v1, 0x4020

    const/16 v2, 0xa

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private formatQueryParam(Lcom/sogou/speech/entity/VoiceSentence;I)Ljava/lang/String;
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p2

    const v9, 0x89e9

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v0, v11

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v1, v0, v12

    sget-object v2, Lcom/sogou/speech/http/AsrRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/speech/entity/VoiceSentence;

    aput-object v1, v5, v11

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v6, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x496d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-string v0, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    .line 1
    iget-object v5, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    if-eqz v5, :cond_1

    .line 2
    invoke-virtual {v5}, Lcom/sogou/speech/entity/DeviceInfo;->getUuid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v5, ""

    const-string v6, ""

    const-string v13, ""

    const-string v14, ""

    .line 3
    iget-object v15, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    const/16 v16, -0x1

    if-eqz v15, :cond_2

    .line 4
    invoke-virtual {v15}, Lcom/sogou/speech/entity/ImeInfo;->getPassportid()Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v5, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v5}, Lcom/sogou/speech/entity/ImeInfo;->getHostAppName()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v13, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v13}, Lcom/sogou/speech/entity/ImeInfo;->getHostAppInputType()I

    move-result v16

    .line 7
    iget-object v13, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v13}, Lcom/sogou/speech/entity/ImeInfo;->getHostAppActionType()I

    move-result v13

    .line 8
    iget-object v14, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v14}, Lcom/sogou/speech/entity/ImeInfo;->getImeVersion()Ljava/lang/String;

    move-result-object v14

    .line 9
    iget-object v15, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v15}, Lcom/sogou/speech/entity/ImeInfo;->getUserKey()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v14

    move-object v14, v6

    move/from16 v6, v16

    goto :goto_0

    :cond_2
    move-object/from16 v17, v13

    move-object v15, v14

    const/4 v13, -0x1

    move-object v14, v6

    const/4 v6, -0x1

    :goto_0
    const-string v16, ""

    .line 10
    iget v9, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrMode:I

    if-ne v9, v10, :cond_5

    .line 11
    iget-boolean v5, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTranslate:Z

    .line 12
    iget-boolean v6, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTraditionalChinese:Z

    if-eqz v6, :cond_3

    const-string/jumbo v6, "zh-cmn-hant"

    goto :goto_1

    :cond_3
    const-string/jumbo v6, "zh-cmn-hans"

    .line 13
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v12, "imei_no=%s&type_no=%s&area=%d&base_no=%s&start_time=%s&sequence_no=%d&voice_length=%d&result_amount=%d&cancel=%d&v=%d&net_type=%s&partial=1&package_name=com.sohu.inputmethod.sogou&input_type=1&action_type=%d&token=%d&si=%d&action_time=%s&android_id=%s&imei_reference=%s&mac_address=%s&imsi=%s&text_lang=%s&passportid=%s"

    const/16 v10, 0x15

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v11

    iget-object v4, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mVoiceTypeNo:Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v4, v10, v17

    iget v4, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrAccent:I

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v17, 0x2

    aput-object v4, v10, v17

    const/4 v4, 0x3

    aput-object v16, v10, v4

    const/4 v4, 0x4

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getTimeStamp()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v10, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x5

    aput-object v4, v10, v8

    const/4 v4, 0x6

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getVoiceData()[B

    move-result-object v11

    array-length v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    const/4 v4, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const/16 v4, 0x8

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const/16 v4, 0x9

    iget v8, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->longAsrApiVersion:I

    .line 15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const/16 v4, 0xa

    iget-object v8, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/sogou/speech/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const/16 v4, 0xb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const/16 v4, 0xc

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getToken()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v4

    const/16 v4, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v4

    const/16 v4, 0xe

    move-object v5, v9

    iget-wide v8, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mStartTime:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v4

    const/16 v4, 0xf

    aput-object v1, v10, v4

    const/16 v1, 0x10

    aput-object v0, v10, v1

    const/16 v0, 0x11

    aput-object v2, v10, v0

    const/16 v0, 0x12

    aput-object v3, v10, v0

    const/16 v0, 0x13

    aput-object v6, v10, v0

    const/16 v0, 0x14

    aput-object v14, v10, v0

    .line 16
    invoke-static {v5, v12, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-boolean v1, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTranslate:Z

    if-nez v1, :cond_4

    iget v1, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrAccent:I

    if-nez v1, :cond_4

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&contactkey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v1, "AsrRequestProtocol"

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u957f\u65f6uriSuffix:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/sogou/speech/utils/EncryptUtil;->getEncryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x89e9

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 21
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "cmd=speechreco&imei_no="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&type_no="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mVoiceTypeNo:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&area="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrAccent:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&base_no=&start_time="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mStartTime:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&sequence_no="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&voice_length="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getVoiceData()[B

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&result_amount="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&cancel="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&v="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->longAsrApiVersion:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&package_name="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&input_type="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&action_type="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&net_type="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mContext:Landroid/content/Context;

    .line 23
    invoke-static {v4}, Lcom/sogou/speech/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&f=0&ctime=1459849504905&passportid="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 24
    iget-boolean v5, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isZhuYinIME:Z

    if-eqz v5, :cond_6

    .line 25
    iget-boolean v0, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTraditionalChinese:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&to_zh_cn="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 27
    :cond_6
    iget-boolean v5, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTraditionalChinese:Z

    if-eqz v5, :cond_7

    const-string/jumbo v5, "zh-cmn-hant"

    goto :goto_2

    :cond_7
    const-string/jumbo v5, "zh-cmn-hans"

    .line 28
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&android_id="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&imei_reference="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&mac_address="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&imsi="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&text_lang="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-gez v8, :cond_9

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isManualEnd()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&stop_flag=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 31
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&stop_flag=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    :cond_9
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&partial=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    iget v1, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrAccent:I

    if-nez v1, :cond_b

    iget-boolean v1, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isZhuYinIME:Z

    if-nez v1, :cond_b

    .line 34
    iget-boolean v1, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isDouTuMode:Z

    if-eqz v1, :cond_a

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&DouTu=1&av="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sogou/speech/utils/DeviceUtil;->getSystemVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&iv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v17

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 36
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&DouTu=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&contactkey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    iget-boolean v1, v7, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededCandidateWords:Z

    if-eqz v1, :cond_b

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&chuosign=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    const-string v1, "AsrRequestProtocol"

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u77ed\u65f6uriSuffix\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {v0}, Lcom/sogou/speech/utils/EncryptUtil;->getEncryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x89e9

    .line 42
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method private getEncryptedCookie()Ljava/lang/String;
    .locals 9

    const v0, 0x89eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/AsrRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x496f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    invoke-static {v1, v2}, Lcom/sogou/speech/utils/CookieGenerator;->getCookie(Landroid/content/Context;Lcom/sogou/speech/entity/DeviceInfo;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lzcc;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getEncryptedImeInfoCookie()Ljava/lang/String;
    .locals 9

    const v0, 0x89ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/AsrRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4970

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "device_model="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/DeviceInfo;->getManufacturerAndmodel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&host_app_name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/ImeInfo;->getHostAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&host_app_input_type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/ImeInfo;->getHostAppInputType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&input_version="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/ImeInfo;->getImeVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&frkey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/ImeInfo;->getFr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsrRequestProtocol"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "imeInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lzcc;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private obtainTypeNo()Ljava/lang/String;
    .locals 9

    const v0, 0x89e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/http/AsrRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x496b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->defaultTypeNo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getResponse(Lcom/sogou/speech/entity/VoiceSentence;)Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0x89ea

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, Lcom/sogou/speech/http/AsrRequestProtocol;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/speech/entity/VoiceSentence;

    aput-object v2, v6, v11

    const-class v7, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;

    const/4 v4, 0x0

    const/16 v5, 0x496e

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-string v1, ""

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getPartSeq()I

    move-result v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->isSentenceEnd()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int/lit8 v2, v2, -0x1

    .line 4
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getVoiceData()[B

    move-result-object v3

    const/4 v14, -0x1

    const/4 v5, 0x0

    .line 5
    invoke-direct {v8, v0, v2}, Lcom/sogou/speech/http/AsrRequestProtocol;->formatQueryParam(Lcom/sogou/speech/entity/VoiceSentence;I)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget v6, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->mOnlineAsrMode:I

    const/4 v7, 0x2

    const/16 v12, 0x2008

    const/16 v13, 0xc8

    const/16 v15, 0x3f1

    if-ne v6, v7, :cond_5

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/speech/entity/VoiceSentence;->getTimeStamp()J

    move-result-wide v6

    move-wide/from16 v20, v6

    goto :goto_0

    :cond_2
    move-wide/from16 v20, v6

    .line 8
    :goto_0
    iget-object v0, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->mLongAsrListener:Lcom/sogou/speech/listener/LongAsrListener;

    if-eqz v0, :cond_3

    .line 9
    sget v17, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;->mSpeechSequenceNo:I

    iget-wide v6, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->mStartTime:J

    move-object/from16 v16, v0

    move-wide/from16 v18, v6

    invoke-interface/range {v16 .. v21}, Lcom/sogou/speech/listener/LongAsrListener;->onLongAsrStart(IJJ)V

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->mHttpAddress:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?*"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AsrRequestProtocol"

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u957f\u65f6postURI:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v2, Lcom/sogou/speech/http/AsrRequestProtocol$1;

    invoke-direct {v2, v8, v3}, Lcom/sogou/speech/http/AsrRequestProtocol$1;-><init>(Lcom/sogou/speech/http/AsrRequestProtocol;[B)V

    .line 13
    new-instance v3, Lumc$a;

    invoke-direct {v3}, Lumc$a;-><init>()V

    invoke-virtual {v3, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v0, "s-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string/jumbo v0, "x-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedImeInfoCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v0, "accept-charset"

    const-string v6, "gbk"

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v3, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {}, Lcom/sogou/speech/http/OkHttpUtil;->getInstance()Lrmc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lzmc;->wxc()I

    move-result v2

    const-string v3, "AsrRequestProtocol"

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "response.protocol:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzmc;->Wa()Lsmc;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v13, :cond_4

    .line 17
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsrRequestProtocol"

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replyContent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v15, -0x1

    goto :goto_1

    :cond_4
    const/16 v15, 0x2008

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 19
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "AsrRequestProtocol"

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1
    move-object/from16 v17, v1

    move-object/from16 v16, v5

    move v13, v10

    goto/16 :goto_5

    .line 21
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->mHttpAddress:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?*"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AsrRequestProtocol"

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u77ed\u65f6postURI:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->mHttpAddress:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v2, Lcom/sogou/speech/http/AsrRequestProtocol$2;

    invoke-direct {v2, v8, v3}, Lcom/sogou/speech/http/AsrRequestProtocol$2;-><init>(Lcom/sogou/speech/http/AsrRequestProtocol;[B)V

    .line 24
    iget-boolean v3, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->isZhuYinIME:Z

    if-eqz v3, :cond_7

    .line 25
    iget-boolean v3, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTraditionalChinese:Z

    if-eqz v3, :cond_6

    .line 26
    new-instance v3, Lumc$a;

    invoke-direct {v3}, Lumc$a;-><init>()V

    invoke-virtual {v3, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v0, "s-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string/jumbo v0, "x-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedImeInfoCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v0, "accept-charset"

    const-string v6, "utf-8"

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v3, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v0

    goto/16 :goto_2

    .line 27
    :cond_6
    new-instance v3, Lumc$a;

    invoke-direct {v3}, Lumc$a;-><init>()V

    invoke-virtual {v3, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v0, "s-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string/jumbo v0, "x-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedImeInfoCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v0, "accept-charset"

    const-string v6, "gbk"

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v3, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v0

    goto :goto_2

    .line 28
    :cond_7
    iget-boolean v3, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededCandidateWords:Z

    if-eqz v3, :cond_8

    .line 29
    new-instance v3, Lumc$a;

    invoke-direct {v3}, Lumc$a;-><init>()V

    invoke-virtual {v3, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v0, "s-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string/jumbo v0, "x-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedImeInfoCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v0, "accept-charset"

    const-string v6, "utf-8"

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v3, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v0

    goto :goto_2

    .line 30
    :cond_8
    new-instance v3, Lumc$a;

    invoke-direct {v3}, Lumc$a;-><init>()V

    invoke-virtual {v3, v0}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v0, "s-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string/jumbo v0, "x-cookie"

    invoke-direct/range {p0 .. p0}, Lcom/sogou/speech/http/AsrRequestProtocol;->getEncryptedImeInfoCookie()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v0, "accept-charset"

    const-string v6, "gbk"

    invoke-virtual {v3, v0, v6}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    invoke-virtual {v3, v2}, Lumc$a;->f(Lymc;)Lumc$a;

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v0

    .line 31
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/sogou/speech/http/OkHttpUtil;->getInstance()Lrmc;

    move-result-object v2

    invoke-virtual {v2, v0}, Lrmc;->c(Lumc;)LRlc;

    move-result-object v0

    invoke-interface {v0}, LRlc;->execute()Lzmc;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lzmc;->wxc()I

    move-result v2

    const-string v3, "AsrRequestProtocol"

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "response.protocol:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzmc;->Wa()Lsmc;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v13, :cond_b

    .line 34
    iget-boolean v2, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->isZhuYinIME:Z

    if-eqz v2, :cond_a

    .line 35
    iget-boolean v2, v8, Lcom/sogou/speech/http/AsrRequestProtocol;->isNeededTraditionalChinese:Z

    if-eqz v2, :cond_9

    .line 36
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->Bxc()[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    move-object v1, v2

    goto :goto_3

    .line 37
    :cond_9
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_3

    .line 38
    :cond_a
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :goto_3
    const-string v0, "AsrRequestProtocol"

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replyContent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_b
    const/16 v4, 0x2008

    :goto_4
    move-object/from16 v17, v1

    move v15, v4

    move-object/from16 v16, v5

    const/4 v13, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "AsrRequestProtocol"

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/speech/utils/LogUtil;->loge(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const/4 v13, 0x0

    .line 42
    :goto_5
    new-instance v0, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;-><init>(ZIILjava/lang/Exception;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mStartTime:J

    return-wide v0
.end method

.method public maxPartCount(J)I
    .locals 4

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    const-wide/16 v2, 0x3e8

    .line 1
    div-long/2addr p1, v2

    add-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public voicePartSizeInBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/http/AsrRequestProtocol;->mBytesPerSecond:I

    return v0
.end method
