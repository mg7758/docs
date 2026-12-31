.class public Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field addressJson:Ljava/lang/String;

.field detailJsonObj:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field telephoneNumber:Ljava/lang/String;

.field private violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->telephoneNumber:Ljava/lang/String;

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->addressJson:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->mContext:Landroid/content/Context;

    .line 35
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 40
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->mContext:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;Ljava/lang/String;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 46
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->telephoneNumber:Ljava/lang/String;

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->addressJson:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->mContext:Landroid/content/Context;

    .line 35
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->mContext:Landroid/content/Context;

    .line 48
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    .line 49
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->detailJsonObj:Ljava/lang/String;

    .line 50
    return-void
.end method

.method private getDetailMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 136
    const-string v0, ""

    .line 138
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "violation_detail"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "id"

    .line 141
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    .line 140
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 147
    :goto_0
    return-object v0

    .line 142
    :catch_0
    move-exception v1

    .line 144
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method protected actionCancel()V
    .locals 6

    .prologue
    .line 172
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 173
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 174
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 175
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 175
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 177
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->onCancel()V

    .line 178
    return-void
.end method

.method public handleResult()V
    .locals 8

    .prologue
    .line 55
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 56
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->violation_item_detail:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->detailJsonObj:Ljava/lang/String;

    .line 57
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->getDetailMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 58
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 59
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->detailJsonObj:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 63
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NaviCall"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 66
    const-string v0, "NaviCall"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 68
    :cond_0
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 82
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 83
    iget v0, p1, Landroid/os/Message;->what:I

    .line 84
    packed-switch v0, :pswitch_data_0

    .line 103
    :goto_0
    :pswitch_0
    return-void

    .line 91
    :pswitch_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->violationResult:Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDisplayState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MotorViolationFilterResult;)V

    .line 92
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 98
    :pswitch_2
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState;->actionCancel()V

    goto :goto_0

    .line 84
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 108
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 109
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/motorviolation/MotorViolationDetailState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 127
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 112
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NaviCall"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 115
    const-string v0, "NaviCall"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 76
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 77
    return-void
.end method

.method protected startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 159
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 160
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 161
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 162
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 161
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 163
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 166
    :cond_0
    return-void
.end method
