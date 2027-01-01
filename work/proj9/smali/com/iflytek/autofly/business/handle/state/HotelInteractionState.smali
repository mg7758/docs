.class public Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"

# interfaces
.implements Lop;


# instance fields
.field public hotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

.field public mContext:Landroid/content/Context;

.field protected naviClientHelper:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

.field public naviState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;)V
    .locals 1

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 43
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->naviState:I

    .line 48
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->mContext:Landroid/content/Context;

    .line 49
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->hotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    .line 51
    invoke-static {p1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setNavigationCallBack(Lop;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->naviState:I

    .line 53
    return-void
.end method


# virtual methods
.method public actionCancel()V
    .locals 6

    .prologue
    .line 200
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 201
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 202
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 203
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 204
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 203
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 205
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onCancel()V

    .line 206
    return-void
.end method

.method public actionPage(IZ)V
    .locals 8

    .prologue
    .line 221
    const-string v0, ""

    .line 222
    if-eqz p2, :cond_1

    .line 224
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_last_page_tips"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 230
    :goto_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 231
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 232
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 232
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 235
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 236
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 238
    :cond_0
    return-void

    .line 227
    :cond_1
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

    .line 226
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method protected varargs changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .prologue
    .line 168
    if-nez p1, :cond_0

    .line 169
    const-string v0, ""

    .line 178
    :goto_0
    return-object v0

    .line 171
    :cond_0
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 173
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

    .line 176
    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->TAG:Ljava/lang/String;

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
.end method

.method public doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 4

    .prologue
    .line 250
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState$1;-><init>(Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    const-wide/16 v2, 0x32c8

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 266
    return-void
.end method

.method public getItemToJsonStr(Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 189
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->hotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    if-eqz v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->hotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;->getSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;->setSourceName(Ljava/lang/String;)V

    .line 192
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 193
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .prologue
    .line 79
    const/4 v1, 0x0

    .line 81
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :goto_0
    return-object v0

    .line 82
    :catch_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v0, v1

    goto :goto_0
.end method

.method protected getPoiJsonSize(Ljava/lang/String;)I
    .locals 2

    .prologue
    .line 64
    const/4 v0, 0x0

    .line 66
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 67
    if-eqz v1, :cond_0

    .line 68
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 74
    :cond_0
    :goto_0
    return v0

    .line 70
    :catch_0
    move-exception v1

    .line 72
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public initData(ILorg/json/JSONArray;)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 94
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v1, v2

    .line 95
    :goto_0
    if-ge v1, p1, :cond_0

    .line 96
    array-length v0, v3

    if-lt v1, v0, :cond_1

    .line 106
    :cond_0
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setObject(Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setGrammar([Ljava/lang/String;)V

    .line 108
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 109
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getGrammar()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    .line 110
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lnv;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 112
    return-void

    .line 100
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

    .line 95
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 58
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onCancel()V

    .line 59
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clearAll()V

    .line 60
    return-void
.end method

.method public onMapShareStateResult(II)V
    .locals 0

    .prologue
    .line 272
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 0

    .prologue
    .line 185
    return-void
.end method

.method public selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 135
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 136
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 137
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 136
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 138
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 141
    :cond_0
    return-void
.end method

.method public showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 146
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 147
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 148
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 149
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 150
    return-void
.end method

.method public showHotelDetail(IILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/HotelFilterResultData;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 154
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;

    move-result-object v6

    new-instance v0, Lcom/iflytek/autofly/business/handle/state/hotel/HotelDetailState;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->hotelFilterResult:Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;

    move v3, p2

    move-object v4, p3

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelDetailState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/HotelFilterResult;ILjava/util/List;I)V

    .line 155
    invoke-virtual {v6, v0}, Lcom/iflytek/autofly/business/handle/state/hotel/HotelStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 158
    return-void
.end method

.method public showMapSoftError()V
    .locals 6

    .prologue
    .line 212
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 213
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_navi_error"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 214
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 215
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 216
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 215
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 217
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/HotelInteractionState;->onCancel()V

    .line 218
    return-void
.end method

.method public startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 123
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 124
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 125
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 126
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 125
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 127
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 128
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 130
    :cond_0
    return-void
.end method
