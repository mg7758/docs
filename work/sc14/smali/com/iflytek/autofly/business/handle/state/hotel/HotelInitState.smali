.class public Lcom/iflytek/autofly/business/handle/state/hotel/HotelInitState;
.super Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;)V
    .locals 0

    .prologue
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;)V

    .line 30
    return-void
.end method


# virtual methods
.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 103
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onPlayCompleted(I)V

    .line 104
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelInitState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 111
    :goto_0
    return-void

    .line 106
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 104
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 7

    .prologue
    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    .line 35
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onResult(Landroid/os/Message;)V

    .line 36
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 38
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getHotelList()Ljava/util/List;

    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 43
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 44
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelInitState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;)Ljava/lang/String;

    .line 45
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->clearLastInteractionState()V

    .line 46
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    new-instance v3, Lcom/iflytek/autofly/business/handle/state/hotel/HotelDetailState;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelInitState;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v0, v6, v2}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelDetailState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;ILjava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 98
    :cond_0
    :goto_0
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelInitState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->c()Z

    move-result v1

    if-nez v1, :cond_3

    .line 58
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 59
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 61
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 64
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 65
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 66
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 65
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 70
    const-string v0, "Global"

    .line 71
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->isLocalResultFlag()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 74
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 75
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 77
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 78
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 80
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 81
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 82
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 81
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 86
    const-string v0, "Global"

    .line 87
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 90
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "search_hotel_notfind"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelInitState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 93
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 94
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 93
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto/16 :goto_0
.end method
