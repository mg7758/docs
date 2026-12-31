.class public Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;
.super Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;
.source "SourceFile"


# instance fields
.field currentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field currentPage:I

.field currentSelectedNumber:Ljava/lang/String;

.field currentSelectedUserName:Ljava/lang/String;

.field currentSet:Lcom/iflytek/core/helper/contacts/entities/ContactSet;

.field lastAction:Lnp;

.field primitiveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;"
        }
    .end annotation
.end field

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

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 50
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    .line 52
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    .line 442
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    .line 443
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedUserName:Ljava/lang/String;

    .line 531
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/contacts/entities/ContactSet;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 50
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    .line 52
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    .line 442
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    .line 443
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedUserName:Ljava/lang/String;

    .line 531
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    .line 68
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->primitiveList:Ljava/util/List;

    .line 69
    return-void
.end method

.method private startCall()V
    .locals 2

    .prologue
    .line 449
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 450
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startDial(Ljava/lang/String;)V

    .line 457
    :cond_0
    return-void
.end method

.method private startResultTts()V
    .locals 6

    .prologue
    const/4 v5, 0x0

    .line 578
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_number"

    .line 579
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    .line 580
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    .line 582
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 581
    invoke-static {v0}, Loj;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 577
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 583
    const-string v1, ""

    .line 584
    iput v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    .line 586
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 587
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 588
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 589
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 588
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 596
    return-void
.end method

.method private startShare()V
    .locals 3

    .prologue
    .line 460
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 461
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 463
    :try_start_0
    const-string v1, "number"

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedUserName:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedUserName:Ljava/lang/String;

    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 466
    const-string v1, "name"

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedUserName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    .line 469
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->shareByMap(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    :cond_1
    :goto_0
    return-void

    .line 470
    :catch_0
    move-exception v0

    .line 472
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method private startTtsItem()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    .line 535
    const-string v0, ""

    .line 537
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 538
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->handleMsg(I)Ljava/lang/String;

    move-result-object v3

    .line 540
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_number_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartTTS:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 542
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 543
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    .line 544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 543
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 553
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->ttsIndex:I

    .line 574
    :goto_0
    return-void

    .line 555
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_index"

    .line 556
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 557
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_number_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 559
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 560
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const/4 v0, -0x1

    .line 561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 560
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 570
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_retry_select"

    .line 571
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 572
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    const-wide/16 v2, 0x32c8

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;J)V

    goto :goto_0
.end method


# virtual methods
.method protected cancelCall()V
    .locals 6

    .prologue
    .line 509
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 510
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    .line 511
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 512
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 513
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 514
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 513
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 515
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->onCancel()V

    .line 516
    return-void
.end method

.method protected handleCorrect()V
    .locals 5

    .prologue
    .line 481
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->primitiveList:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->primitiveList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 496
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->primitiveList:Ljava/util/List;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 502
    :goto_0
    return-void

    .line 499
    :cond_0
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->handleCorrect()V

    goto :goto_0
.end method

.method public handleMsg(I)Ljava/lang/String;
    .locals 4

    .prologue
    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    const-string v0, "\u7b2c"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u4e2a,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    const/4 v3, 0x0

    .line 417
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 416
    invoke-static {v0}, Loj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleResult()V
    .locals 6

    .prologue
    .line 73
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->handleResult()V

    .line 74
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->didAction:Z

    .line 89
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_number_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    const-string v3, ""

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 90
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 94
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    .line 96
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 97
    const-string v0, "TeleSelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->initData()V

    .line 134
    return-void
.end method

.method public handleSelectNumber(IZ)V
    .locals 8

    .prologue
    const/4 v3, 0x0

    .line 422
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    .line 423
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedUserName:Ljava/lang/String;

    .line 424
    if-eqz p2, :cond_0

    .line 426
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_mapshare_call_number"

    .line 427
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    .line 428
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentSelectedNumber:Ljava/lang/String;

    .line 429
    invoke-static {v3}, Loj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 425
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 431
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->contactview_number_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW_Index:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 433
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 434
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 434
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 440
    :goto_0
    return-void

    .line 438
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->startShare()V

    goto :goto_0
.end method

