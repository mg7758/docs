.class public LMdc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;LGcc;Lcom/sogou/speech/listener/AudioRecordListener;Lcom/sogou/speech/listener/PreprocessListener;Lcom/sogou/speech/listener/ShortAsrListener;Lcom/sogou/speech/listener/LongAsrListener;Lcom/sogou/speech/listener/TranslateListener;Lcom/sogou/speech/listener/ButterflyListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const v8, 0xfd38

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v9, 0x8

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v10, v15

    const/4 v14, 0x1

    aput-object v1, v10, v14

    const/4 v13, 0x2

    aput-object v2, v10, v13

    const/4 v11, 0x3

    aput-object v3, v10, v11

    const/4 v12, 0x4

    aput-object v4, v10, v12

    const/16 v16, 0x5

    aput-object v5, v10, v16

    const/16 v17, 0x6

    aput-object v6, v10, v17

    const/16 v18, 0x7

    aput-object v7, v10, v18

    sget-object v19, LMdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v9, [Ljava/lang/Class;

    const-class v20, Landroid/content/Context;

    aput-object v20, v9, v15

    const-class v20, LGcc;

    aput-object v20, v9, v14

    const-class v20, Lcom/sogou/speech/listener/AudioRecordListener;

    aput-object v20, v9, v13

    const-class v20, Lcom/sogou/speech/listener/PreprocessListener;

    aput-object v20, v9, v11

    const-class v11, Lcom/sogou/speech/listener/ShortAsrListener;

    aput-object v11, v9, v12

    const-class v11, Lcom/sogou/speech/listener/LongAsrListener;

    aput-object v11, v9, v16

    const-class v11, Lcom/sogou/speech/listener/TranslateListener;

    aput-object v11, v9, v17

    const-class v11, Lcom/sogou/speech/listener/ButterflyListener;

    aput-object v11, v9, v18

    const-class v16, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    const/4 v11, 0x0

    const/16 v17, 0x1

    const v18, 0xb29f

    move-object/from16 v12, v19

    move/from16 v13, v17

    move/from16 v14, v18

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v10, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v10, :cond_0

    iget-object v0, v9, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v9, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    iget v10, v1, LGcc;->mAsrStrategy:I

    iget v11, v1, LGcc;->mAudioSourceType:I

    invoke-direct {v9, v0, v10, v11}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;-><init>(Landroid/content/Context;II)V

    .line 2
    invoke-virtual {v9, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->audioRecordListener(Lcom/sogou/speech/listener/AudioRecordListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->preprocessListener(Lcom/sogou/speech/listener/PreprocessListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-wide v2, v1, LGcc;->mMaxRecordingTime:J

    .line 4
    invoke-virtual {v0, v2, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->maxRecordingTime(J)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 5
    iget v2, v1, LGcc;->mAsrStrategy:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 6
    iget v2, v1, LGcc;->mAsrMode:I

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->asrMode(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-object v1, v1, LGcc;->mOffLineModelPath:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->offLineModelPath(Ljava/lang/String;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v7}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->butterflyListener(Lcom/sogou/speech/listener/ButterflyListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->build()Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    move-result-object v0

    .line 10
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_9

    .line 11
    iget v2, v1, LGcc;->mAsrMode:I

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->asrMode(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-object v7, v1, LGcc;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 12
    invoke-virtual {v2, v7}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->deviceInfo(Lcom/sogou/speech/entity/DeviceInfo;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-object v7, v1, LGcc;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    .line 13
    invoke-virtual {v2, v7}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->imeInfo(Lcom/sogou/speech/entity/ImeInfo;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-object v7, v1, LGcc;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    .line 14
    invoke-virtual {v2, v7}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->partnerType(Lcom/sogou/speech/utils/GeneralSetting$PartnerType;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-boolean v7, v1, LGcc;->isNeededTranslate:Z

    .line 15
    invoke-virtual {v2, v7}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTranslate(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 16
    iget-boolean v2, v1, LGcc;->isNeededTranslate:Z

    if-eqz v2, :cond_5

    .line 17
    iget v2, v1, LGcc;->mAsrMode:I

    if-ne v2, v3, :cond_3

    .line 18
    iget-boolean v2, v1, LGcc;->mHh:Z

    if-eqz v2, :cond_2

    .line 19
    iget-boolean v2, v1, LGcc;->isNeededTraditionalChinese:Z

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 20
    :cond_2
    invoke-virtual {v0, v4}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->shortAsrListener(Lcom/sogou/speech/listener/ShortAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget v3, v1, LGcc;->mOnlineAsrAccent:I

    .line 21
    invoke-virtual {v2, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->onlineAsrAccent(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-boolean v3, v1, LGcc;->isEnableAgc:Z

    .line 22
    invoke-virtual {v2, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isEnableAgc(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {v0, v5}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->longAsrListener(Lcom/sogou/speech/listener/LongAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 24
    iget-boolean v2, v1, LGcc;->mHh:Z

    if-eqz v2, :cond_4

    .line 25
    iget-boolean v2, v1, LGcc;->isNeededTraditionalChinese:Z

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 26
    iget v2, v1, LGcc;->mOnlineAsrAccent:I

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->onlineAsrAccent(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 27
    :cond_4
    :goto_0
    invoke-virtual {v0, v6}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->translateListener(Lcom/sogou/speech/listener/TranslateListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget v1, v1, LGcc;->mTranslateMode:I

    .line 28
    invoke-virtual {v0, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->translateMode(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->build()Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    move-result-object v0

    .line 30
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 31
    :cond_5
    iget v2, v1, LGcc;->mOnlineAsrAccent:I

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->onlineAsrAccent(I)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 32
    iget-boolean v2, v1, LGcc;->isZhuYinIME:Z

    if-eqz v2, :cond_6

    .line 33
    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isZhuYinIME(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v4}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->shortAsrListener(Lcom/sogou/speech/listener/ShortAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-boolean v2, v1, LGcc;->isNeededTraditionalChinese:Z

    .line 35
    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-boolean v1, v1, LGcc;->isEnableAgc:Z

    .line 36
    invoke-virtual {v0, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isEnableAgc(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->build()Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    move-result-object v0

    .line 38
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 39
    :cond_6
    iget v2, v1, LGcc;->mOnlineAsrAccent:I

    packed-switch v2, :pswitch_data_0

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v5}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->longAsrListener(Lcom/sogou/speech/listener/LongAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-boolean v1, v1, LGcc;->isNeededTraditionalChinese:Z

    .line 41
    invoke-virtual {v2, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v1

    .line 42
    invoke-virtual {v1, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isEnableAgc(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    goto :goto_2

    .line 43
    :pswitch_0
    iget-boolean v2, v1, LGcc;->isNeededTraditionalChinese:Z

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    .line 44
    invoke-virtual {v2, v4}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->shortAsrListener(Lcom/sogou/speech/listener/ShortAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-boolean v1, v1, LGcc;->isEnableAgc:Z

    .line 45
    invoke-virtual {v2, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isEnableAgc(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    goto :goto_2

    .line 46
    :pswitch_1
    iget-boolean v2, v1, LGcc;->isNeededTraditionalChinese:Z

    if-nez v2, :cond_7

    .line 47
    iget-boolean v2, v1, LGcc;->isStartAddressBookAsr:Z

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isStartAddressBookAsr(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 48
    :cond_7
    iget v2, v1, LGcc;->mAsrMode:I

    if-ne v2, v3, :cond_8

    .line 49
    invoke-virtual {v0, v4}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->shortAsrListener(Lcom/sogou/speech/listener/ShortAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-boolean v3, v1, LGcc;->isDoutuMode:Z

    .line 50
    invoke-virtual {v2, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isDoutuMode(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-boolean v3, v1, LGcc;->isEnableAgc:Z

    .line 51
    invoke-virtual {v2, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isEnableAgc(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    iget-boolean v3, v1, LGcc;->nHh:Z

    .line 52
    invoke-virtual {v2, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededCandidateWords(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    goto :goto_1

    .line 53
    :cond_8
    invoke-virtual {v0, v5}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->longAsrListener(Lcom/sogou/speech/listener/LongAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTranslate(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 54
    :goto_1
    iget-boolean v1, v1, LGcc;->isNeededTraditionalChinese:Z

    invoke-virtual {v0, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    .line 55
    :goto_2
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->build()Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    move-result-object v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 56
    :cond_9
    iget-object v2, v1, LGcc;->mOffLineModelPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->offLineModelPath(Ljava/lang/String;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-object v2, v1, LGcc;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    .line 57
    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->deviceInfo(Lcom/sogou/speech/entity/DeviceInfo;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-object v2, v1, LGcc;->mImeInfo:Lcom/sogou/speech/entity/ImeInfo;

    .line 58
    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->imeInfo(Lcom/sogou/speech/entity/ImeInfo;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v4}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->shortAsrListener(Lcom/sogou/speech/listener/ShortAsrListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v7}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->butterflyListener(Lcom/sogou/speech/listener/ButterflyListener;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-object v2, v1, LGcc;->mPartnerType:Lcom/sogou/speech/utils/GeneralSetting$PartnerType;

    .line 61
    invoke-virtual {v0, v2}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->partnerType(Lcom/sogou/speech/utils/GeneralSetting$PartnerType;)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    iget-boolean v1, v1, LGcc;->isNeededTraditionalChinese:Z

    .line 62
    invoke-virtual {v0, v1}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->isNeededTraditionalChinese(Z)Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/sogou/speech/framework/SogouAsrTranslateEngine$Builder;->build()Lcom/sogou/speech/framework/SogouAsrTranslateEngine;

    move-result-object v0

    .line 64
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
