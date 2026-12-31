.class public Lcom/iflytek/autofly/business/handle/state/stock/StockState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 35
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    .line 31
    const-string v0, "StockState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockState;->TAG:Ljava/lang/String;

    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockState;->mContext:Landroid/content/Context;

    .line 37
    return-void
.end method


# virtual methods
.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 75
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onPlayCompleted(I)V

    .line 76
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/stock/StockState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 83
    :goto_0
    return-void

    .line 78
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 76
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 6

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockState;->TAG:Ljava/lang/String;

    const-string v1, "StockState onResult"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onResult(Landroid/os/Message;)V

    .line 43
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 45
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 47
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockState;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/StockFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->setmCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 65
    :goto_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 68
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u53d6\u6d88\'}]"

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_0
    return-void

    .line 58
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "manualhand_stock"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 61
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 63
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0
.end method
