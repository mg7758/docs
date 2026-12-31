.class public Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field private cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)V
    .locals 0

    .prologue
    .line 36
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->mContext:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 39
    return-void
.end method

.method private handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V
    .locals 5

    .prologue
    .line 143
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 144
    const-class v1, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;

    .line 145
    const-string v1, "fail"

    iget-object v2, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->status:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 146
    iget-object v0, v0, Lcom/iflytek/adapter/platformservice/model/StatusModel;->message:Ljava/lang/String;

    .line 147
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 148
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 149
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 150
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    .line 151
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->SpeechTts_ViewExit:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->getSpeechTtsListener(Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 150
    invoke-virtual {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 158
    :cond_0
    :goto_0
    return-void

    .line 155
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 156
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0
.end method

.method private setSpeed()V
    .locals 7

    .prologue
    .line 120
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v0, :cond_0

    .line 121
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v1

    .line 124
    new-instance v0, Lcom/iflytek/adapter/platformservice/model/CmdModel;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 125
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 126
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getNameValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/iflytek/adapter/platformservice/model/CmdModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 128
    if-eqz v1, :cond_0

    .line 129
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->handBackResult(Ljava/lang/String;Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;)V

    .line 135
    :cond_0
    return-void
.end method


# virtual methods
.method protected actionCancel()V
    .locals 6

    .prologue
    .line 164
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 165
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    .line 166
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 167
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 168
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 169
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 168
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 170
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->onCancel()V

    .line 171
    return-void
.end method

.method protected actionFinish()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 185
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 186
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 187
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 188
    return-void
.end method

.method public handleResult()V
    .locals 8

    .prologue
    .line 43
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b004e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 47
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getNameValue()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 49
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->cmd_speed_confirm:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 50
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 51
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 52
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getNameValue()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 56
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->mContext:Landroid/content/Context;

    const v3, 0x7f0b0534

    .line 60
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lnv;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 63
    :cond_0
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 67
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 68
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 89
    :goto_0
    :pswitch_0
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->mContext:Landroid/content/Context;

    const v1, 0x7f0b004f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->cmdFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 71
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;->getNameValue()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 70
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->cmd_speed_confirm_yes:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartSetSpeed:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 74
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 75
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    .line 76
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 75
    invoke-virtual {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    goto :goto_0

    .line 81
    :pswitch_2
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->actionCancel()V

    goto :goto_0

    .line 84
    :pswitch_3
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->actionCancel()V

    goto :goto_0

    .line 68
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 94
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 95
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 117
    :cond_0
    :goto_0
    return-void

    .line 97
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 100
    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 102
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto :goto_0

    .line 105
    :pswitch_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 106
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 107
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 112
    :pswitch_3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/cmd/CmdDisplayState;->setSpeed()V

    goto :goto_0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
