.class public Lcom/iflytek/autofly/business/handle/state/map/MapPassState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;
    }
.end annotation


# instance fields
.field final HandleMap_PassPoint:I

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

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

.field mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

.field private passPoi:Ljava/lang/String;

.field passPoiSize:I

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    .line 49
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentRequestCode:I

    .line 51
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->HandleMap_PassPoint:I

    .line 53
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    .line 58
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoiSize:I

    .line 72
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    .line 74
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    .line 84
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 86
    return-void
.end method

.method private handlePass(IZ)V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 103
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v4, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 104
    if-eqz v4, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->getPoiJsonSize(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoiSize:I

    .line 108
    :cond_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismUseSrMapDate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoiSize:I

    if-gtz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_6

    .line 110
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoiSize:I

    if-ne v0, v3, :cond_4

    .line 111
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;->InteractiveState_passPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    .line 112
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_passplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 114
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 115
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 116
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 117
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 116
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 119
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 120
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 121
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 125
    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :goto_0
    return-void

    .line 126
    :catch_0
    move-exception v0

    .line 128
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->TAG:Ljava/lang/String;

    const-string v2, "endPoi only error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 133
    :cond_4
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;->InteractiveState_passPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    .line 134
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_passplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v5

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 135
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 136
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 137
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 138
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 137
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 140
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 141
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 142
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 145
    :cond_5
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoiSize:I

    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->initData(ILorg/json/JSONArray;)V

    goto :goto_0

    .line 150
    :cond_6
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->naviState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 151
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->showMapSoftError()V

    goto :goto_0

    .line 153
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->Type_SearchPOI:I

    new-array v2, v3, [Ljava/lang/String;

    const-string v3, ""

    aput-object v3, v2, v5

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->Type_SearchPOI:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentRequestCode:I

    .line 155
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentRequestCode:I

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoi(Ljava/lang/String;I)Z

    goto/16 :goto_0
.end method


# virtual methods
.method public handleResult()V
    .locals 2

    .prologue
    .line 90
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleResult()V

    .line 91
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->showLoadingView()V

    .line 93
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->handlePass(IZ)V

    .line 94
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 519
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 521
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 522
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 523
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 525
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 526
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->onIvwResult(Landroid/os/Message;)V

    .line 527
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    .line 203
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 205
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 206
    iget v0, p1, Landroid/os/Message;->what:I

    .line 207
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapPassState$MapInteractivePassState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 367
    :cond_0
    :goto_0
    return-void

    .line 209
    :pswitch_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 210
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 211
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 215
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_passpoi_navi_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 217
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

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

    .line 222
    :goto_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 223
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->handleSelectItem(I)V

    goto :goto_0

    .line 218
    :catch_0
    move-exception v1

    .line 220
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 225
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->TAG:Ljava/lang/String;

    const-string v1, "endPoi is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 229
    :cond_3
    if-ne v0, v4, :cond_4

    .line 230
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionCancel()V

    goto :goto_0

    .line 231
    :cond_4
    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    .line 232
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->handleCorrect()V

    goto :goto_0

    .line 233
    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 234
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionCancel()V

    goto :goto_0

    .line 240
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "POISelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 252
    if-lt v0, v4, :cond_6

    if-ne v0, v6, :cond_9

    .line 255
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 256
    if-ne v0, v6, :cond_17

    .line 257
    add-int/lit8 v0, v1, -0x1

    move v2, v0

    .line 258
    :goto_2
    if-ge v2, v1, :cond_8

    .line 259
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    .line 260
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 262
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto/16 :goto_0

    .line 265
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

    .line 267
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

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

    .line 272
    :goto_3
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 273
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 268
    :catch_1
    move-exception v1

    .line 270
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 277
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    .line 277
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 279
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 281
    :cond_9
    if-lt v0, v4, :cond_c

    const/16 v1, 0xb

    if-gt v0, v1, :cond_c

    .line 285
    add-int/lit8 v0, v0, -0x5

    .line 286
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    if-eq v0, v1, :cond_b

    .line 287
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    if-le v0, v1, :cond_a

    .line 289
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 288
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 291
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 313
    :goto_4
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 314
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 294
    :cond_a
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    .line 294
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 296
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 298
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 299
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 305
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 300
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_4

    .line 308
    :cond_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 308
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 310
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_4

    .line 316
    :cond_c
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 318
    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    .line 320
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionCancel()V

    goto/16 :goto_0

    .line 321
    :cond_d
    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    .line 323
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->handleCorrect()V

    goto/16 :goto_0

    .line 324
    :cond_e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_10

    .line 326
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    if-ne v0, v3, :cond_f

    .line 327
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 328
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 330
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 331
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionPage(I)V

    goto/16 :goto_0

    .line 334
    :cond_10
    const/16 v1, 0x11

    if-ne v0, v1, :cond_12

    .line 336
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    if-ne v0, v1, :cond_11

    .line 337
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 338
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 340
    :cond_11
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 341
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionPage(I)V

    goto/16 :goto_0

    .line 344
    :cond_12
    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    .line 346
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    if-eq v0, v1, :cond_13

    .line 347
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    .line 348
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionPage(I)V

    goto/16 :goto_0

    .line 350
    :cond_13
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 351
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 353
    :cond_14
    const/16 v1, 0x13

    if-ne v0, v1, :cond_15

    .line 355
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionCancel()V

    goto/16 :goto_0

    .line 357
    :cond_15
    const/16 v1, 0x22

    if-ne v0, v1, :cond_16

    .line 359
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionSearch(I)V

    goto/16 :goto_0

    .line 360
    :cond_16
    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 362
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->actionSearch(I)V

    goto/16 :goto_0

    :cond_17
    move v2, v0

    goto/16 :goto_2

    .line 207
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
    .line 455
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 457
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 485
    :goto_0
    return-void

    .line 462
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapPassState$MapInteractivePassState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 467
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    .line 468
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 475
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    .line 476
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 477
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 476
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    .line 479
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    goto :goto_0

    .line 457
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 462
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 438
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 439
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 450
    :goto_0
    return-void

    .line 441
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    .line 442
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    .line 443
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    .line 444
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->lastAction:Lnp;

    .line 445
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 439
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 5

    .prologue
    .line 400
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 402
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 433
    :goto_0
    return-void

    .line 407
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapPassState$MapInteractivePassState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$MapInteractivePassState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 412
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    .line 413
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 420
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    .line 421
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->totalPage:I

    .line 422
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentPage:I

    .line 424
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 425
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 424
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->lastAction:Lnp;

    goto :goto_0

    .line 402
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 407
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

    .line 162
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPlayCompleted(I)V

    .line 163
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 193
    :cond_0
    :goto_0
    return-void

    .line 166
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 167
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 168
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_passplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 175
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 177
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 178
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_passplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 185
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setPassPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 188
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 163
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
    .line 508
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

    .line 509
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 511
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 513
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->onIvwResult(Landroid/os/Message;)V

    .line 515
    :cond_0
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 372
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onSearchPoiResult(IILjava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->TAG:Ljava/lang/String;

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

    .line 377
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentRequestCode:I

    if-eq p1, v0, :cond_0

    .line 394
    :goto_0
    return-void

    .line 380
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentRequestCode:I

    rem-int/lit8 v0, v0, 0xa

    .line 382
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 384
    :pswitch_0
    if-eqz p2, :cond_1

    .line 385
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_endplace_notfind"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 387
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 389
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 390
    invoke-direct {p0, v3, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->handlePass(IZ)V

    goto :goto_0

    .line 382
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

    .line 488
    const/4 v1, 0x0

    .line 489
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->currentMapList:Ljava/util/List;

    .line 490
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 491
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->passPoi:Ljava/lang/String;

    .line 492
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

    .line 501
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->handleSelectItem(I)V

    .line 502
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetPassPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapPassState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 503
    return-void

    .line 496
    :cond_0
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 498
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_map"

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

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
