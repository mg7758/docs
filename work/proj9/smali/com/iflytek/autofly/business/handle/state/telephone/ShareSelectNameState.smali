.class public Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;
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

.field currentSelectedUserName:Ljava/lang/String;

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

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 50
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    .line 52
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    .line 56
    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->isCorrected:Z

    .line 528
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedNumber:Ljava/lang/String;

    .line 529
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedUserName:Ljava/lang/String;

    .line 610
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    .line 62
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

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 50
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    .line 52
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    .line 56
    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->isCorrected:Z

    .line 528
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedNumber:Ljava/lang/String;

    .line 529
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedUserName:Ljava/lang/String;

    .line 610
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    .line 67
    iput-boolean p3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->isCorrected:Z

    .line 70
    return-void
.end method

.method private startCall()V
    .locals 2

    .prologue
    .line 535
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedNumber:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 536
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startDial(Ljava/lang/String;)V

    .line 543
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

    .line 659
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_name"

    .line 660
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    .line 661
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, ""

    aput-object v2, v1, v4

    .line 658
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 662
    const-string v1, ""

    .line 664
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    .line 665
    iput v6, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    .line 667
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "telephone_select_name"

    .line 668
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    .line 670
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 669
    invoke-static {v3}, Loj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 666
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 671
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 672
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v7, v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 673
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 674
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    .line 673
    invoke-virtual {v0, v2, v1, v8, v9}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 711
    :goto_0
    return-void

    .line 686
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "telephone_select_name"

    .line 688
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    .line 690
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 689
    invoke-static {v4}, Loj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 686
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 691
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "telephone_select_index"

    .line 692
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 693
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 694
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v7, v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 695
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 696
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v1

    .line 695
    invoke-virtual {v0, v2, v1, v8, v9}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 706
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_retry_select"

    .line 707
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 708
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-wide/16 v2, 0x32c8

    add-long/2addr v2, v8

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;J)V

    goto :goto_0
.end method

.method private startShare()V
    .locals 3

    .prologue
    .line 546
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedNumber:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 547
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 549
    :try_start_0
    const-string v1, "number"

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedNumber:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 550
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedUserName:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedUserName:Ljava/lang/String;

    .line 551
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 552
    const-string v1, "name"

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedUserName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    .line 555
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->shareByMap(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    :cond_1
    :goto_0
    return-void

    .line 556
    :catch_0
    move-exception v0

    .line 558
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method private startTtsItem()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    .line 614
    const-string v0, ""

    .line 616
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 617
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->handleMsg(I)Ljava/lang/String;

    move-result-object v3

    .line 619
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 621
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 622
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    .line 623
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 622
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 633
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->ttsIndex:I

    .line 655
    :goto_0
    return-void

    .line 635
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_index"

    .line 636
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 637
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 639
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 640
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const/4 v0, -0x1

    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 640
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 651
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_retry_select"

    .line 652
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 653
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-wide/16 v2, 0x32c8

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;J)V

    goto :goto_0
.end method


# virtual methods
.method protected cancelCall()V
    .locals 6

    .prologue
    .line 588
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 589
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    .line 590
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 591
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 592
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 593
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 592
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 594
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->onCancel()V

    .line 595
    return-void
.end method

