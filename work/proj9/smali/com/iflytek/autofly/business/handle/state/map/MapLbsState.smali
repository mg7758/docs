.class public Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;
    }
.end annotation


# instance fields
.field final HandleMap_Lbs:I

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

.field currentRequestCode:I

.field private endPoi:Ljava/lang/String;

.field endPoiSize:I

.field lastAction:Lnp;

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

.field mTAG:Ljava/lang/String;

.field mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

.field route_type:I

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    .line 51
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentRequestCode:I

    .line 52
    const-string v0, "MapLbsState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mTAG:Ljava/lang/String;

    .line 54
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->HandleMap_Lbs:I

    .line 56
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    .line 72
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoiSize:I

    .line 77
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    .line 79
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    .line 87
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->route_type:I

    .line 92
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 93
    return-void
.end method

.method private handleLbs(IZ)V
    .locals 10

    .prologue
    const-wide/16 v6, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    .line 134
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v4, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 135
    if-eqz v4, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->getPoiJsonSize(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoiSize:I

    .line 139
    :cond_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismUseSrMapDate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoiSize:I

    if-gtz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_6

    .line 142
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoiSize:I

    if-ne v0, v8, :cond_4

    .line 143
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;->InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    .line 144
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 145
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 146
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 147
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 149
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 147
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 151
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 152
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 154
    const-string v0, "Confirm"

    .line 155
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 159
    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    :goto_0
    return-void

    .line 161
    :catch_0
    move-exception v0

    .line 163
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->TAG:Ljava/lang/String;

    const-string v2, "endPoi only error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 168
    :cond_4
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;->InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    .line 169
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoiSize:I

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    aput-object v2, v1, v8

    .line 169
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 171
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 172
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 173
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 175
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 173
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 177
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 178
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 180
    const-string v0, "POISelect"

    .line 181
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 184
    :cond_5
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoiSize:I

    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->initData(ILorg/json/JSONArray;)V

    goto :goto_0

    .line 188
    :cond_6
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->naviState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 189
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->showMapSoftError()V

    goto :goto_0

    .line 191
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->Type_SearchNearby:I

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    aput-object v3, v2, v5

    const/4 v3, 0x0

    aput-object v3, v2, v8

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    aput-object v3, v2, v9

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentRequestCode:I

    .line 194
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentRequestCode:I

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoiNearby(Ljava/lang/String;I)Z

    goto/16 :goto_0
.end method


# virtual methods
.method public handleResult()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 98
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleResult()V

    .line 99
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->showLoadingView()V

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearName:Ljava/lang/String;

    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    .line 103
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    .line 104
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->routeType:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->getRouteType(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->route_type:I

    .line 105
    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-direct {p0, v3, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleLbs(IZ)V

    .line 123
    :goto_0
    return-void

    .line 121
    :cond_0
    invoke-direct {p0, v3, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleLbs(IZ)V

    goto :goto_0
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 583
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 585
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 586
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 587
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 589
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 590
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->onIvwResult(Landroid/os/Message;)V

    .line 591
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v7, 0xf

    const/4 v6, 0x2

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 249
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mTAG:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 252
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 253
    iget v0, p1, Landroid/os/Message;->what:I

    .line 254
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapLbsState$MapInteractiveLbsState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 422
    :cond_0
    :goto_0
    return-void

    .line 256
    :pswitch_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 257
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 259
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->route_type:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 264
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_poi_navi_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "name"

    .line 268
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 273
    :goto_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 275
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleSelectItem(I)V

    goto :goto_0

    .line 269
    :catch_0
    move-exception v1

    .line 271
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 277
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->TAG:Ljava/lang/String;

    const-string v1, "endPoi is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 281
    :cond_3
    if-ne v0, v5, :cond_4

    .line 282
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionCancel()V

    goto :goto_0

    .line 283
    :cond_4
    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    .line 284
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleCorrect()V

    goto :goto_0

    .line 285
    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionCancel()V

    goto :goto_0

    .line 292
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "POISelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 304
    if-lt v0, v5, :cond_6

    if-ne v0, v7, :cond_9

    .line 307
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 308
    if-ne v0, v7, :cond_17

    .line 309
    add-int/lit8 v0, v1, -0x1

    move v2, v0

    .line 310
    :goto_2
    if-ge v2, v1, :cond_8

    .line 311
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    .line 312
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 314
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->route_type:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto/16 :goto_0

    .line 317
    :cond_7
    const-string v0, ""

    .line 319
    :try_start_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v3, "select_poi_navi"

    invoke-virtual {v1, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "name"

    .line 320
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 319
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    .line 325
    :goto_3
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 326
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 321
    :catch_1
    move-exception v1

    .line 323
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 330
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    .line 330
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 332
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 334
    :cond_9
    if-lt v0, v5, :cond_c

    const/16 v1, 0xb

    if-gt v0, v1, :cond_c

    .line 338
    add-int/lit8 v0, v0, -0x5

    .line 339
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    if-eq v0, v1, :cond_b

    .line 340
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    if-le v0, v1, :cond_a

    .line 342
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 341
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 344
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 366
    :goto_4
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 367
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 347
    :cond_a
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 347
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 349
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 351
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 352
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 358
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 353
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_4

    .line 361
    :cond_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    .line 362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 361
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 363
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_4

    .line 369
    :cond_c
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 371
    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    .line 373
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionCancel()V

    goto/16 :goto_0

    .line 374
    :cond_d
    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    .line 376
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleCorrect()V

    goto/16 :goto_0

    .line 377
    :cond_e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_10

    .line 379
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    if-ne v0, v3, :cond_f

    .line 380
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 381
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 383
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 384
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionPage(I)V

    goto/16 :goto_0

    .line 387
    :cond_10
    const/16 v1, 0x11

    if-ne v0, v1, :cond_12

    .line 389
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    if-ne v0, v1, :cond_11

    .line 390
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 391
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 393
    :cond_11
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 394
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionPage(I)V

    goto/16 :goto_0

    .line 397
    :cond_12
    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    .line 399
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    if-eq v0, v1, :cond_13

    .line 400
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    .line 401
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionPage(I)V

    goto/16 :goto_0

    .line 403
    :cond_13
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 404
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 406
    :cond_14
    const/16 v1, 0x13

    if-ne v0, v1, :cond_15

    .line 408
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionCancel()V

    goto/16 :goto_0

    .line 410
    :cond_15
    const/16 v1, 0x22

    if-ne v0, v1, :cond_16

    .line 412
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionSearch(I)V

    goto/16 :goto_0

    .line 413
    :cond_16
    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 415
    invoke-virtual {p0, v6}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->actionSearch(I)V

    goto/16 :goto_0

    :cond_17
    move v2, v0

    goto/16 :goto_2

    .line 254
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 5

    .prologue
    .line 514
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 516
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 547
    :goto_0
    return-void

    .line 521
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapLbsState$MapInteractiveLbsState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 526
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    .line 527
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->route_type:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 535
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    .line 537
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 538
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 537
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    .line 541
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    goto :goto_0

    .line 516
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 521
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 497
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 498
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 509
    :goto_0
    return-void

    .line 500
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    .line 501
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    .line 502
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    .line 503
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->lastAction:Lnp;

    .line 504
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 498
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 5

    .prologue
    .line 456
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 458
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 491
    :goto_0
    return-void

    .line 463
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapLbsState$MapInteractiveLbsState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$MapInteractiveLbsState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 468
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    .line 469
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->route_type:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 477
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    .line 478
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->totalPage:I

    .line 479
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentPage:I

    .line 482
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 483
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 482
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->lastAction:Lnp;

    goto :goto_0

    .line 458
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 463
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

    .line 203
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPlayCompleted(I)V

    .line 204
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 239
    :cond_0
    :goto_0
    return-void

    .line 207
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 210
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 211
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 218
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 219
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 221
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 222
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoiSize:I

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    aput-object v2, v1, v4

    .line 222
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 230
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->route_type:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 234
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 204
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
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

    .line 571
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mTAG:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 574
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 576
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->onIvwResult(Landroid/os/Message;)V

    .line 578
    :cond_0
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 427
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onSearchPoiResult(IILjava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->TAG:Ljava/lang/String;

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

    .line 433
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentRequestCode:I

    if-eq p1, v0, :cond_0

    .line 451
    :goto_0
    return-void

    .line 436
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentRequestCode:I

    rem-int/lit8 v0, v0, 0xa

    .line 438
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 440
    :pswitch_0
    if-eqz p2, :cond_1

    .line 442
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_endplace_notfind"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 444
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 446
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 447
    invoke-direct {p0, v3, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleLbs(IZ)V

    goto :goto_0

    .line 438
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

    .line 550
    const/4 v1, 0x0

    .line 551
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->currentMapList:Ljava/util/List;

    .line 552
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 553
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->endPoi:Ljava/lang/String;

    .line 554
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 556
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_nearest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 557
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 555
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 563
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->handleSelectItem(I)V

    .line 564
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapLbsState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 565
    return-void

    .line 558
    :cond_0
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 560
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 561
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 559
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
