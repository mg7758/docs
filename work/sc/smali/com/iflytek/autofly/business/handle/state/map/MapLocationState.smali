.class public Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;
    }
.end annotation


# instance fields
.field final HandleMap_Point:I

.field currentMapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field currentPage:I

.field private endPoi:Ljava/lang/String;

.field endPoiSize:I

.field lastAction:Lnp;

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

.field mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    .line 47
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->HandleMap_Point:I

    .line 49
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    .line 54
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoiSize:I

    .line 67
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    .line 69
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    .line 73
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 75
    return-void
.end method

.method private handleLocation(IZ)V
    .locals 9

    .prologue
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v4, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 113
    if-eqz v4, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 114
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->getPoiJsonSize(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoiSize:I

    .line 117
    :cond_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismUseSrMapDate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoiSize:I

    if-gtz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_6

    .line 119
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoiSize:I

    if-ne v0, v5, :cond_4

    .line 120
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    .line 121
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v8

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 122
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 123
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 124
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 125
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 124
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 127
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 128
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 129
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 133
    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    :goto_0
    return-void

    .line 134
    :catch_0
    move-exception v0

    .line 136
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->TAG:Ljava/lang/String;

    const-string v2, "endPoi only error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 141
    :cond_4
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    .line 142
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 143
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 144
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 145
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 146
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 145
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 148
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 149
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 150
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 153
    :cond_5
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoiSize:I

    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->initData(ILorg/json/JSONArray;)V

    goto :goto_0

    .line 157
    :cond_6
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->naviState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 158
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->showMapSoftError()V

    goto :goto_0

    .line 160
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->Type_SearchPOI:I

    new-array v2, v5, [Ljava/lang/String;

    const-string v3, ""

    aput-object v3, v2, v8

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoi(Ljava/lang/String;I)Z

    goto/16 :goto_0
.end method


# virtual methods
.method public handleResult()V
    .locals 6

    .prologue
    .line 79
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleResult()V

    .line 81
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 82
    const-string v1, "CURRENT_POI"

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->showLocation()Z

    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 94
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 95
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 96
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 102
    :cond_0
    :goto_0
    return-void

    .line 100
    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->handleLocation(IZ)V

    goto :goto_0
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 523
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 525
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 526
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 527
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 529
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 530
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->onIvwResult(Landroid/os/Message;)V

    .line 531
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    .line 209
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 211
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 212
    iget v0, p1, Landroid/os/Message;->what:I

    .line 213
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapLocationState$MapInteractiveLocationState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 378
    :cond_0
    :goto_0
    return-void

    .line 215
    :pswitch_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 216
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 218
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->showOnMap(Ljava/lang/String;)Z

    goto :goto_0

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 222
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_poi_location_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 230
    :goto_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShowOnMap_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 231
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->handleSelectItem(I)V

    goto :goto_0

    .line 226
    :catch_0
    move-exception v1

    .line 228
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 233
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->TAG:Ljava/lang/String;

    const-string v1, "endPoi is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 237
    :cond_3
    if-ne v0, v4, :cond_4

    .line 238
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionCancel()V

    goto :goto_0

    .line 239
    :cond_4
    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    .line 240
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->handleCorrect()V

    goto :goto_0

    .line 241
    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionCancel()V

    goto :goto_0

    .line 248
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "POISelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 260
    if-lt v0, v4, :cond_6

    if-ne v0, v6, :cond_9

    .line 263
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 264
    if-ne v0, v6, :cond_17

    .line 265
    add-int/lit8 v0, v1, -0x1

    move v2, v0

    .line 266
    :goto_2
    if-ge v2, v1, :cond_8

    .line 267
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    .line 268
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 270
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    .line 271
    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->showOnMap(Ljava/lang/String;)Z

    goto/16 :goto_0

    .line 274
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_poi_location"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 276
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    .line 281
    :goto_3
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShowOnMap_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 282
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 277
    :catch_1
    move-exception v1

    .line 279
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 286
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    .line 286
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 288
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 290
    :cond_9
    if-lt v0, v4, :cond_c

    const/16 v1, 0xb

    if-gt v0, v1, :cond_c

    .line 294
    add-int/lit8 v0, v0, -0x5

    .line 295
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    if-eq v0, v1, :cond_b

    .line 296
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    if-le v0, v1, :cond_a

    .line 298
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 297
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 300
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 322
    :goto_4
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 323
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 303
    :cond_a
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    .line 303
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 305
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 307
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 308
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 314
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 309
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_4

    .line 317
    :cond_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 317
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 319
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_4

    .line 325
    :cond_c
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 327
    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    .line 329
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionCancel()V

    goto/16 :goto_0

    .line 330
    :cond_d
    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    .line 332
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->handleCorrect()V

    goto/16 :goto_0

    .line 333
    :cond_e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_10

    .line 335
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    if-ne v0, v3, :cond_f

    .line 336
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 337
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 339
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 340
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionPage(I)V

    goto/16 :goto_0

    .line 343
    :cond_10
    const/16 v1, 0x11

    if-ne v0, v1, :cond_12

    .line 345
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    if-ne v0, v1, :cond_11

    .line 346
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 347
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 349
    :cond_11
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 350
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionPage(I)V

    goto/16 :goto_0

    .line 353
    :cond_12
    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    .line 355
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    if-eq v0, v1, :cond_13

    .line 356
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    .line 357
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionPage(I)V

    goto/16 :goto_0

    .line 359
    :cond_13
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 360
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 362
    :cond_14
    const/16 v1, 0x13

    if-ne v0, v1, :cond_15

    .line 364
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionCancel()V

    goto/16 :goto_0

    .line 366
    :cond_15
    const/16 v1, 0x22

    if-ne v0, v1, :cond_16

    .line 368
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionSearch(I)V

    goto/16 :goto_0

    .line 369
    :cond_16
    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 371
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->actionSearch(I)V

    goto/16 :goto_0

    :cond_17
    move v2, v0

    goto/16 :goto_2

    .line 213
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 5

    .prologue
    .line 458
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 460
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 489
    :goto_0
    return-void

    .line 465
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapLocationState$MapInteractiveLocationState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 470
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    .line 471
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->showOnMap(Ljava/lang/String;)Z

    goto :goto_0

    .line 478
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    .line 480
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 481
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 480
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    .line 483
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    goto :goto_0

    .line 460
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 465
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 441
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 442
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 453
    :goto_0
    return-void

    .line 444
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    .line 445
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    .line 446
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    .line 447
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->lastAction:Lnp;

    .line 448
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 442
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 5

    .prologue
    .line 402
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 404
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 435
    :goto_0
    return-void

    .line 409
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapLocationState$MapInteractiveLocationState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$MapInteractiveLocationState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 414
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    .line 415
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->showOnMap(Ljava/lang/String;)Z

    goto :goto_0

    .line 422
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    .line 423
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->totalPage:I

    .line 424
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentPage:I

    .line 426
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 427
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 426
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->lastAction:Lnp;

    goto :goto_0

    .line 404
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 409
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 168
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPlayCompleted(I)V

    .line 169
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 199
    :cond_0
    :goto_0
    return-void

    .line 172
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 174
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 175
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 181
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 183
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 191
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->showOnMap(Ljava/lang/String;)Z

    goto :goto_0

    .line 194
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 169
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
    .line 512
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

    .line 513
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 515
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 517
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->onIvwResult(Landroid/os/Message;)V

    .line 519
    :cond_0
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 383
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onSearchPoiResult(IILjava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestcode= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "statecode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    packed-switch p1, :pswitch_data_0

    .line 397
    :goto_0
    return-void

    .line 387
    :pswitch_0
    if-eqz p2, :cond_0

    .line 388
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_endplace_notfind"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 390
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 393
    invoke-direct {p0, v3, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->handleLocation(IZ)V

    goto :goto_0

    .line 385
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method protected startSearchResult(ILnp;)V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 492
    const/4 v1, 0x0

    .line 493
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->currentMapList:Ljava/util/List;

    .line 494
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 495
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->endPoi:Ljava/lang/String;

    .line 496
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 498
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_nearest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 499
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 497
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 505
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->handleSelectItem(I)V

    .line 506
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ShowOnMap_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLocationState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 507
    return-void

    .line 500
    :cond_0
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 502
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 503
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 501
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
