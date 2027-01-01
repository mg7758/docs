.class public Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;
.super Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;
    }
.end annotation


# instance fields
.field currentPage:I

.field currentRestaurantList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field lastAction:Lnp;

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

.field restaurantDetail:Ljava/lang/String;

.field restaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

.field restaurantList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field selectIndex:I

.field totalPage:I

.field private totalPositionIndex:I

.field private totalRestaurantList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V

    .line 39
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    .line 44
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    .line 46
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    .line 54
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectIndex:I

    .line 69
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 70
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;I)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V

    .line 39
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    .line 44
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    .line 46
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    .line 54
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectIndex:I

    .line 76
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 77
    iput p3, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    .line 78
    return-void
.end method

.method private handItemSelect()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getRestaurantList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantList:Ljava/util/List;

    .line 91
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 93
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 94
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantList:Ljava/util/List;

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    iput v1, v4, Landroid/os/Message;->arg1:I

    .line 96
    if-ne v0, v3, :cond_1

    .line 97
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;->InteractiveState_itemOnly:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    .line 98
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "search_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->restaurant_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 100
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 101
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 103
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 101
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 105
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 108
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 136
    :cond_0
    :goto_0
    return-void

    .line 112
    :cond_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;->InteractiveState_itemSelect:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    .line 114
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_restaurant_multi_select_title"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    .line 113
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 116
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->restaurant_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v5, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 117
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v5

    invoke-direct {v2, v3, v1, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 118
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 120
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 118
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 122
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 123
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "ConsumeSelect"

    invoke-virtual {v1, v2}, Lnv;->c(Ljava/lang/String;)V

    .line 125
    const-string v1, "ConsumeSelect"

    .line 126
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    .line 130
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;->getRestaurantListJosnStr()Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 128
    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->initData(ILorg/json/JSONArray;)V

    .line 132
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_retry_select"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0
.end method


# virtual methods
.method protected actionFinish()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 528
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 529
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 531
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 532
    return-void
.end method

.method protected actionSearch(I)V
    .locals 4

    .prologue
    .line 519
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Search:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 520
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 521
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->sendViewControl(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V

    .line 523
    return-void
.end method

.method protected actionSort(I)V
    .locals 8

    .prologue
    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 479
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->lastAction:Lnp;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->lastAction:Lnp;

    .line 480
    invoke-virtual {v0}, Lnp;->a()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->lastAction:Lnp;

    .line 481
    invoke-virtual {v0}, Lnp;->b()I

    move-result v0

    if-ne v0, p1, :cond_5

    .line 482
    const-string v0, ""

    .line 483
    if-ne p1, v1, :cond_2

    .line 484
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_distance"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 492
    :cond_0
    :goto_0
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 516
    :cond_1
    :goto_1
    return-void

    .line 485
    :cond_2
    if-ne p1, v2, :cond_3

    .line 486
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_price"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 487
    :cond_3
    if-ne p1, v3, :cond_4

    .line 488
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_score"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 489
    :cond_4
    if-ne p1, v4, :cond_0

    .line 490
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_time"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 494
    :cond_5
    const-string v0, ""

    .line 495
    if-ne p1, v1, :cond_7

    .line 496
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_distance"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 505
    :cond_6
    :goto_2
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Sort:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 506
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 507
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 508
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 509
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 508
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 511
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 512
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 497
    :cond_7
    if-ne p1, v2, :cond_8

    .line 498
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_price"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 499
    :cond_8
    if-ne p1, v3, :cond_9

    .line 500
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_score"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 501
    :cond_9
    if-ne p1, v4, :cond_6

    .line 503
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_time"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public handleResult()V
    .locals 1

    .prologue
    .line 83
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->handleResult()V

    .line 84
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->didAction:Z

    .line 85
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->handItemSelect()V

    .line 86
    return-void
.end method

.method public handleSelectRestaurant(IZ)V
    .locals 8

    .prologue
    .line 535
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 554
    :goto_0
    return-void

    .line 538
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantDetail:Ljava/lang/String;

    .line 539
    if-eqz p2, :cond_1

    .line 540
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_restaurant_item"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 546
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->restaurant_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetRestaurantDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 548
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 549
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 549
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 552
    :cond_1
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPositionIndex:I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalRestaurantList:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->showRestaurantDetail(IILjava/util/List;)V

    goto :goto_0
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 579
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 581
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 582
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 583
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 584
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 585
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->onIvwResult(Landroid/os/Message;)V

    .line 586
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/4 v7, 0x5

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 174
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 178
    iget v0, p1, Landroid/os/Message;->what:I

    .line 179
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$restaurant$RestaurantSelectState$RestInteractiveSelectState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$RestInteractiveSelectState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 343
    :cond_0
    :goto_0
    return-void

    .line 181
    :pswitch_0
    if-ne v0, v7, :cond_3

    .line 182
    iput v4, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectIndex:I

    .line 183
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantDetail:Ljava/lang/String;

    .line 184
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantList:Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalRestaurantList:Ljava/util/List;

    .line 185
    iput v4, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPositionIndex:I

    .line 186
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 188
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantList:Ljava/util/List;

    invoke-virtual {p0, v0, v4, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->showRestaurantDetail(IILjava/util/List;)V

    goto :goto_0

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantDetail:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 191
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_restaurant_item"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 200
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetRestaurantDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 203
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->TAG:Ljava/lang/String;

    const-string v1, "restaurantDetail is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 207
    :cond_3
    if-ne v0, v5, :cond_0

    .line 208
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionCancel()V

    goto :goto_0

    .line 212
    :pswitch_1
    iput-boolean v3, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->didAction:Z

    .line 213
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 219
    if-lt v0, v5, :cond_4

    const/16 v1, 0xf

    if-ne v0, v1, :cond_7

    .line 222
    :cond_4
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 225
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 226
    const/16 v1, 0xf

    if-ne v0, v1, :cond_1a

    .line 227
    add-int/lit8 v0, v2, -0x1

    move v1, v0

    .line 228
    :goto_1
    if-ge v1, v2, :cond_6

    .line 229
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectIndex:I

    .line 230
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 230
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantDetail:Ljava/lang/String;

    .line 232
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_5

    .line 234
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->showRestaurantDetail(IILjava/util/List;)V

    goto/16 :goto_0

    .line 237
    :cond_5
    invoke-virtual {p0, v1, v3}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->handleSelectRestaurant(IZ)V

    goto/16 :goto_0

    .line 240
    :cond_6
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_select_error"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 240
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 242
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 244
    :cond_7
    if-lt v0, v5, :cond_a

    const/16 v1, 0xb

    if-gt v0, v1, :cond_a

    .line 249
    add-int/lit8 v0, v0, -0x5

    .line 250
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    if-eq v0, v1, :cond_9

    .line 251
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    if-le v0, v1, :cond_8

    .line 253
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 252
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 255
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 277
    :goto_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 278
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 258
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 258
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 260
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 262
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 263
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 269
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 264
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_2

    .line 272
    :cond_9
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    .line 273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 272
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 274
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_2

    .line 281
    :cond_a
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 283
    const/16 v1, 0xd

    if-ne v0, v1, :cond_b

    .line 285
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionCancel()V

    goto/16 :goto_0

    .line 286
    :cond_b
    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    .line 288
    const/16 v1, 0x10

    if-ne v0, v1, :cond_d

    .line 290
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    if-ne v0, v3, :cond_c

    .line 291
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 292
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 294
    :cond_c
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 295
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 298
    :cond_d
    const/16 v1, 0x11

    if-ne v0, v1, :cond_f

    .line 300
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    if-ne v0, v1, :cond_e

    .line 301
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 302
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 304
    :cond_e
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 305
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 308
    :cond_f
    const/16 v1, 0x12

    if-ne v0, v1, :cond_11

    .line 310
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    if-eq v0, v1, :cond_10

    .line 311
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    .line 312
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 314
    :cond_10
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 315
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 317
    :cond_11
    const/16 v1, 0x13

    if-ne v0, v1, :cond_12

    .line 318
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionFinish()V

    goto/16 :goto_0

    .line 319
    :cond_12
    const/16 v1, 0x22

    if-ne v0, v1, :cond_13

    .line 321
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 322
    :cond_13
    const/16 v1, 0x23

    if-ne v0, v1, :cond_14

    .line 323
    invoke-virtual {p0, v6}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 324
    :cond_14
    const/16 v1, 0x24

    if-ne v0, v1, :cond_15

    .line 325
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 326
    :cond_15
    const/16 v1, 0x25

    if-ne v0, v1, :cond_16

    .line 327
    invoke-virtual {p0, v7}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 328
    :cond_16
    const/16 v1, 0x26

    if-ne v0, v1, :cond_17

    .line 329
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 330
    :cond_17
    const/16 v1, 0x27

    if-ne v0, v1, :cond_18

    .line 331
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSort(I)V

    goto/16 :goto_0

    .line 332
    :cond_18
    const/16 v1, 0x28

    if-ne v0, v1, :cond_19

    .line 333
    invoke-virtual {p0, v6}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSort(I)V

    goto/16 :goto_0

    .line 334
    :cond_19
    const/16 v1, 0x29

    if-ne v0, v1, :cond_0

    .line 335
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->actionSort(I)V

    goto/16 :goto_0

    :cond_1a
    move v1, v0

    goto/16 :goto_1

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 403
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 404
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 433
    :goto_0
    return-void

    .line 406
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->didAction:Z

    .line 408
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 410
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->handleSelectRestaurant(IZ)V

    goto :goto_0

    .line 416
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 417
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->didAction:Z

    .line 420
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    .line 422
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 423
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 424
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Restaurant_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 423
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    .line 428
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    goto :goto_0

    .line 404
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 384
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 385
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 398
    :goto_0
    return-void

    .line 388
    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->didAction:Z

    .line 389
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    .line 390
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    .line 391
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    .line 392
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->lastAction:Lnp;

    .line 393
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 385
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 348
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 349
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 379
    :goto_0
    return-void

    .line 351
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->didAction:Z

    .line 352
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 353
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalRestaurantList:Ljava/util/List;

    .line 354
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPositionIndex:I

    .line 356
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->handleSelectRestaurant(IZ)V

    goto :goto_0

    .line 361
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 362
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->didAction:Z

    .line 364
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    .line 366
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 367
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 368
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Restaurant_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPage:I

    .line 371
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    .line 374
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->lastAction:Lnp;

    goto :goto_0

    .line 349
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 3

    .prologue
    .line 141
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onPlayCompleted(I)V

    .line 142
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 169
    :cond_0
    :goto_0
    return-void

    .line 145
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 146
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 148
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 153
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 154
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 156
    const-string v0, "ConsumeSelect"

    .line 157
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 161
    :pswitch_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPositionIndex:I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalRestaurantList:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->showRestaurantDetail(IILjava/util/List;)V

    goto :goto_0

    .line 164
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 142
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
    .line 568
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onResult(Landroid/os/Message;)V

    .line 569
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 571
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 573
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->onIvwResult(Landroid/os/Message;)V

    .line 575
    :cond_0
    return-void
.end method

.method protected startSearchResult(ILnp;)V
    .locals 8

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 436
    const/4 v3, 0x0

    .line 437
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 476
    :goto_0
    return-void

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->currentRestaurantList:Ljava/util/List;

    .line 441
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 442
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->restaurantDetail:Ljava/lang/String;

    .line 444
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    .line 447
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_cheap_restaurant"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 448
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 446
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 470
    :cond_1
    :goto_1
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->restaurant_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetRestaurantDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 472
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 473
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 474
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 475
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 473
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 449
    :cond_2
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    .line 451
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_expensive_restaurant"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 452
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 451
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 453
    :cond_3
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 455
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_nearest_restaurant"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 456
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 455
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 457
    :cond_4
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 459
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_restaurant"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 460
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 459
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 461
    :cond_5
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    .line 464
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_best_restaurant"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 465
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 463
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1
.end method

.method public totalResultAndIndex(Ljava/util/List;I)V
    .locals 0

    .prologue
    .line 561
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalRestaurantList:Ljava/util/List;

    .line 562
    iput p2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;->totalPositionIndex:I

    .line 563
    return-void
.end method
