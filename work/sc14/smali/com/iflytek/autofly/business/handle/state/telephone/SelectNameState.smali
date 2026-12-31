.class public Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;
.super Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;
.source "SourceFile"


# instance fields
.field currentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation
.end field

.field currentPage:I

.field currentSelectedNumber:Ljava/lang/String;

.field private isCorrected:Z

.field lastAction:Lnp;

.field totalPage:I

.field private ttsIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 46
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    .line 48
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    .line 52
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->isCorrected:Z

    .line 519
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentSelectedNumber:Ljava/lang/String;

    .line 580
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 46
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    .line 48
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    .line 52
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->isCorrected:Z

    .line 519
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentSelectedNumber:Ljava/lang/String;

    .line 580
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    .line 63
    iput-boolean p3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->isCorrected:Z

    .line 66
    return-void
.end method

.method private startCall()V
    .locals 2

    .prologue
    .line 525
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentSelectedNumber:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 526
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentSelectedNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startDial(Ljava/lang/String;)V

    .line 533
    :cond_0
    return-void
.end method

.method private startResultTts()V
    .locals 10

    .prologue
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 629
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_name"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    .line 631
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, ""

    aput-object v2, v1, v4

    .line 628
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 632
    const-string v1, ""

    .line 634
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    .line 635
    iput v6, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    .line 637
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "telephone_select_name"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    .line 640
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 639
    invoke-static {v3}, Loj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 636
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 641
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 642
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v7, v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 643
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 644
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    .line 643
    invoke-virtual {v0, v2, v1, v8, v9}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 682
    :goto_0
    return-void

    .line 656
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "telephone_select_name"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    .line 660
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 659
    invoke-static {v4}, Loj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 656
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 662
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "telephone_select_index"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 664
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 665
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v7, v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 666
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 667
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    .line 666
    invoke-virtual {v0, v2, v1, v8, v9}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 677
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_retry_select"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 679
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-wide/16 v2, 0x32c8

    add-long/2addr v2, v8

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;J)V

    goto :goto_0
.end method

.method private startTtsItem()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    .line 584
    const-string v0, ""

    .line 586
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 587
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->handleMsg(I)Ljava/lang/String;

    move-result-object v3

    .line 589
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 591
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 592
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    .line 593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 594
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 592
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 603
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->ttsIndex:I

    .line 625
    :goto_0
    return-void

    .line 605
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_index"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 607
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 609
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 610
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const/4 v0, -0x1

    .line 611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 610
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 621
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_retry_select"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 623
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-wide/16 v2, 0x32c8

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;J)V

    goto :goto_0
.end method


# virtual methods
.method protected cancelCall()V
    .locals 6

    .prologue
    .line 559
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 560
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 561
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 562
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 563
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 562
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 564
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->onCancel()V

    .line 565
    return-void
.end method

