.class public Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;
.super Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;
    }
.end annotation


# instance fields
.field currentHotelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field currentPage:I

.field hotelDetail:Ljava/lang/String;

.field hotelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field lastAction:Lnp;

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

.field selectIndex:I

.field private totalHotelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field totalPage:I

.field private totalPositionIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;)V
    .locals 1

    .prologue
    .line 64
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;)V

    .line 38
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    .line 43
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    .line 45
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectIndex:I

    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;I)V
    .locals 1

    .prologue
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;)V

    .line 38
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    .line 43
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    .line 45
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectIndex:I

    .line 70
    iput p3, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    .line 72
    return-void
.end method

.method private handItemSelect()V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getHotelList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelList:Ljava/util/List;

    .line 86
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 87
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 88
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelList:Ljava/util/List;

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    iput v1, v4, Landroid/os/Message;->arg1:I

    .line 91
    if-ne v0, v3, :cond_1

    .line 93
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;->InteractiveState_itemOnly:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    .line 95
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "search_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->hotel_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 97
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 100
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 98
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 102
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 105
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 133
    :cond_0
    :goto_0
    return-void

    .line 109
    :cond_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;->InteractiveState_itemSelect:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    .line 112
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "tip_hotel_multi_select_title"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    .line 111
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 114
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->hotel_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v5, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 115
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v5

    invoke-direct {v2, v3, v1, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 116
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 118
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 116
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 120
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 121
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "ConsumeSelect"

    invoke-virtual {v1, v2}, Lnv;->c(Ljava/lang/String;)V

    .line 123
    const-string v1, "ConsumeSelect"

    .line 124
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 126
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 127
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getHotelListJosnStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 126
    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->initData(ILorg/json/JSONArray;)V

    .line 129
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_retry_select"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0
.end method


# virtual methods
.method protected actionFinish()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 539
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 540
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 542
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 543
    return-void
.end method

.method protected actionSearch(I)V
    .locals 4

    .prologue
    .line 530
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Search:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 531
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 532
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->sendViewControl(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V

    .line 534
    return-void
.end method

.method protected actionSort(I)V
    .locals 8

    .prologue
    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 483
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->lastAction:Lnp;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->lastAction:Lnp;

    .line 484
    invoke-virtual {v0}, Lnp;->a()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->lastAction:Lnp;

    .line 485
    invoke-virtual {v0}, Lnp;->b()I

    move-result v0

    if-ne v0, p1, :cond_5

    .line 486
    const-string v0, ""

    .line 487
    if-ne p1, v1, :cond_2

    .line 489
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_distance"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 500
    :cond_0
    :goto_0
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 527
    :cond_1
    :goto_1
    return-void

    .line 490
    :cond_2
    if-ne p1, v2, :cond_3

    .line 492
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_price"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 493
    :cond_3
    if-ne p1, v3, :cond_4

    .line 495
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_score"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 496
    :cond_4
    if-ne p1, v4, :cond_0

    .line 498
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_error_time"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 502
    :cond_5
    const-string v0, ""

    .line 503
    if-ne p1, v1, :cond_7

    .line 505
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_distance"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 516
    :cond_6
    :goto_2
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Sort:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 517
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 518
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 519
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 520
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 519
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 522
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 523
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 506
    :cond_7
    if-ne p1, v2, :cond_8

    .line 508
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_price"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 509
    :cond_8
    if-ne p1, v3, :cond_9

    .line 511
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_score"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 512
    :cond_9
    if-ne p1, v4, :cond_6

    .line 514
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
    .line 76
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->handleResult()V

    .line 77
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->didAction:Z

    .line 79
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->handItemSelect()V

    .line 81
    return-void
.end method

.method public handleSelectHotel(IZ)V
    .locals 8

    .prologue
    .line 546
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 565
    :goto_0
    return-void

    .line 549
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelDetail:Ljava/lang/String;

    .line 550
    iput p1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectIndex:I

    .line 551
    if-eqz p2, :cond_1

    .line 552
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

    .line 556
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->hotel_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetHotelDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 558
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 559
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 559
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 563
    :cond_1
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPositionIndex:I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalHotelList:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->showHotelDetail(IILjava/util/List;)V

    goto :goto_0
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 591
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 593
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 594
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 595
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 596
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 597
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->onIvwResult(Landroid/os/Message;)V

    .line 598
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

    .line 173
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 175
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 176
    iget v0, p1, Landroid/os/Message;->what:I

    .line 177
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$hotel$HotelSelectState$HotelInteractiveSelectState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$HotelInteractiveSelectState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 345
    :cond_0
    :goto_0
    return-void

    .line 179
    :pswitch_0
    if-ne v0, v7, :cond_3

    .line 180
    iput v4, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectIndex:I

    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelDetail:Ljava/lang/String;

    .line 182
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelList:Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalHotelList:Ljava/util/List;

    .line 183
    iput v4, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPositionIndex:I

    .line 184
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 186
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelList:Ljava/util/List;

    invoke-virtual {p0, v0, v4, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->showHotelDetail(IILjava/util/List;)V

    goto :goto_0

    .line 188
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelDetail:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 189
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

    .line 198
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetHotelDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 201
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->TAG:Ljava/lang/String;

    const-string v1, "HotelDetail is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 205
    :cond_3
    if-ne v0, v5, :cond_4

    .line 206
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionCancel()V

    goto :goto_0

    .line 207
    :cond_4
    const/16 v1, 0x8

    if-ne v0, v1, :cond_5

    .line 208
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionCancel()V

    goto :goto_0

    .line 209
    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 210
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionCancel()V

    goto :goto_0

    .line 214
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 216
    iput-boolean v3, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->didAction:Z

    .line 221
    if-lt v0, v5, :cond_6

    const/16 v1, 0xf

    if-ne v0, v1, :cond_9

    .line 224
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 227
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 228
    const/16 v1, 0xf

    if-ne v0, v1, :cond_1d

    .line 229
    add-int/lit8 v0, v2, -0x1

    move v1, v0

    .line 230
    :goto_1
    if-ge v1, v2, :cond_8

    .line 231
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectIndex:I

    .line 232
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelDetail:Ljava/lang/String;

    .line 233
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 235
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->showHotelDetail(IILjava/util/List;)V

    goto/16 :goto_0

    .line 238
    :cond_7
    invoke-virtual {p0, v1, v3}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->handleSelectHotel(IZ)V

    goto/16 :goto_0

    .line 241
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_select_error"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 241
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 243
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 245
    :cond_9
    if-lt v0, v5, :cond_d

    const/16 v1, 0xb

    if-gt v0, v1, :cond_d

    .line 246
    add-int/lit8 v0, v0, -0x5

    .line 247
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    if-eq v0, v1, :cond_c

    .line 248
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    if-le v0, v1, :cond_b

    .line 250
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 249
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 252
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 278
    :cond_a
    :goto_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 279
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 255
    :cond_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 255
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 257
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 259
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 260
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 266
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 261
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 268
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_a

    .line 269
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_2

    .line 273
    :cond_c
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 273
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 275
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_2

    .line 282
    :cond_d
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 284
    const/16 v1, 0xd

    if-ne v0, v1, :cond_e

    .line 286
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionCancel()V

    goto/16 :goto_0

    .line 287
    :cond_e
    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    .line 289
    const/16 v1, 0x10

    if-ne v0, v1, :cond_10

    .line 291
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    if-ne v0, v3, :cond_f

    .line 292
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 293
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 295
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 296
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 299
    :cond_10
    const/16 v1, 0x11

    if-ne v0, v1, :cond_12

    .line 301
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    if-ne v0, v1, :cond_11

    .line 302
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 303
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 305
    :cond_11
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 306
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 309
    :cond_12
    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    .line 311
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    if-eq v0, v1, :cond_13

    .line 312
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    .line 313
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 315
    :cond_13
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 316
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 318
    :cond_14
    const/16 v1, 0x13

    if-ne v0, v1, :cond_15

    .line 319
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionFinish()V

    goto/16 :goto_0

    .line 320
    :cond_15
    const/16 v1, 0x22

    if-ne v0, v1, :cond_16

    .line 322
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 323
    :cond_16
    const/16 v1, 0x23

    if-ne v0, v1, :cond_17

    .line 324
    invoke-virtual {p0, v6}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 325
    :cond_17
    const/16 v1, 0x24

    if-ne v0, v1, :cond_18

    .line 326
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 327
    :cond_18
    const/16 v1, 0x25

    if-ne v0, v1, :cond_19

    .line 328
    invoke-virtual {p0, v7}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 329
    :cond_19
    const/16 v1, 0x26

    if-ne v0, v1, :cond_1a

    .line 330
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSearch(I)V

    goto/16 :goto_0

    .line 331
    :cond_1a
    const/16 v1, 0x27

    if-ne v0, v1, :cond_1b

    .line 332
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSort(I)V

    goto/16 :goto_0

    .line 333
    :cond_1b
    const/16 v1, 0x28

    if-ne v0, v1, :cond_1c

    .line 334
    invoke-virtual {p0, v6}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSort(I)V

    goto/16 :goto_0

    .line 335
    :cond_1c
    const/16 v1, 0x29

    if-ne v0, v1, :cond_0

    .line 336
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->actionSort(I)V

    goto/16 :goto_0

    :cond_1d
    move v1, v0

    goto/16 :goto_1

    .line 177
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

    .line 407
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 408
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 433
    :goto_0
    return-void

    .line 410
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->didAction:Z

    .line 411
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->handleSelectHotel(IZ)V

    goto :goto_0

    .line 418
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 419
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->didAction:Z

    .line 421
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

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

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Hotel_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 423
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    .line 428
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    goto :goto_0

    .line 408
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 6

    .prologue
    .line 385
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 386
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 403
    :goto_0
    return-void

    .line 388
    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->didAction:Z

    .line 389
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    .line 390
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 391
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 392
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Hotel_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 391
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    .line 396
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    .line 397
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->lastAction:Lnp;

    .line 398
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 386
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 349
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 350
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 380
    :goto_0
    return-void

    .line 352
    :pswitch_0
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->didAction:Z

    .line 353
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 354
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalHotelList:Ljava/util/List;

    .line 355
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPositionIndex:I

    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->handleSelectHotel(IZ)V

    goto :goto_0

    .line 362
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 363
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->didAction:Z

    .line 365
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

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

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Hotel_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPage:I

    .line 372
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    .line 375
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->lastAction:Lnp;

    goto :goto_0

    .line 350
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 3

    .prologue
    .line 138
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onPlayCompleted(I)V

    .line 139
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 166
    :cond_0
    :goto_0
    return-void

    .line 142
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 143
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 145
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 151
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 153
    const-string v0, "ConsumeSelect"

    .line 154
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :pswitch_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPositionIndex:I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalHotelList:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->showHotelDetail(IILjava/util/List;)V

    goto :goto_0

    .line 161
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 139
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
    .line 579
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onResult(Landroid/os/Message;)V

    .line 580
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 582
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 584
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->onIvwResult(Landroid/os/Message;)V

    .line 586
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
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 480
    :goto_0
    return-void

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->currentHotelList:Ljava/util/List;

    .line 441
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;

    .line 442
    iput p1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->selectIndex:I

    .line 443
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->hotelDetail:Ljava/lang/String;

    .line 445
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    .line 448
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_cheap_hotel"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 449
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 447
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 474
    :cond_1
    :goto_1
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->hotel_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetHotelDetail:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 476
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 477
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 478
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 479
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 477
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 450
    :cond_2
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    .line 453
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_expensive_hotel"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 454
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 452
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 455
    :cond_3
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 458
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_nearest_hotel"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 459
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 457
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 460
    :cond_4
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 463
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_hotel"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 464
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 462
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 465
    :cond_5
    invoke-virtual {p2}, Lnp;->b()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    .line 468
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_best_hotel"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 469
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 467
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1
.end method

.method public totalResultAndIndex(Ljava/util/List;I)V
    .locals 0

    .prologue
    .line 572
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalHotelList:Ljava/util/List;

    .line 573
    iput p2, p0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelSelectState;->totalPositionIndex:I

    .line 574
    return-void
.end method
