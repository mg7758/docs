.class public Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field currentPage:I

.field currentTrainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;"
        }
    .end annotation
.end field

.field lastAction:Lnp;

.field private mContext:Landroid/content/Context;

.field totalPage:I

.field private trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 42
    const-string v0, "TrainTicketState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->TAG:Ljava/lang/String;

    .line 43
    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->mContext:Landroid/content/Context;

    .line 44
    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 53
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    .line 57
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    .line 69
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->mContext:Landroid/content/Context;

    .line 70
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 71
    return-void
.end method


# virtual methods
.method protected actionCancel()V
    .locals 6

    .prologue
    .line 490
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 491
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 492
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 493
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 494
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 493
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 495
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->onCancel()V

    .line 496
    return-void
.end method

.method protected actionFilter(I)V
    .locals 8

    .prologue
    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x2

    .line 530
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->lastAction:Lnp;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->lastAction:Lnp;

    .line 531
    invoke-virtual {v0}, Lnp;->a()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->lastAction:Lnp;

    .line 532
    invoke-virtual {v0}, Lnp;->b()I

    move-result v0

    if-ne v0, p1, :cond_8

    .line 533
    const-string v0, ""

    .line 534
    if-ne p1, v2, :cond_2

    .line 535
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_error_forenoon"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 560
    :cond_0
    :goto_0
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 597
    :cond_1
    :goto_1
    return-void

    .line 537
    :cond_2
    if-ne p1, v1, :cond_3

    .line 538
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_error_afternoon"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 540
    :cond_3
    if-ne p1, v3, :cond_4

    .line 542
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_highspeed"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 544
    :cond_4
    if-ne p1, v4, :cond_5

    .line 546
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_dong"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 548
    :cond_5
    if-ne p1, v5, :cond_6

    .line 549
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_fast"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 551
    :cond_6
    const/4 v1, 0x6

    if-ne p1, v1, :cond_7

    .line 553
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_normal"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 555
    :cond_7
    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    .line 557
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_direct"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 562
    :cond_8
    const-string v0, ""

    .line 563
    if-ne p1, v2, :cond_a

    .line 564
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_forenoon"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 586
    :cond_9
    :goto_2
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Filter:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 587
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 588
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 589
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 590
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 589
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 592
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 593
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_1

    .line 566
    :cond_a
    if-ne p1, v1, :cond_b

    .line 567
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_afternoon"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 569
    :cond_b
    if-ne p1, v3, :cond_c

    .line 570
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_highspeed"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 572
    :cond_c
    if-ne p1, v4, :cond_d

    .line 573
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_dong"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 575
    :cond_d
    if-ne p1, v5, :cond_e

    .line 577
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_fast"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 579
    :cond_e
    const/4 v1, 0x6

    if-ne p1, v1, :cond_f

    .line 580
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_normal"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 582
    :cond_f
    const/4 v1, 0x7

    if-ne p1, v1, :cond_9

    .line 583
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_filter_train_direct"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2
.end method

.method protected actionFinish()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 604
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 605
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 607
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 608
    return-void
.end method

