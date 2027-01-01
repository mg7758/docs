.class public Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;
    }
.end annotation


# instance fields
.field HandleMap_AlongPoint:I

.field private alongPoi:Ljava/lang/String;

.field alongPoiSize:I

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

.field lastAction:Lnp;

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

.field mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    .line 49
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentRequestCode:I

    .line 51
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->HandleMap_AlongPoint:I

    .line 53
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    .line 58
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoiSize:I

    .line 73
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    .line 75
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    .line 81
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 83
    return-void
.end method

.method private handleAlong(IZ)V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v4, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 102
    if-eqz v4, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 103
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->getPoiJsonSize(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoiSize:I

    .line 105
    :cond_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismUseSrMapDate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoiSize:I

    if-gtz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_6

    .line 107
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoiSize:I

    if-ne v0, v5, :cond_4

    .line 108
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_alongPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    .line 109
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 110
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 111
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 112
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 113
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 112
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 115
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 116
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 117
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 121
    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :goto_0
    return-void

    .line 122
    :catch_0
    move-exception v0

    .line 124
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->TAG:Ljava/lang/String;

    const-string v2, "endPoi only error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 129
    :cond_4
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->InteractiveState_alongPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    .line 131
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 132
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 133
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 134
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 135
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 134
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 137
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 138
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 139
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 142
    :cond_5
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoiSize:I

    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->initData(ILorg/json/JSONArray;)V

    goto :goto_0

    .line 146
    :cond_6
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->naviState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 147
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->showMapSoftError()V

    goto :goto_0

    .line 149
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->Type_SearchAlong:I

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->HandleMap_AlongPoint:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentRequestCode:I

    .line 151
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentRequestCode:I

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoiAlongRoute(Ljava/lang/String;I)Z

    goto/16 :goto_0
.end method


# virtual methods
.method public handleResult()V
    .locals 2

    .prologue
    .line 87
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleResult()V

    .line 88
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->showLoadingView()V

    .line 89
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->HandleMap_AlongPoint:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->handleAlong(IZ)V

    .line 90
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 522
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 524
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 525
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 526
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 528
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 529
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->onIvwResult(Landroid/os/Message;)V

    .line 530
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    .line 199
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 201
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 202
    iget v0, p1, Landroid/os/Message;->what:I

    .line 203
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapAlongState$MapInteractiveAlongState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 362
    :cond_0
    :goto_0
    return-void

    .line 205
    :pswitch_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 206
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 210
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 213
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_passpoi_navi_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 215
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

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

    .line 220
    :goto_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 221
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->handleSelectItem(I)V

    goto :goto_0

    .line 216
    :catch_0
    move-exception v1

    .line 218
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 223
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->TAG:Ljava/lang/String;

    const-string v1, "alongPoi is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 227
    :cond_3
    if-ne v0, v4, :cond_4

    .line 228
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionCancel()V

    goto :goto_0

    .line 229
    :cond_4
    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    .line 230
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->handleCorrect()V

    goto :goto_0

    .line 231
    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 232
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionCancel()V

    goto :goto_0

    .line 238
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "POISelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 247
    if-lt v0, v4, :cond_6

    if-ne v0, v6, :cond_9

    .line 250
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 251
    if-ne v0, v6, :cond_17

    .line 252
    add-int/lit8 v0, v1, -0x1

    move v2, v0

    .line 253
    :goto_2
    if-ge v2, v1, :cond_8

    .line 254
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    .line 255
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 257
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto/16 :goto_0

    .line 260
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_passpoi_navi"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v2, 0x1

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

    .line 262
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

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

    .line 267
    :goto_3
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 268
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 263
    :catch_1
    move-exception v1

    .line 265
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 271
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    .line 271
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 273
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 275
    :cond_9
    if-lt v0, v4, :cond_c

    const/16 v1, 0xb

    if-gt v0, v1, :cond_c

    .line 279
    add-int/lit8 v0, v0, -0x5

    .line 280
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    if-eq v0, v1, :cond_b

    .line 281
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    if-le v0, v1, :cond_a

    .line 283
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 282
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 285
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 307
    :goto_4
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 308
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 288
    :cond_a
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    .line 288
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 290
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 292
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 293
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 299
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 294
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_4

    .line 302
    :cond_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 302
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 304
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_4

    .line 310
    :cond_c
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 312
    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    .line 314
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionCancel()V

    goto/16 :goto_0

    .line 315
    :cond_d
    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    .line 317
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->handleCorrect()V

    goto/16 :goto_0

    .line 318
    :cond_e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_10

    .line 320
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    if-ne v0, v3, :cond_f

    .line 321
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 322
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 324
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 325
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionPage(I)V

    goto/16 :goto_0

    .line 328
    :cond_10
    const/16 v1, 0x11

    if-ne v0, v1, :cond_12

    .line 330
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    if-ne v0, v1, :cond_11

    .line 331
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 332
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 334
    :cond_11
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 335
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionPage(I)V

    goto/16 :goto_0

    .line 338
    :cond_12
    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    .line 340
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    if-eq v0, v1, :cond_13

    .line 341
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    .line 342
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionPage(I)V

    goto/16 :goto_0

    .line 344
    :cond_13
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 345
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 347
    :cond_14
    const/16 v1, 0x13

    if-ne v0, v1, :cond_15

    .line 349
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionCancel()V

    goto/16 :goto_0

    .line 351
    :cond_15
    const/16 v1, 0x22

    if-ne v0, v1, :cond_16

    .line 353
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionSearch(I)V

    goto/16 :goto_0

    .line 354
    :cond_16
    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 356
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->actionSearch(I)V

    goto/16 :goto_0

    :cond_17
    move v2, v0

    goto/16 :goto_2

    .line 203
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
    .line 453
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 455
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 484
    :goto_0
    return-void

    .line 460
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapAlongState$MapInteractiveAlongState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 465
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    .line 466
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 473
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    .line 475
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 476
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 475
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    .line 479
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    goto :goto_0

    .line 455
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 460
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 436
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 437
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 448
    :goto_0
    return-void

    .line 439
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    .line 440
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    .line 441
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    .line 442
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->lastAction:Lnp;

    .line 443
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 437
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 5

    .prologue
    .line 391
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 393
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 425
    :goto_0
    return-void

    .line 398
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapAlongState$MapInteractiveAlongState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$MapInteractiveAlongState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 403
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    .line 404
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 411
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    .line 412
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->totalPage:I

    .line 413
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentPage:I

    .line 417
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 418
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 417
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->lastAction:Lnp;

    goto :goto_0

    .line 393
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 398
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

    .line 158
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPlayCompleted(I)V

    .line 159
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 189
    :cond_0
    :goto_0
    return-void

    .line 162
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 164
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 171
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 172
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 173
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 174
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_lbsplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 181
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 184
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 159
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
    .line 510
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

    .line 511
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 513
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 515
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->onIvwResult(Landroid/os/Message;)V

    .line 517
    :cond_0
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 367
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onSearchPoiResult(IILjava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->TAG:Ljava/lang/String;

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

    .line 372
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentRequestCode:I

    if-eq p1, v0, :cond_0

    .line 386
    :goto_0
    return-void

    .line 375
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentRequestCode:I

    rem-int/lit8 v0, v0, 0xa

    .line 377
    if-eqz p2, :cond_1

    .line 379
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_alongplace_notfind"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 381
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 383
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 384
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->HandleMap_AlongPoint:I

    invoke-direct {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->handleAlong(IZ)V

    goto :goto_0
.end method

.method protected startSearchResult(ILnp;)V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 487
    const/4 v1, 0x0

    .line 488
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->currentMapList:Ljava/util/List;

    .line 489
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 490
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->alongPoi:Ljava/lang/String;

    .line 491
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 494
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_nearest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 495
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 493
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 502
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->handleSelectItem(I)V

    .line 503
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAlongState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 505
    return-void

    .line 496
    :cond_0
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 499
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 500
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 498
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
