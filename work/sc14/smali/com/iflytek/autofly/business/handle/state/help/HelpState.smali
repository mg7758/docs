.class public Lcom/iflytek/autofly/business/handle/state/help/HelpState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/help/HelpState;->mContext:Landroid/content/Context;

    .line 25
    return-void
.end method


# virtual methods
.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 135
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 136
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/help/HelpState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 148
    :cond_0
    :goto_0
    return-void

    .line 139
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 140
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 141
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 142
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 136
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 9

    .prologue
    const/4 v1, 0x0

    .line 29
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 30
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    .line 37
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 39
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5168\u5c40"

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 42
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_help_global"

    .line 43
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v8, v1

    move-object v1, v0

    move v0, v8

    .line 112
    :goto_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->help_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 113
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 116
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 114
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 118
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 119
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 120
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 121
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 130
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u7535\u8bdd"

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 48
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_help_telephone"

    .line 49
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    const/4 v0, 0x1

    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5bfc\u822a"

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 54
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_help_navi"

    .line 55
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    const/4 v0, 0x2

    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u6536\u97f3\u673a"

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 60
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_help_radio"

    .line 61
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 62
    const/4 v0, 0x3

    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u97f3\u4e50"

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 66
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_help_music"

    .line 67
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    const/4 v0, 0x4

    goto/16 :goto_0

    .line 69
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8d44\u8baf\u67e5\u8be2"

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 71
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_help_info"

    .line 72
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    const/4 v0, 0x5

    goto/16 :goto_0

    .line 74
    :cond_7
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u7a7a\u8c03"

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 76
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_help_aircontrol"

    .line 77
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 78
    const/4 v0, 0x6

    goto/16 :goto_0

    .line 79
    :cond_8
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8f85\u52a9"

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 81
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_focus_unsupport"

    .line 82
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    const/4 v0, 0x7

    goto/16 :goto_0

    .line 84
    :cond_9
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u540e\u65b9\u9884\u8b66"

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 86
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_focus_unsupport"

    .line 87
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    const/16 v0, 0x8

    goto/16 :goto_0

    .line 89
    :cond_a
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u81ea\u52a8\u6cca\u8f66"

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 91
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5e76\u7ebf\u8f85\u52a9"

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 93
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8f66\u9053\u8f85\u52a9"

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 95
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8f66\u9053\u504f\u79bb"

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 97
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u6020\u901f\u542f\u505c"

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 99
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5b9a\u901f\u5de1\u822a"

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 101
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5761\u9053\u8f85\u52a9"

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 103
    :cond_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_focus_unsupport"

    .line 104
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    const/16 v0, 0x9

    goto/16 :goto_0

    .line 107
    :cond_c
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_help_global"

    .line 108
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v8, v1

    move-object v1, v0

    move v0, v8

    .line 109
    goto/16 :goto_0
.end method