.method public handleMsg(I)Ljava/lang/String;
    .locals 3

    .prologue
    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u3001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    .line 470
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handlePagerItemClick(I)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    const/4 v5, 0x4

    .line 476
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 504
    :cond_0
    :goto_0
    return-void

    .line 479
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 480
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 481
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 488
    invoke-virtual {p0, p1, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->handleSelectName(IZ)V

    goto :goto_0

    .line 490
    :cond_2
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v5, :cond_3

    .line 491
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v3, v2, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 492
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 494
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v5, :cond_0

    .line 495
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 496
    :goto_1
    if-ge v1, v5, :cond_4

    .line 497
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 499
    :cond_4
    invoke-virtual {v0, v3}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 500
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v3, v2, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 501
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0
.end method

.method public handleResult()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    .line 74
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->handleResult()V

    .line 75
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->didAction:Z

    .line 99
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->isCorrected:Z

    if-nez v0, :cond_1

    .line 100
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    const-string v3, ""

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 101
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 105
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    .line 107
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 108
    const-string v0, "TeleSelect"

    .line 109
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->initData()V

    .line 162
    :goto_0
    return-void

    .line 113
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_index"

    .line 114
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 115
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 117
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    .line 120
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 118
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 122
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 123
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    .line 124
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 125
    const-string v0, "TeleSelect"

    .line 126
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->initData()V

    goto :goto_0
.end method

.method public handleSelectName(IZ)V
    .locals 8

    .prologue
    const/4 v3, 0x0

    .line 507
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedNumber:Ljava/lang/String;

    .line 508
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentSelectedUserName:Ljava/lang/String;

    .line 509
    if-eqz p2, :cond_0

    .line 512
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_contact_call_number"

    .line 513
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    .line 514
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    .line 515
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 511
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 517
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_name_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW_Index:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 519
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 520
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 521
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 520
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 526
    :goto_0
    return-void

    .line 524
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->startShare()V

    goto :goto_0
.end method

.method public initData()V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 193
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07000e

    .line 194
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 195
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move v0, v1

    .line 196
    :goto_0
    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    .line 197
    array-length v4, v2

    if-lt v0, v4, :cond_1

    .line 202
    :cond_0
    invoke-static {v3}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setObject(Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setGrammar([Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 205
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getGrammar()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    .line 206
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v3

    .line 204
    invoke-virtual {v0, v1, v2, v3}, Lnv;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 207
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 208
    return-void

    .line 200
    :cond_1
    aget-object v4, v2, v0

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 167
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onCancel()V

    .line 168
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 716
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 718
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 719
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 720
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    .line 721
    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 722
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 723
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->onIvwResult(Landroid/os/Message;)V

    .line 724
    return-void
.end method

.method public onError(Landroid/os/Message;)V
    .locals 6

    .prologue
    .line 174
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onError(Landroid/os/Message;)V

    .line 178
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_name_error"

    .line 179
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    .line 180
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 177
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 181
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 182
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 183
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 184
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 183
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 185
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 186
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 188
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

    .line 213
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 224
    iput-boolean v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->didAction:Z

    .line 225
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v2, "TeleSelect"

    iget v3, p1, Landroid/os/Message;->what:I

    .line 226
    invoke-virtual {v0, v2, v3}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 227
    if-lt v0, v4, :cond_0

    if-ne v0, v7, :cond_7

    .line 228
    :cond_0
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    if-nez v2, :cond_2

    .line 341
    :cond_1
    :goto_0
    return-void

    .line 233
    :cond_2
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 234
    if-ne v0, v7, :cond_11

    .line 235
    add-int/lit8 v0, v3, -0x1

    move v2, v0

    .line 236
    :goto_1
    if-ge v2, v3, :cond_6

    .line 237
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    .line 238
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_3

    .line 246
    invoke-virtual {p0, v2, v5}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->handleSelectName(IZ)V

    goto :goto_0

    .line 248
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v6, :cond_4

    .line 249
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 250
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 252
    :cond_4
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v6, :cond_1

    .line 253
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 254
    :goto_2
    if-ge v1, v6, :cond_5

    .line 255
    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v0, v2}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->setNumbers(Ljava/util/ArrayList;)V

    .line 258
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->mContactSetList:Ljava/util/List;

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 259
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0

    .line 263
    :cond_6
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->onError(Landroid/os/Message;)V

    goto :goto_0

    .line 265
    :cond_7
    if-lt v0, v4, :cond_a

    const/16 v2, 0xb

    if-gt v0, v2, :cond_a

    .line 269
    add-int/lit8 v0, v0, -0x5

    .line 270
    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    if-eq v0, v2, :cond_9

    .line 271
    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    if-le v0, v2, :cond_8

    .line 273
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "error_pager_page"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    .line 272
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 276
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 298
    :goto_3
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 299
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 280
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "pager_select_page_tips"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 279
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 283
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 285
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 286
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 288
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 286
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_3

    .line 292
    :cond_9
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "error_pager_currentpage"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    iget v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    .line 291
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 295
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_3

    .line 301
    :cond_a
    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 303
    const/16 v1, 0xd

    if-ne v0, v1, :cond_b

    .line 305
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->cancelCall()V

    goto/16 :goto_0

    .line 306
    :cond_b
    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    .line 309
    const/16 v1, 0x10

    if-ne v0, v1, :cond_d

    .line 311
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    if-ne v0, v5, :cond_c

    .line 312
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    .line 313
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 314
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 316
    :cond_c
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 317
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->actionPage(I)V

    goto/16 :goto_0

    .line 320
    :cond_d
    const/16 v1, 0x11

    if-ne v0, v1, :cond_f

    .line 322
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    if-ne v0, v1, :cond_e

    .line 323
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 324
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 325
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 327
    :cond_e
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 328
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->actionPage(I)V

    goto/16 :goto_0

    .line 331
    :cond_f
    const/16 v1, 0x12

    if-ne v0, v1, :cond_10

    .line 333
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    if-eq v0, v1, :cond_1

    .line 334
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    .line 335
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->actionPage(I)V

    goto/16 :goto_0

    .line 337
    :cond_10
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 339
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->cancelCall()V

    goto/16 :goto_0

    :cond_11
    move v2, v0

    goto/16 :goto_1
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 424
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 426
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 464
    :goto_0
    return-void

    .line 430
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->didAction:Z

    .line 431
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 433
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->handleSelectName(IZ)V

    goto :goto_0

    .line 448
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 449
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->didAction:Z

    .line 451
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    .line 452
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 453
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 455
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Name:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    .line 457
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 455
    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 453
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    .line 459
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    goto :goto_0

    .line 426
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

    .line 374
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 376
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 419
    :goto_0
    return-void

    .line 380
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->didAction:Z

    .line 391
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->handlePagerItemClick(I)V

    goto :goto_0

    .line 398
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 399
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->didAction:Z

    .line 403
    :cond_0
    :goto_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 404
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    .line 405
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 406
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v2, "CustomIvwOne"

    .line 408
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Name:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentList:Ljava/util/List;

    .line 410
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 408
    invoke-virtual {v3, v4, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 406
    invoke-virtual {v0, v2, v1}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->totalPage:I

    .line 413
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->currentPage:I

    .line 414
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->lastAction:Lnp;

    goto :goto_0

    .line 400
    :cond_2
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->isCorrected:Z

    if-nez v0, :cond_0

    .line 401
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->startResultTts()V

    goto :goto_1

    .line 376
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
    .line 346
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPlayCompleted(I)V

    .line 347
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 370
    :cond_0
    :goto_0
    return-void

    .line 349
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->TAG:Ljava/lang/String;

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 351
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    .line 352
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 357
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->TAG:Ljava/lang/String;

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 362
    :pswitch_2
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->startShare()V

    goto :goto_0

    .line 365
    :pswitch_3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->startTtsItem()V

    goto :goto_0

    .line 347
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
    .line 600
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onResult(Landroid/os/Message;)V

    .line 601
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 603
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 605
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 606
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 605
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;->onIvwResult(Landroid/os/Message;)V

    .line 608
    :cond_0
    return-void
.end method
