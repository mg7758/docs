.class public Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/StockFilterResult;)V
    .locals 0

    .prologue
    .line 33
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->mContext:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 36
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 14

    .prologue
    const/4 v6, 0x0

    const/4 v9, 0x2

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 40
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->handleResult()V

    .line 42
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    .line 43
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getCurrentPrice()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 50
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 51
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 52
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 54
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 55
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 57
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 58
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 59
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 58
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 63
    const-string v0, "Global"

    .line 64
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 154
    :cond_0
    :goto_1
    return-void

    .line 47
    :cond_1
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->isLocalResultFlag()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 67
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 68
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 70
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 71
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 73
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 74
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 75
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 74
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 76
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 79
    const-string v0, "Global"

    .line 80
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_1

    .line 83
    :cond_3
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_stock_no_stock"

    .line 84
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 85
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 83
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 92
    new-instance v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_stock_nodata:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-direct {v8, v2, v1, v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 94
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v7

    iget-object v9, v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v10, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 96
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v11

    move-wide v12, v4

    .line 94
    invoke-virtual/range {v7 .. v13}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_1

    .line 101
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_stock_found"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 103
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 100
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 105
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getOpeningPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v6

    if-nez v1, :cond_6

    .line 106
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getCurrentPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v6

    if-nez v1, :cond_5

    .line 108
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v3, "tip_stock_close"

    invoke-virtual {v1, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v9, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 110
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 111
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getClosingPrice()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    .line 107
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 141
    :goto_2
    new-instance v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_stock:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v7

    iget-object v9, v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v10, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 145
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v11

    move-wide v12, v4

    .line 143
    invoke-virtual/range {v7 .. v13}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 148
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 150
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 151
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u53d6\u6d88\'}]"

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 114
    :cond_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v3, "tip_stock_stop"

    invoke-virtual {v1, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 116
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    .line 113
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 119
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 122
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v3, "tip_stock_down"

    invoke-virtual {v1, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 124
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 125
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getCurrentPrice()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 126
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v9

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 127
    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseRate()Ljava/lang/String;

    move-result-object v7

    const-string v8, "-"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    .line 121
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 131
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v3, "tip_stock_rise"

    invoke-virtual {v1, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 133
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getStockName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 134
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getCurrentPrice()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 135
    invoke-virtual {v6}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseValue()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v9

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState;->stockFilterResult:Lcom/iflytek/autofly/business/result/entities/StockFilterResult;

    .line 136
    invoke-virtual {v7}, Lcom/iflytek/autofly/business/result/entities/StockFilterResult;->getRiseRate()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    .line 130
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 159
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onPlayCompleted(I)V

    .line 160
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/stock/StockDisplayState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 179
    :cond_0
    :goto_0
    return-void

    .line 162
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 165
    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 166
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 167
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto :goto_0

    .line 170
    :pswitch_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 171
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
