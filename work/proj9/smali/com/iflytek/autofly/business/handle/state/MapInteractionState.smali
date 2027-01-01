.class public Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"

# interfaces
.implements Lop;


# instance fields
.field public Type_SearchAlong:I

.field protected Type_SearchFavorite:I

.field public Type_SearchNearby:I

.field public Type_SearchNearbyNavi:I

.field public Type_SearchPOI:I

.field public mContext:Landroid/content/Context;

.field protected mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

.field public naviState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 1

    .prologue
    .line 59
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 50
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchPOI:I

    .line 51
    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchNearbyNavi:I

    .line 52
    const/4 v0, 0x3

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchAlong:I

    .line 53
    const/4 v0, 0x4

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchFavorite:I

    .line 54
    const/4 v0, 0x5

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchNearby:I

    .line 56
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->naviState:I

    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->mContext:Landroid/content/Context;

    .line 61
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 62
    invoke-static {p1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setNavigationCallBack(Lop;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->naviState:I

    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;Z)V
    .locals 1

    .prologue
    .line 68
    invoke-direct {p0, p3}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>(Z)V

    .line 50
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchPOI:I

    .line 51
    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchNearbyNavi:I

    .line 52
    const/4 v0, 0x3

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchAlong:I

    .line 53
    const/4 v0, 0x4

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchFavorite:I

    .line 54
    const/4 v0, 0x5

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchNearby:I

    .line 56
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->naviState:I

    .line 69
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->mContext:Landroid/content/Context;

    .line 70
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 71
    invoke-static {p1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setNavigationCallBack(Lop;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->naviState:I

    .line 73
    return-void
.end method


# virtual methods
.method public actionCancel()V
    .locals 6

    .prologue
    .line 138
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 139
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 140
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 141
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 142
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 141
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 144
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleSelectItem(I)V

    .line 145
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCancel()V

    .line 146
    return-void
.end method

.method public actionPage(I)V
    .locals 8

    .prologue
    .line 272
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_select_page_tips"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 271
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 273
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 274
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 275
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 275
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 278
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 279
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 281
    :cond_0
    return-void
.end method

.method public actionSearch(I)V
    .locals 4

    .prologue
    .line 289
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Search:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 290
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 291
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->sendViewControl(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;)V

    .line 293
    return-void
.end method

.method protected actionSort(I)V
    .locals 8

    .prologue
    .line 301
    const-string v0, ""

    .line 302
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 303
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_sort_distance"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 305
    :cond_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Sort:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 306
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 307
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 307
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 310
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 311
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 313
    :cond_1
    return-void
.end method

.method public varargs changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .prologue
    const/4 v10, 0x1

    const/4 v9, 0x0

    .line 237
    if-nez p1, :cond_0

    .line 238
    const-string v0, ""

    .line 267
    :goto_0
    return-object v0

    .line 240
    :cond_0
    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    .line 241
    const/4 v0, 0x0

    .line 242
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchPOI:I

    if-ne p2, v1, :cond_2

    .line 243
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;

    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    iget-object v4, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    iget-object v5, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->streets:Ljava/lang/String;

    iget-object v6, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->houseNumber:Ljava/lang/String;

    iget-object v7, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    iget-object v8, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    :cond_1
    :goto_1
    invoke-virtual {v11, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 266
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestSearch ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 246
    :cond_2
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchNearbyNavi:I

    if-ne p2, v1, :cond_3

    .line 250
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;

    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    iget-object v4, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    iget-object v5, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->streets:Ljava/lang/String;

    iget-object v6, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->houseNumber:Ljava/lang/String;

    iget-object v7, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->keyword:Ljava/lang/String;

    iget-object v8, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    aget-object v9, p3, v9

    aget-object v10, p3, v10

    invoke-direct/range {v0 .. v10}, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 254
    :cond_3
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchAlong:I

    if-ne p2, v1, :cond_4

    .line 255
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;

    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 256
    :cond_4
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->Type_SearchNearby:I

    if-ne p2, v1, :cond_1

    .line 260
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;

    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    iget-object v4, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    iget-object v5, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->streets:Ljava/lang/String;

    iget-object v6, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->houseNumber:Ljava/lang/String;

    iget-object v7, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->keyword:Ljava/lang/String;

    aget-object v8, p3, v9

    aget-object v9, p3, v10

    const/4 v10, 0x2

    aget-object v10, p3, v10

    invoke-direct/range {v0 .. v10}, Lcom/iflytek/autofly/business/result/entities/SearchPoiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method protected doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 4

    .prologue
    .line 325
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;

    invoke-direct {v1, p0, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState$1;-><init>(Lcom/iflytek/autofly/business/handle/state/MapInteractionState;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    const-wide/16 v2, 0x32c8

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 351
    return-void
.end method

.method public getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .prologue
    .line 99
    const/4 v1, 0x0

    .line 101
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :goto_0
    return-object v0

    .line 102
    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v0, v1

    goto :goto_0
.end method

.method public getPoiJsonSize(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 84
    const/4 v0, 0x0

    .line 86
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 87
    if-eqz v1, :cond_0

    .line 88
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 94
    :cond_0
    :goto_0
    return v0

    .line 90
    :catch_0
    move-exception v1

    .line 92
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public getRouteType(Ljava/lang/String;)I
    .locals 3

    .prologue
    .line 364
    const/4 v0, 0x1

    .line 365
    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 383
    :cond_0
    :goto_0
    return v0

    .line 367
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const v2, 0x7f0b0329

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 368
    const/4 v0, 0x2

    goto :goto_0

    .line 369
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const v2, 0x7f0b0326

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 370
    const/4 v0, 0x3

    goto :goto_0

    .line 371
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const v2, 0x7f0b0327

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 372
    const/4 v0, 0x7

    goto :goto_0

    .line 374
    :cond_4
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const v2, 0x7f0b0328

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 375
    const/4 v0, 0x4

    goto :goto_0

    .line 377
    :cond_5
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const v2, 0x7f0b032a

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 378
    const/4 v0, 0x5

    goto :goto_0

    .line 380
    :cond_6
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const v2, 0x7f0b032b

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/AutoFlyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 381
    const/4 v0, 0x6

    goto :goto_0
.end method

.method public handleCorrect()V
    .locals 2

    .prologue
    .line 210
    const-string v0, "action_map_normal_scence"

    .line 211
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setManualHandlerAction(Ljava/lang/String;)V

    .line 212
    new-instance v0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;-><init>()V

    .line 213
    const-string v1, "poi"

    invoke-virtual {v0, v1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setScene(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v0}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 215
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 216
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 217
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startSpeechActivityView(Landroid/content/Context;)V

    .line 218
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 220
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 221
    return-void
.end method

.method public handleSelectItem(I)V
    .locals 6

    .prologue
    .line 354
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    invoke-direct {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;)V

    .line 355
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 356
    return-void
.end method

.method public initData(ILorg/json/JSONArray;)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 114
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v1, v2

    .line 115
    :goto_0
    if-ge v1, p1, :cond_0

    .line 116
    array-length v0, v3

    if-lt v1, v0, :cond_1

    .line 126
    :cond_0
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setObject(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setGrammar([Ljava/lang/String;)V

    .line 128
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 129
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getGrammar()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    .line 130
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-virtual {v0, v1, v2, v3}, Lnv;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 132
    return-void

    .line 120
    :cond_1
    :try_start_0
    aget-object v0, v3, v1

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 78
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onCancel()V

    .line 79
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clearAll()V

    .line 80
    return-void
.end method

.method public onMapShareStateResult(II)V
    .locals 0

    .prologue
    .line 396
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 0

    .prologue
    .line 227
    return-void
.end method

.method public selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 187
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 188
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 189
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 188
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 190
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 193
    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 202
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 203
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 204
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 205
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 204
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 206
    return-void
.end method

.method public showLoadingView()V
    .locals 3

    .prologue
    .line 388
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_searching:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 389
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 388
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 390
    return-void
.end method

.method public showMapSoftError()V
    .locals 6

    .prologue
    .line 152
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 153
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_navi_error"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 154
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 155
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 156
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 155
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 158
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 159
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 158
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 161
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCancel()V

    .line 162
    return-void
.end method

.method public startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 173
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 174
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 175
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 175
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 179
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 180
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 182
    :cond_0
    return-void
.end method