.method protected actionPage(IZ)V
    .locals 8

    .prologue
    .line 466
    const-string v0, ""

    .line 467
    if-eqz p2, :cond_1

    .line 468
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_last_page_tips"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 476
    :goto_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 477
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 478
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 479
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 478
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 481
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 482
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 484
    :cond_0
    return-void

    .line 472
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_select_page_tips"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 471
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method protected actionSearch(I)V
    .locals 4

    .prologue
    .line 522
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Search:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 523
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 524
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->sendViewControl(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V

    .line 526
    return-void
.end method

.method public handleResult()V
    .locals 14

    .prologue
    const/16 v7, 0xb

    const/4 v12, 0x5

    const/4 v11, 0x2

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    .line 75
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 77
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 78
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getmTrainList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 79
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getmTrainList()Ljava/util/List;

    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    .line 81
    :cond_0
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->c()Z

    move-result v0

    if-nez v0, :cond_2

    .line 82
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 83
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_unavaliable"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 85
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 86
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 88
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 86
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 89
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 90
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 89
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 94
    const-string v0, "Global"

    .line 95
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 188
    :cond_1
    :goto_0
    return-void

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->isLocalResultFlag()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 98
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 99
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 101
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 102
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 104
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 102
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 105
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 106
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 105
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 108
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 110
    const-string v0, "Global"

    .line 111
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 114
    :cond_3
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_train_no_train"

    .line 115
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 117
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 118
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 119
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 121
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 120
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 122
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 123
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 122
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 135
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 136
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 138
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 139
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u6708"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x5

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u65e5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_1
    move-object v1, v0

    .line 153
    :goto_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getmTrainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 155
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x10

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 157
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmOriginStation()Ljava/lang/String;

    move-result-object v6

    .line 158
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTerminalStation()Ljava/lang/String;

    move-result-object v7

    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_landmark()Ljava/lang/String;

    move-result-object v0

    .line 160
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getFrom_city_s()Ljava/lang/String;

    move-result-object v0

    .line 165
    :cond_6
    invoke-static {}, Lok;->a()Lok;

    move-result-object v8

    const-string v9, "tip_train_list"

    .line 166
    invoke-virtual {v8, v9}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v10

    const/4 v0, 0x1

    iget-object v10, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 167
    invoke-virtual {v10}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getTo_city_s()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v0

    aput-object v1, v9, v11

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 168
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TrainListResult;->getTotal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v0

    const/4 v0, 0x4

    aput-object v2, v9, v0

    aput-object v6, v9, v12

    const/4 v0, 0x6

    aput-object v3, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    .line 164
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 173
    new-instance v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_list:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 175
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v8, v1, v0, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v7

    iget-object v9, v8, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v10, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 178
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v11

    move-wide v12, v4

    .line 176
    invoke-virtual/range {v7 .. v13}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 181
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 182
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TrainSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 184
    const-string v0, "TrainSelect"

    .line 185
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to parse date:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    const-string v0, "\u4eca\u5929"

    goto/16 :goto_1

    .line 150
    :cond_7
    const-string v0, "\u4eca\u5929"

    move-object v1, v0

    goto/16 :goto_2
.end method

.method public handleSelectTicket(IZ)V
    .locals 8

    .prologue
    const/16 v6, 0x10

    const/16 v5, 0xb

    .line 611
    if-eqz p2, :cond_1

    .line 612
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 640
    :goto_0
    return-void

    .line 615
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 618
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_train_item"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 620
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v4

    .line 621
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    .line 622
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmOriginStation()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    .line 623
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    .line 624
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTerminalStation()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 617
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 627
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_list_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 629
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 630
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 631
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 632
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 631
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 634
    :cond_1
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_list_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    const-string v3, ""

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 636
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 637
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->sendViewControl(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 658
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 660
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 661
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 662
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 663
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 664
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->onIvwResult(Landroid/os/Message;)V

    .line 665
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 195
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 197
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "TrainSelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 204
    if-lt v0, v5, :cond_0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    .line 207
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    if-nez v1, :cond_2

    .line 320
    :cond_1
    :goto_0
    return-void

    .line 210
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 211
    const/16 v2, 0xf

    if-ne v0, v2, :cond_3

    .line 212
    add-int/lit8 v0, v1, -0x1

    .line 213
    :cond_3
    if-ge v0, v1, :cond_4

    .line 214
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->handleSelectTicket(IZ)V

    goto :goto_0

    .line 218
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    .line 218
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 220
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 222
    :cond_5
    if-lt v0, v5, :cond_9

    const/16 v1, 0xb

    if-gt v0, v1, :cond_9

    .line 223
    add-int/lit8 v0, v0, -0x5

    .line 224
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    if-eq v0, v1, :cond_8

    .line 225
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    if-le v0, v1, :cond_7

    .line 226
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    .line 227
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 226
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 229
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 252
    :cond_6
    :goto_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 253
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0

    .line 231
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    .line 232
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 231
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 234
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 236
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 237
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 239
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 237
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 241
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_6

    .line 242
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 246
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    .line 247
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 246
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 249
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_1

    .line 256
    :cond_9
    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 258
    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    .line 260
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionCancel()V

    goto/16 :goto_0

    .line 261
    :cond_a
    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    .line 263
    const/16 v1, 0x10

    if-ne v0, v1, :cond_c

    .line 265
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    if-ne v0, v3, :cond_b

    .line 266
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 268
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 270
    :cond_b
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 271
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 274
    :cond_c
    const/16 v1, 0x11

    if-ne v0, v1, :cond_e

    .line 276
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    if-ne v0, v1, :cond_d

    .line 277
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 279
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 281
    :cond_d
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 282
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 285
    :cond_e
    const/16 v1, 0x12

    if-ne v0, v1, :cond_10

    .line 287
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    if-eq v0, v1, :cond_f

    .line 288
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    .line 289
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 291
    :cond_f
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 292
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 295
    :cond_10
    const/16 v1, 0x13

    if-ne v0, v1, :cond_11

    .line 297
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFinish()V

    goto/16 :goto_0

    .line 298
    :cond_11
    const/16 v1, 0x19

    if-ne v0, v1, :cond_12

    .line 299
    invoke-virtual {p0, v6}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionSearch(I)V

    goto/16 :goto_0

    .line 300
    :cond_12
    const/16 v1, 0x1a

    if-ne v0, v1, :cond_13

    .line 301
    invoke-virtual {p0, v7}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionSearch(I)V

    goto/16 :goto_0

    .line 302
    :cond_13
    const/16 v1, 0x1b

    if-ne v0, v1, :cond_14

    .line 304
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFilter(I)V

    goto/16 :goto_0

    .line 305
    :cond_14
    const/16 v1, 0x1c

    if-ne v0, v1, :cond_15

    .line 306
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFilter(I)V

    goto/16 :goto_0

    .line 307
    :cond_15
    const/16 v1, 0x1d

    if-ne v0, v1, :cond_16

    .line 309
    invoke-virtual {p0, v6}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFilter(I)V

    goto/16 :goto_0

    .line 310
    :cond_16
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_17

    .line 311
    invoke-virtual {p0, v7}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFilter(I)V

    goto/16 :goto_0

    .line 312
    :cond_17
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_18

    .line 313
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFilter(I)V

    goto/16 :goto_0

    .line 314
    :cond_18
    const/16 v1, 0x20

    if-ne v0, v1, :cond_19

    .line 315
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFilter(I)V

    goto/16 :goto_0

    .line 316
    :cond_19
    const/16 v1, 0x21

    if-ne v0, v1, :cond_1

    .line 317
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->actionFilter(I)V

    goto/16 :goto_0
.end method

.method public onPageAll()V
    .locals 4

    .prologue
    .line 669
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 671
    return-void
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 392
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 393
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 410
    :goto_0
    return-void

    .line 397
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 398
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->handleSelectTicket(IZ)V

    goto :goto_0

    .line 403
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    .line 404
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    .line 405
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    goto :goto_0

    .line 393
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 375
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 376
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 387
    :goto_0
    return-void

    .line 378
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    .line 379
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    .line 380
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    .line 381
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->lastAction:Lnp;

    .line 382
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 376
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 6

    .prologue
    .line 347
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 348
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 370
    :goto_0
    return-void

    .line 353
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->handleSelectTicket(IZ)V

    goto :goto_0

    .line 358
    :pswitch_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 359
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    .line 360
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->totalPage:I

    .line 361
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentPage:I

    .line 362
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->lastAction:Lnp;

    .line 364
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v2, "CustomIvwOne"

    .line 365
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Train_Ticket_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 364
    invoke-virtual {v0, v2, v1}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 348
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 325
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 326
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 342
    :cond_0
    :goto_0
    return-void

    .line 329
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 330
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TrainSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 332
    const-string v0, "TrainSelect"

    .line 333
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 337
    :pswitch_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 326
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 645
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 646
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 648
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 650
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->onIvwResult(Landroid/os/Message;)V

    .line 653
    :cond_0
    return-void
.end method

.method protected selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 512
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 513
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 514
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 513
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 515
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 516
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 518
    :cond_0
    return-void
.end method

.method protected startSearchResult(ILnp;)V
    .locals 10

    .prologue
    const/16 v9, 0xb

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 413
    .line 414
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 445
    :cond_0
    :goto_0
    return-void

    .line 417
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketState;->currentTrainList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/TrainItem;

    .line 420
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_train_item"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 421
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    .line 422
    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmOriginStation()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 423
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 424
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTerminalStation()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    .line 419
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 425
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    if-ne v1, v7, :cond_3

    .line 428
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_earliest_train"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    .line 427
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 438
    :cond_2
    :goto_1
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 439
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 440
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 441
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 440
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 442
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 443
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 431
    :cond_3
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 434
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_latest_train"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method protected startTTS(Lcom/iflytek/core/helper/entities/TrainItem;)V
    .locals 6

    .prologue
    const/16 v5, 0x10

    const/16 v4, 0xb

    .line 448
    .line 450
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_train_item"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 451
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTrainNo()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/TrainItem;->getmStartTime()Ljava/lang/String;

    move-result-object v3

    .line 452
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/TrainItem;->getmOriginStation()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    .line 453
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/TrainItem;->getmArrivalTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    .line 454
    invoke-virtual {p1}, Lcom/iflytek/core/helper/entities/TrainItem;->getmTerminalStation()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 449
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 455
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 456
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 457
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 458
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 457
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 459
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 460
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 463
    :cond_0
    return-void
.end method
