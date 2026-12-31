.class public Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;
.super Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 37
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;-><init>()V

    .line 32
    const-string v0, "PM25DisplayState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->TAG:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->mContext:Landroid/content/Context;

    .line 34
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 38
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->mContext:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 40
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 14

    .prologue
    const/4 v8, 0x1

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    .line 44
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->handleResult()V

    .line 46
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    .line 47
    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v1, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    invoke-virtual {v0, v1}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_startInteraction:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    move v1, v0

    .line 53
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getListResult()Lcom/iflytek/core/helper/entities/PM25ListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25ListResult;->getPm25List()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 54
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getListResult()Lcom/iflytek/core/helper/entities/PM25ListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25ListResult;->getPm25List()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_6

    .line 55
    :cond_0
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->c()Z

    move-result v0

    if-nez v0, :cond_3

    .line 56
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 57
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 59
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 60
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 63
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 64
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 63
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 68
    const-string v0, "Global"

    .line 69
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 138
    :cond_1
    :goto_1
    return-void

    .line 51
    :cond_2
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v0

    move v1, v0

    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->isLocalResultFlag()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 72
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 73
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 75
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 76
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 78
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 79
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 80
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 79
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 84
    const-string v0, "Global"

    .line 85
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_1

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getLocationString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 91
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_pm25_fail"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 101
    :goto_2
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 102
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 103
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 105
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 104
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_1

    .line 96
    :cond_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_pm25_no_data"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 98
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getLocationString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 95
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 109
    :cond_6
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getListResult()Lcom/iflytek/core/helper/entities/PM25ListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25ListResult;->getPm25List()Ljava/util/List;

    move-result-object v0

    .line 110
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/PM25;

    .line 113
    const-string v2, ""

    .line 115
    const-string v2, ""

    .line 116
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getArea()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getArea()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 117
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getArea()Ljava/lang/String;

    move-result-object v2

    .line 121
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v6, "tip_pm25_desc"

    invoke-virtual {v3, v6}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v7

    .line 123
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getPm25()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v8

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getQuality()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    .line 120
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 125
    new-instance v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->dialog_view_pm25:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-direct {v8, v2, v0, v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v7

    iget-object v9, v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v10, p0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState;->pm25Result:Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 129
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v11

    move-wide v12, v4

    .line 127
    invoke-virtual/range {v7 .. v13}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 132
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 134
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 135
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Custom_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    const-string v4, "[{\'name\':\'\u53d6\u6d88\'}]"

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public onPlayCompleted(I)V
    .locals 4

    .prologue
    .line 143
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/DialogInteractionState;->onPlayCompleted(I)V

    .line 144
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/pm25/PM25DisplayState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 165
    :cond_0
    :goto_0
    return-void

    .line 146
    :pswitch_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 147
    const/16 v1, -0xa

    iput v1, v0, Landroid/os/Message;->what:I

    .line 148
    invoke-static {}, Lhu;->a()Lhu;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Lhu;->a(Landroid/os/Message;J)V

    goto :goto_0

    .line 151
    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 152
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 153
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto :goto_0

    .line 156
    :pswitch_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 157
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 144
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
