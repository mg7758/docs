.class public Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 0

    .prologue
    .line 26
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 27
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 60
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 62
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 63
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 64
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 66
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 67
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 68
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 6

    .prologue
    .line 46
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 47
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 49
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 50
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShutDown:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 51
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 52
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 53
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 55
    :cond_0
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 5

    .prologue
    .line 32
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 35
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u53d6\u6d88\'}]"

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 42
    :goto_0
    return-void

    .line 39
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 37
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