.method public initData()V
    .locals 7

    .prologue
    const/4 v1, 0x0

    .line 164
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07000e

    .line 165
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 166
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 167
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v4

    move v0, v1

    .line 168
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_0

    .line 169
    array-length v5, v2

    if-lt v0, v5, :cond_1

    .line 174
    :cond_0
    invoke-static {v3}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setObject(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setGrammar([Ljava/lang/String;)V

    .line 176
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 177
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getGrammar()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    .line 178
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v3

    .line 176
    invoke-virtual {v0, v1, v2, v3}, Lnv;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 180
    return-void

    .line 172
    :cond_1
    aget-object v5, v2, v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 139
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onCancel()V

    .line 140
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 601
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 603
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 604
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 605
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    .line 606
    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 607
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 608
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->onIvwResult(Landroid/os/Message;)V

    .line 609
    return-void
.end method

.method public onError(Landroid/os/Message;)V
    .locals 6

    .prologue
    const/4 v4, 0x0

    .line 145
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onError(Landroid/os/Message;)V

    .line 149
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "telephone_select_number_error"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    .line 151
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContactSetList:Ljava/util/List;

    .line 152
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/contacts/entities/ContactSet;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/contacts/entities/ContactSet;->getNumbers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    .line 148
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 153
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 154
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 155
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 156
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 155
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 157
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 158
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 160
    :cond_0
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 185
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 196
    iput-boolean v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->didAction:Z

    .line 197
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "TeleSelect"

    iget v2, p1, Landroid/os/Message;->what:I

    .line 198
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 199
    if-lt v0, v5, :cond_0

    if-ne v0, v6, :cond_5

    .line 200
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    if-nez v1, :cond_2

    .line 302
    :cond_1
    :goto_0
    return-void

    .line 206
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 207
    if-ne v0, v6, :cond_3

    .line 208
    add-int/lit8 v0, v1, -0x1

    .line 209
    :cond_3
    if-ge v0, v1, :cond_4

    .line 216
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->handleSelectNumber(IZ)V

    goto :goto_0

    .line 218
    :cond_4
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->onError(Landroid/os/Message;)V

    goto :goto_0

    .line 220
    :cond_5
    if-lt v0, v5, :cond_8

    const/16 v1, 0xb

    if-gt v0, v1, :cond_8

    .line 224
    add-int/lit8 v0, v0, -0x5

    .line 225
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    if-eq v0, v1, :cond_7

    .line 226
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    if-le v0, v1, :cond_6

    .line 228
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 227
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 231
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 253
    :goto_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 254
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0

    .line 235
    :cond_6
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 234
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 238
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 240
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 241
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 243
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 241
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_1

    .line 247
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 246
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 250
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_1

    .line 256
    :cond_8
    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 258
    const/16 v1, 0xd

    if-ne v0, v1, :cond_9

    .line 260
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->cancelCall()V

    goto/16 :goto_0

    .line 261
    :cond_9
    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    .line 264
    const/16 v1, 0x10

    if-ne v0, v1, :cond_b

    .line 266
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    if-ne v0, v3, :cond_a

    .line 267
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    .line 268
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 269
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 271
    :cond_a
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 272
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->actionPage(I)V

    goto/16 :goto_0

    .line 275
    :cond_b
    const/16 v1, 0x11

    if-ne v0, v1, :cond_d

    .line 277
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    if-ne v0, v1, :cond_c

    .line 278
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 279
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 280
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 282
    :cond_c
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 283
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->actionPage(I)V

    goto/16 :goto_0

    .line 286
    :cond_d
    const/16 v1, 0x12

    if-ne v0, v1, :cond_e

    .line 288
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    if-eq v0, v1, :cond_1

    .line 289
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    .line 290
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->actionPage(I)V

    goto/16 :goto_0

    .line 292
    :cond_e
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 294
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->primitiveList:Ljava/util/List;

    if-eqz v0, :cond_f

    .line 295
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->primitiveList:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNameState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto/16 :goto_0

    .line 298
    :cond_f
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->cancelCall()V

    goto/16 :goto_0
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 6

    .prologue
    .line 378
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 380
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 410
    :goto_0
    return-void

    .line 383
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->handleSelectNumber(IZ)V

    goto :goto_0

    .line 394
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 395
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->didAction:Z

    .line 397
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    .line 398
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 399
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 401
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Number:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    .line 403
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 401
    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 399
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    .line 405
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    goto :goto_0

    .line 380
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

    .line 335
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 337
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 373
    :goto_0
    return-void

    .line 340
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->didAction:Z

    .line 341
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 343
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->handleSelectNumber(IZ)V

    goto :goto_0

    .line 354
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 355
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->didAction:Z

    .line 359
    :goto_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    .line 360
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 361
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 363
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Telephone_Number:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentList:Ljava/util/List;

    .line 365
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 363
    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 361
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->totalPage:I

    .line 367
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->currentPage:I

    .line 368
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->lastAction:Lnp;

    goto :goto_0

    .line 357
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->startResultTts()V

    goto :goto_1

    .line 337
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 307
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onPlayCompleted(I)V

    .line 308
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 331
    :cond_0
    :goto_0
    return-void

    .line 310
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->TAG:Ljava/lang/String;

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 312
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "TeleSelect"

    .line 313
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 318
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->TAG:Ljava/lang/String;

    const-string v1, "TTS_Completed_Finish"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 323
    :pswitch_2
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->startShare()V

    goto :goto_0

    .line 326
    :pswitch_3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->startTtsItem()V

    goto :goto_0

    .line 308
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
    .line 521
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/ContactInteractionState;->onResult(Landroid/os/Message;)V

    .line 522
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 524
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 526
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 527
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 526
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareSelectNumberState;->onIvwResult(Landroid/os/Message;)V

    .line 529
    :cond_0
    return-void
.end method
