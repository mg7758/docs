.class public Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;
    }
.end annotation


# instance fields
.field HandleMap_avoidPoint:I

.field private avoidPoi:Ljava/lang/String;

.field avoidPoiSize:I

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

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

.field mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    .line 48
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentRequestCode:I

    .line 50
    const/4 v0, 0x1

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->HandleMap_avoidPoint:I

    .line 52
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    .line 57
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoiSize:I

    .line 71
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    .line 73
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    .line 82
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 84
    return-void
.end method

.method private handlePass(IZ)V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    .line 100
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v4, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 101
    if-eqz v4, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->getPoiJsonSize(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoiSize:I

    .line 115
    :cond_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismUseSrMapDate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoiSize:I

    if-gtz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_6

    .line 117
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoiSize:I

    if-ne v0, v5, :cond_4

    .line 118
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_avoidPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    .line 119
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_avoidplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 121
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 122
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 123
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 124
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 123
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 126
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 127
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 128
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 132
    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :goto_0
    return-void

    .line 133
    :catch_0
    move-exception v0

    .line 135
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->TAG:Ljava/lang/String;

    const-string v2, "endPoi only error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 140
    :cond_4
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->InteractiveState_avoidPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    .line 142
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_avoidplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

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
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoiSize:I

    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->initData(ILorg/json/JSONArray;)V

    goto :goto_0

    .line 158
    :cond_6
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->naviState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 159
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->showMapSoftError()V

    goto :goto_0

    .line 161
    :cond_7
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->Type_SearchAlong:I

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->HandleMap_avoidPoint:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentRequestCode:I

    .line 163
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentRequestCode:I

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoi(Ljava/lang/String;I)Z

    goto/16 :goto_0
.end method


# virtual methods
.method public handleResult()V
    .locals 2

    .prologue
    .line 88
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleResult()V

    .line 89
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->showLoadingView()V

    .line 90
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->HandleMap_avoidPoint:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->handlePass(IZ)V

    .line 91
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 531
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 533
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 534
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 535
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 537
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 538
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->onIvwResult(Landroid/os/Message;)V

    .line 539
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    .line 212
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 214
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 215
    iget v0, p1, Landroid/os/Message;->what:I

    .line 216
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapAvoidState$MapInteractiveAvoidState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 380
    :cond_0
    :goto_0
    return-void

    .line 218
    :pswitch_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 219
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 221
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setAvoidPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 226
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_avoidpoi_navi_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 228
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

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

    .line 233
    :goto_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetAvoidPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 234
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->handleSelectItem(I)V

    goto :goto_0

    .line 229
    :catch_0
    move-exception v1

    .line 231
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 236
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->TAG:Ljava/lang/String;

    const-string v1, "avoidPoi is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 240
    :cond_3
    if-ne v0, v4, :cond_4

    .line 241
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionCancel()V

    goto :goto_0

    .line 242
    :cond_4
    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    .line 243
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->handleCorrect()V

    goto :goto_0

    .line 244
    :cond_5
    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionCancel()V

    goto :goto_0

    .line 252
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "POISelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 264
    if-lt v0, v4, :cond_6

    if-ne v0, v6, :cond_9

    .line 267
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 268
    if-ne v0, v6, :cond_17

    .line 269
    add-int/lit8 v0, v1, -0x1

    move v2, v0

    .line 270
    :goto_2
    if-ge v2, v1, :cond_8

    .line 271
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    .line 272
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 274
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setAvoidPlace(Ljava/lang/String;)Z

    goto/16 :goto_0

    .line 277
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_avoidpoi_navi"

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

    .line 279
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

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

    .line 284
    :goto_3
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetAvoidPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 285
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 280
    :catch_1
    move-exception v1

    .line 282
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 288
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    .line 288
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 290
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 292
    :cond_9
    if-lt v0, v4, :cond_c

    const/16 v1, 0xb

    if-gt v0, v1, :cond_c

    .line 296
    add-int/lit8 v0, v0, -0x5

    .line 297
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    if-eq v0, v1, :cond_b

    .line 298
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    if-le v0, v1, :cond_a

    .line 300
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    .line 301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 299
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 302
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 324
    :goto_4
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 325
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 305
    :cond_a
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    .line 305
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 307
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 309
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 310
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 316
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 311
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_4

    .line 319
    :cond_b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 319
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 321
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_4

    .line 327
    :cond_c
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 329
    const/16 v1, 0xd

    if-ne v0, v1, :cond_d

    .line 331
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionCancel()V

    goto/16 :goto_0

    .line 332
    :cond_d
    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    .line 334
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->handleCorrect()V

    goto/16 :goto_0

    .line 335
    :cond_e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_10

    .line 337
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    if-ne v0, v3, :cond_f

    .line 338
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 339
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 341
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 342
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionPage(I)V

    goto/16 :goto_0

    .line 345
    :cond_10
    const/16 v1, 0x11

    if-ne v0, v1, :cond_12

    .line 347
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    if-ne v0, v1, :cond_11

    .line 348
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 349
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 351
    :cond_11
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 352
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionPage(I)V

    goto/16 :goto_0

    .line 355
    :cond_12
    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    .line 357
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    if-eq v0, v1, :cond_13

    .line 358
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    .line 359
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionPage(I)V

    goto/16 :goto_0

    .line 361
    :cond_13
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 362
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 364
    :cond_14
    const/16 v1, 0x13

    if-ne v0, v1, :cond_15

    .line 366
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionCancel()V

    goto/16 :goto_0

    .line 368
    :cond_15
    const/16 v1, 0x22

    if-ne v0, v1, :cond_16

    .line 370
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionSearch(I)V

    goto/16 :goto_0

    .line 371
    :cond_16
    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 373
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->actionSearch(I)V

    goto/16 :goto_0

    :cond_17
    move v2, v0

    goto/16 :goto_2

    .line 216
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
    .line 467
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 469
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 498
    :goto_0
    return-void

    .line 474
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapAvoidState$MapInteractiveAvoidState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 479
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    .line 480
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setAvoidPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 487
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    .line 489
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 490
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 489
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    .line 493
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    goto :goto_0

    .line 469
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 474
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 450
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 451
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 462
    :goto_0
    return-void

    .line 453
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    .line 454
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    .line 455
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    .line 456
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->lastAction:Lnp;

    .line 457
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 451
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 5

    .prologue
    .line 410
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 412
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 444
    :goto_0
    return-void

    .line 417
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapAvoidState$MapInteractiveAvoidState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$MapInteractiveAvoidState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 422
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    .line 423
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setAvoidPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 430
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    .line 431
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->totalPage:I

    .line 432
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentPage:I

    .line 436
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 437
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 436
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->lastAction:Lnp;

    goto :goto_0

    .line 412
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 417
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

    .line 170
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPlayCompleted(I)V

    .line 171
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 202
    :cond_0
    :goto_0
    return-void

    .line 174
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 175
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 176
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_avoidplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 183
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 184
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 185
    const-string v0, "POISelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_avoidplace_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v3

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoiSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 194
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setAvoidPlace(Ljava/lang/String;)Z

    goto :goto_0

    .line 197
    :pswitch_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 171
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
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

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

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->onIvwResult(Landroid/os/Message;)V

    .line 528
    :cond_0
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 386
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onSearchPoiResult(IILjava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->TAG:Ljava/lang/String;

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

    .line 391
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentRequestCode:I

    if-eq p1, v0, :cond_0

    .line 404
    :goto_0
    return-void

    .line 394
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentRequestCode:I

    rem-int/lit8 v0, v0, 0xa

    .line 396
    if-eqz p2, :cond_1

    .line 397
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_avoidplace_notfind"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 399
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 401
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 402
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->HandleMap_avoidPoint:I

    invoke-direct {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->handlePass(IZ)V

    goto :goto_0
.end method

.method protected startSearchResult(ILnp;)V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 501
    const/4 v1, 0x0

    .line 502
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->currentMapList:Ljava/util/List;

    .line 503
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 504
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->avoidPoi:Ljava/lang/String;

    .line 505
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    if-ne v2, v4, :cond_0

    .line 507
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_nearest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 508
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 506
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 514
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->handleSelectItem(I)V

    .line 515
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SetAvoidPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapAvoidState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 516
    return-void

    .line 509
    :cond_0
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 511
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 512
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v5

    .line 510
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
