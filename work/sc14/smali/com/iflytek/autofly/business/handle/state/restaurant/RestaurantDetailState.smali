.class public Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;
.super Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;
.source "SourceFile"


# instance fields
.field addressJson:Ljava/lang/String;

.field currentIndex:I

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

.field detailJsonObj:Ljava/lang/String;

.field listSelectPage:I

.field telephoneNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V
    .locals 1

    .prologue
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    .line 53
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    .line 59
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->listSelectPage:I

    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;",
            "I",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    .line 53
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    .line 59
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->listSelectPage:I

    .line 71
    iput p3, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 72
    iput-object p4, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;",
            "I",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    .line 53
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    .line 59
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->listSelectPage:I

    .line 79
    iput p3, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 80
    iput-object p4, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    .line 81
    iput p5, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->listSelectPage:I

    .line 83
    return-void
.end method

.method private getAddressJson(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 389
    const-string v0, "gpsLng"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 390
    const-string v1, "gpsLat"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 391
    const-string v2, "addr"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 392
    const-string v3, "name"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 393
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 394
    new-instance v5, Lcom/iflytek/adapter/platformservice/model/GeneralMapModel;

    invoke-direct {v5, v3, v2, v0, v1}, Lcom/iflytek/adapter/platformservice/model/GeneralMapModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getDetailMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .prologue
    .line 339
    const-string v1, ""

    .line 341
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 349
    const-string v0, ""

    const-string v3, "avgRating"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "action_summary"

    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "avgRating"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 354
    :goto_0
    :try_start_1
    const-string v1, "telephone"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    .line 355
    invoke-direct {p0, v2}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getAddressJson(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getNaviCallTip(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 361
    return-object v0

    .line 356
    :catch_0
    move-exception v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    .line 358
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 356
    :catch_1
    move-exception v1

    goto :goto_2

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method private getNaviCallTip(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 370
    const-string v0, ""

    .line 371
    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 373
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "default_restaurantdetail_tip"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 379
    :cond_0
    :goto_0
    return-object v0

    .line 374
    :cond_1
    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 375
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "default_restaurantdetail_calltip"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 376
    :cond_2
    const-string v1, ""

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 377
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "default_restaurantdetail_navitip"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
.end method

.method private showCurrentItem()V
    .locals 8

    .prologue
    .line 415
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 416
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 415
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->detailJsonObj:Ljava/lang/String;

    .line 417
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->restaurant_item_detail_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->detailJsonObj:Ljava/lang/String;

    .line 418
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getDetailMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 419
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v0, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 421
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 423
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 421
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 425
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 426
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NaviCall"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 428
    const-string v0, "NaviCall"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 430
    :cond_0
    return-void
.end method

.method private showNext()V
    .locals 2

    .prologue
    .line 300
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 314
    :goto_0
    return-void

    .line 301
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 302
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_detail_onlyone"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 303
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 305
    :cond_1
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 306
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_detail_next"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 307
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 310
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 311
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->showCurrentItem()V

    goto :goto_0
.end method

.method private showPrevious()V
    .locals 2

    .prologue
    .line 317
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 330
    :goto_0
    return-void

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 319
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_detail_onlyone"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 320
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 322
    :cond_1
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    if-nez v0, :cond_2

    .line 323
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_detail_previous"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 324
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 326
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 327
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->showCurrentItem()V

    goto :goto_0
.end method

.method private startNavi(Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 404
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->naviState:I

    if-nez v0, :cond_0

    .line 405
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->generalNavigate(Ljava/lang/String;II)Z

    .line 411
    :goto_0
    return-void

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->showMapSoftError()V

    goto :goto_0
.end method


# virtual methods
.method public handleResult()V
    .locals 8

    .prologue
    .line 88
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->handleResult()V

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 93
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->detailJsonObj:Ljava/lang/String;

    .line 95
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->restaurant_item_detail:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->detailJsonObj:Ljava/lang/String;

    .line 96
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getDetailMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectNaviCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 97
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v0, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 99
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 100
    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    iput v0, v4, Landroid/os/Message;->arg1:I

    .line 103
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 104
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 103
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 106
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 107
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NaviCall"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 109
    const-string v0, "NaviCall"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 111
    :cond_1
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 7

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x6

    .line 117
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ivwScene"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    const-string v0, "ConsumeSelect"

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "ivwScene"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->TAG:Ljava/lang/String;

    const-string v1, "onIvwResult cancel must be careful..."

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    :goto_0
    return-void

    .line 124
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 127
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_8

    .line 128
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v3, "Select"

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 134
    if-lt v0, v2, :cond_1

    const/16 v3, 0xf

    if-ne v0, v3, :cond_3

    .line 135
    :cond_1
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    :cond_2
    :goto_1
    move v0, v1

    .line 194
    :goto_2
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 196
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 198
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "default_restaurantdetail_nonavi"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 199
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 136
    :cond_3
    if-lt v0, v2, :cond_4

    const/16 v2, 0xb

    if-le v0, v2, :cond_2

    .line 139
    :cond_4
    const/16 v2, 0xc

    if-ne v0, v2, :cond_5

    .line 141
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 142
    :cond_5
    const/16 v2, 0xd

    if-ne v0, v2, :cond_6

    .line 144
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 145
    :cond_6
    const/16 v2, 0xe

    if-ne v0, v2, :cond_7

    .line 147
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 148
    :cond_7
    const/16 v2, 0x10

    if-eq v0, v2, :cond_2

    .line 151
    const/16 v2, 0x11

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 156
    :cond_8
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ivwServiceListener onresult:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    const-string v0, "SRIVW"

    const-string v3, "ivwServiceListener onresult"

    invoke-static {v0, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->errorTTSClear()V

    .line 159
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Global:I

    iget v3, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_9

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v3, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    invoke-virtual {v0, v3}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v1

    goto/16 :goto_2

    .line 163
    :cond_9
    const-string v0, ""

    .line 164
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "byteTime"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 165
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "byteTime"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 167
    :cond_a
    invoke-static {}, Log;->a()Log;

    move-result-object v3

    invoke-virtual {v3, v0}, Log;->a(Ljava/lang/String;)V

    .line 168
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Recognition:I

    iget v3, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_b

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v3, "com.iflytek.autofly.IFLY_IVWSR"

    invoke-virtual {v0, v3}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 170
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismOneshotrecognize()Z

    move-result v0

    if-eqz v0, :cond_e

    move v0, v1

    goto/16 :goto_2

    .line 174
    :cond_b
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Call:I

    iget v3, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_c

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v3, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-virtual {v0, v3}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v2

    .line 178
    goto/16 :goto_2

    .line 179
    :cond_c
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Map:I

    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_d

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 183
    const/4 v0, 0x5

    goto/16 :goto_2

    .line 185
    :cond_d
    sget v0, Lcom/iflytek/client/speech/impl/ivw/GlobalIvwListener;->IVW_Oneshot_Music:I

    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_e

    invoke-static {}, Lie;->a()Lie;

    move-result-object v0

    const-string v2, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-virtual {v0, v2}, Lie;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 187
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    .line 188
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    :cond_e
    move v0, v1

    goto/16 :goto_2

    .line 202
    :cond_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_10

    .line 204
    const-string v0, ""

    .line 206
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->detailJsonObj:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "name"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 213
    :goto_3
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "default_restaurantdetail_startnavi"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 214
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetStartNavi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 208
    :catch_0
    move-exception v1

    .line 210
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 217
    :cond_10
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->startNavi(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 223
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 225
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "default_restaurantdetail_nocall"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 226
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 229
    :cond_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_12

    .line 231
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "default_restaurantdetail_startcall"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 232
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetStartCall:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 235
    :cond_12
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startDial(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 241
    :pswitch_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getLastInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 242
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->restaurantFilterResult:Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;

    iget v4, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->listSelectPage:I

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantSelectState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;I)V

    .line 243
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto/16 :goto_0

    .line 247
    :cond_13
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto/16 :goto_0

    .line 253
    :pswitch_3
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->actionCancel()V

    goto/16 :goto_0

    .line 256
    :pswitch_4
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->showNext()V

    goto/16 :goto_0

    .line 259
    :pswitch_5
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->showNext()V

    goto/16 :goto_0

    .line 262
    :pswitch_6
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->showPrevious()V

    goto/16 :goto_0

    .line 265
    :pswitch_7
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->showPrevious()V

    goto/16 :goto_0

    .line 194
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 275
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onPlayCompleted(I)V

    .line 276
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 297
    :cond_0
    :goto_0
    return-void

    .line 279
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 280
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NaviCall"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 282
    const-string v0, "NaviCall"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 286
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->telephoneNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startDial(Ljava/lang/String;)V

    goto :goto_0

    .line 289
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->addressJson:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->startNavi(Ljava/lang/String;)V

    goto :goto_0

    .line 292
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 276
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
    .line 446
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/RestaurantInteractionState;->onResult(Landroid/os/Message;)V

    .line 447
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 449
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 451
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->onIvwResult(Landroid/os/Message;)V

    .line 454
    :cond_0
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 2

    .prologue
    .line 434
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    if-eq v0, p1, :cond_0

    .line 435
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 437
    :cond_0
    iput p1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 438
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentRestaurantList:Ljava/util/List;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->currentIndex:I

    .line 439
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;

    .line 438
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/RestaurantFilterResultData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->detailJsonObj:Ljava/lang/String;

    .line 440
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->detailJsonObj:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;->getDetailMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    return-void
.end method