.method public handleMsg(I)Ljava/lang/String;
    .locals 3

    .prologue
    .line 460
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    .line 463
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handlePagerItemClick(I)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    const/4 v5, 0x4

    .line 469
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 497
    :cond_0
    :goto_0
    return-void

    .line 472
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 473
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 474
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 481
    invoke-virtual {p0, p1, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->handleSelectName(IZ)V

    goto :goto_0

    .line 483
    :cond_2
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v5, :cond_3

    .line 484
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v3, v2, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 487
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v5, :cond_0

    .line 488
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 489
    :goto_1
    if-ge v1, v5, :cond_4

    .line 490
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 492
    :cond_4
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 493
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v3, v2, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0
.end method

.method public handleResult()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    .line 70
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->handleResult()V

    .line 71
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->didAction:Z

    .line 95
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->isCorrected:Z

    if-nez v0, :cond_1

    .line 96
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    const-string v3, ""

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 97
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 101
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 104
    const-string v0, "TeleSelect"

    .line 105
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->initData()V

    .line 158
    :goto_0
    return-void

    .line 109
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_index"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 111
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 113
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    .line 116
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 114
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 118
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 119
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 121
    const-string v0, "TeleSelect"

    .line 122
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 124
    :cond_2
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->initData()V

    goto :goto_0
.end method

.method public handleSelectName(IZ)V
    .locals 8

    .prologue
    const/4 v3, 0x0

    .line 500
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentSelectedNumber:Ljava/lang/String;

    .line 501
    if-eqz p2, :cond_0

    .line 504
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_contact_call_number"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    .line 506
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 507
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 503
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 509
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW_Index:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 511
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 512
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 513
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 512
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 517
    :goto_0
    return-void

    .line 515
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->startCall()V

    goto :goto_0
.end method

.method public initData()V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 189
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07000e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 191
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move v0, v1

    .line 192
    :goto_0
    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    .line 193
    array-length v4, v2

    if-lt v0, v4, :cond_1

    .line 198
    :cond_0
    invoke-static {v3}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setObject(Ljava/lang/Object;)V

    .line 199
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setGrammar([Ljava/lang/String;)V

    .line 200
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 201
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getGrammar()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    .line 202
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v3

    .line 201
    invoke-virtual {v0, v1, v2, v3}, Lnv;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 203
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 204
    return-void

    .line 196
    :cond_1
    aget-object v4, v2, v0

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 163
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onCancel()V

    .line 164
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 687
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 689
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 690
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 691
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 692
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 693
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->onIvwResult(Landroid/os/Message;)V

    .line 694
    return-void
.end method

.method public onError(Landroid/os/Message;)V
    .locals 6

    .prologue
    .line 170
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onError(Landroid/os/Message;)V

    .line 174
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_name_error"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    .line 176
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 173
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 177
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 178
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 179
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 180
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 179
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 181
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 184
    :cond_0
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v7, 0xf

    const/4 v4, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x1

    .line 209
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 220
    iput-boolean v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->didAction:Z

    .line 221
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v2, "TeleSelect"

    iget v3, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 223
    if-lt v0, v4, :cond_0

    if-ne v0, v7, :cond_7

    .line 224
    :cond_0
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    if-nez v2, :cond_2

    .line 335
    :cond_1
    :goto_0
    return-void

    .line 229
    :cond_2
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 230
    if-ne v0, v7, :cond_12

    .line 231
    add-int/lit8 v0, v3, -0x1

    move v2, v0

    .line 232
    :goto_1
    if-ge v2, v3, :cond_6

    .line 233
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 234
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_3

    .line 242
    invoke-virtual {p0, v2, v5}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->handleSelectName(IZ)V

    goto :goto_0

    .line 244
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v6, :cond_4

    .line 245
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 246
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 249
    :cond_4
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v6, :cond_1

    .line 250
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    :goto_2
    if-ge v1, v6, :cond_5

    .line 252
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 254
    :cond_5
    invoke-virtual {v0, v2}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 255
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 256
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 261
    :cond_6
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->onError(Landroid/os/Message;)V

    goto :goto_0

    .line 263
    :cond_7
    if-lt v0, v4, :cond_a

    const/16 v2, 0xb

    if-gt v0, v2, :cond_a

    .line 267
    add-int/lit8 v0, v0, -0x5

    .line 268
    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    if-eq v0, v2, :cond_9

    .line 269
    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    if-le v0, v2, :cond_8

    .line 270
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "error_pager_page"

    .line 271
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    .line 270
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 273
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 292
    :goto_3
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 293
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 275
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "pager_select_page_tips"

    .line 276
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 275
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 278
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 280
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 281
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 283
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 281
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_3

    .line 286
    :cond_9
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "error_pager_currentpage"

    .line 287
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    .line 286
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 289
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_3

    .line 295
    :cond_a
    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 297
    const/16 v1, 0xd

    if-ne v0, v1, :cond_b

    .line 299
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->cancelCall()V

    goto/16 :goto_0

    .line 300
    :cond_b
    const/16 v1, 0xe

    if-ne v0, v1, :cond_c

    .line 302
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->handleCorrect()V

    goto/16 :goto_0

    .line 303
    :cond_c
    const/16 v1, 0x10

    if-ne v0, v1, :cond_e

    .line 305
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    if-ne v0, v5, :cond_d

    .line 306
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 308
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 310
    :cond_d
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 311
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->actionPage(I)V

    goto/16 :goto_0

    .line 314
    :cond_e
    const/16 v1, 0x11

    if-ne v0, v1, :cond_10

    .line 316
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    if-ne v0, v1, :cond_f

    .line 317
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 319
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 321
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 322
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->actionPage(I)V

    goto/16 :goto_0

    .line 325
    :cond_10
    const/16 v1, 0x12

    if-ne v0, v1, :cond_11

    .line 327
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    if-eq v0, v1, :cond_1

    .line 328
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    .line 329
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->actionPage(I)V

    goto/16 :goto_0

    .line 331
    :cond_11
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 333
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->cancelCall()V

    goto/16 :goto_0

    :cond_12
    move v2, v0

    goto/16 :goto_1
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 417
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 419
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 457
    :goto_0
    return-void

    .line 423
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->didAction:Z

    .line 424
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 426
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->handleSelectName(IZ)V

    goto :goto_0

    .line 441
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 442
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->didAction:Z

    .line 444
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    .line 445
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 446
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 448
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Name:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    .line 450
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 448
    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 446
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    .line 452
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    goto :goto_0

    .line 419
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 367
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 369
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 412
    :goto_0
    return-void

    .line 373
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->didAction:Z

    .line 384
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 386
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->handlePagerItemClick(I)V

    goto :goto_0

    .line 391
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 392
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->didAction:Z

    .line 396
    :cond_0
    :goto_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 397
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    .line 398
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 399
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v2, "CustomIvwOne"

    .line 401
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Name:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentList:Ljava/util/List;

    .line 403
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 401
    invoke-virtual {v3, v4, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 399
    invoke-virtual {v0, v2, v1}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->totalPage:I

    .line 406
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->currentPage:I

    .line 407
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->lastAction:Lnp;

    goto :goto_0

    .line 393
    :cond_2
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->isCorrected:Z

    if-nez v0, :cond_0

    .line 394
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->startResultTts()V

    goto :goto_1

    .line 369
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
    .line 340
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPlayCompleted(I)V

    .line 341
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 363
    :cond_0
    :goto_0
    return-void

    .line 343
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->TAG:Ljava/lang/String;

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 345
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 351
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->TAG:Ljava/lang/String;

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 355
    :pswitch_2
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->startCall()V

    goto :goto_0

    .line 358
    :pswitch_3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->startTtsItem()V

    goto :goto_0

    .line 341
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 570
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onResult(Landroid/os/Message;)V

    .line 571
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 573
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 575
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/SelectNameState;->onIvwResult(Landroid/os/Message;)V

    .line 578
    :cond_0
    return-void
.end method
