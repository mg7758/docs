.class public Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;
.super Lcom/iflytek/autofly/business/handle/state/MapInteractionState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;
    }
.end annotation


# instance fields
.field final HandleEndMap_LbsLocationNavi:I

.field final HandleEndMap_LbsPointNavi:I

.field final HandleEndMap_Navi:I

.field final HandleEndMap_PassNavi:I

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

.field endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field private endPoi:Ljava/lang/String;

.field endPoiSize:I

.field lastAction:Lnp;

.field location:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

.field mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

.field private passName:Ljava/lang/String;

.field passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field private passPoi:Ljava/lang/String;

.field route_type:I

.field startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 115
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V

    .line 53
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    .line 56
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->HandleEndMap_Navi:I

    .line 58
    const/4 v0, 0x2

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->HandleEndMap_LbsPointNavi:I

    .line 60
    const/4 v0, 0x3

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->HandleEndMap_LbsLocationNavi:I

    .line 62
    const/4 v0, 0x4

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->HandleEndMap_PassNavi:I

    .line 89
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoiSize:I

    .line 91
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->route_type:I

    .line 94
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_default:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 99
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 101
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    .line 117
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 118
    return-void
.end method

.method private handleEndMap(IZ)V
    .locals 9

    .prologue
    const-wide/16 v6, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    .line 648
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v4, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 649
    if-eqz v4, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 650
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->getPoiJsonSize(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoiSize:I

    .line 653
    :cond_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->ismUseSrMapDate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoiSize:I

    if-gtz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_6

    .line 656
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoiSize:I

    if-ne v0, v8, :cond_4

    .line 657
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_endPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 659
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_endplace_only_title"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v5

    .line 658
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 662
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 663
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 664
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 666
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 664
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 668
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 669
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->TAG:Ljava/lang/String;

    const-string v1, "start confirm wake in handle end map"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    .line 671
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 673
    const-string v0, "Confirm"

    .line 674
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 678
    :cond_3
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 679
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 747
    :goto_0
    return-void

    .line 680
    :catch_0
    move-exception v0

    .line 682
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->TAG:Ljava/lang/String;

    const-string v2, "endPoi only error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 687
    :cond_4
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_endPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 690
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_endplace_title"

    .line 691
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v5

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoiSize:I

    .line 692
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    .line 689
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 693
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 694
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 695
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 698
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 696
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeekInmediately(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 700
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 701
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    .line 702
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 704
    const-string v0, "POISelect"

    .line 705
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 708
    :cond_5
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoiSize:I

    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->initData(ILorg/json/JSONArray;)V

    goto :goto_0

    .line 712
    :cond_6
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->naviState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    .line 713
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showMapSoftError()V

    goto :goto_0

    .line 716
    :cond_7
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 719
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 720
    if-nez v0, :cond_8

    .line 721
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 723
    :cond_8
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->Type_SearchPOI:I

    new-array v2, v8, [Ljava/lang/String;

    const-string v3, ""

    aput-object v3, v2, v5

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 725
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    .line 726
    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    .line 727
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showLoadingView()V

    .line 728
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoi(Ljava/lang/String;I)Z

    goto/16 :goto_0

    .line 733
    :pswitch_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->Type_SearchNearbyNavi:I

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    aput-object v3, v2, v8

    invoke-virtual {p0, v0, v1, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 736
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    .line 737
    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    .line 738
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showLoadingView()V

    .line 739
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    .line 740
    invoke-virtual {v1, v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoiNearby(Ljava/lang/String;I)Z

    goto/16 :goto_0

    .line 716
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private handlePassMap(Z)V
    .locals 9

    .prologue
    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    .line 756
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v4, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPOIList:Ljava/lang/String;

    .line 758
    if-eqz v4, :cond_a

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 759
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->getPoiJsonSize(Ljava/lang/String;)I

    move-result v0

    .line 762
    :goto_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iflytek/core/config/CustomManager;->ismUseSrMapDate()Z

    move-result v2

    if-eqz v2, :cond_0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_7

    .line 765
    :cond_1
    if-ne v0, v8, :cond_4

    .line 766
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_passPoiOnly:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 768
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 772
    :goto_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "map_passplace_only_title"

    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v0, v3, v1

    .line 771
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 776
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_ConfirmIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 777
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 778
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 780
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 778
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 782
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 783
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    .line 784
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 786
    const-string v0, "Confirm"

    .line 787
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 791
    :cond_2
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 792
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 842
    :goto_2
    return-void

    .line 768
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    goto :goto_1

    .line 793
    :catch_0
    move-exception v0

    .line 795
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->TAG:Ljava/lang/String;

    const-string v2, "passPoi only error"

    invoke-static {v1, v2}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    .line 800
    :cond_4
    sget-object v2, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->InteractiveState_passPoiSelect:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    iput-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    .line 802
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 806
    :goto_3
    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v5, "map_passplace_title"

    .line 807
    invoke-virtual {v3, v5}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v5, v1

    .line 808
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v8

    .line 805
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 809
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->map_poi_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v5, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 810
    invoke-virtual {v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v5

    invoke-direct {v2, v3, v1, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 811
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 813
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 811
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 815
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 816
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "POISelect"

    .line 817
    invoke-virtual {v1, v2}, Lnv;->c(Ljava/lang/String;)V

    .line 819
    const-string v1, "POISelect"

    .line 820
    invoke-static {v1}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 823
    :cond_5
    invoke-virtual {p0, v4}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->getPoiJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->initData(ILorg/json/JSONArray;)V

    goto :goto_2

    .line 802
    :cond_6
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    goto :goto_3

    .line 827
    :cond_7
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->naviState:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_8

    .line 828
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showMapSoftError()V

    goto/16 :goto_2

    .line 831
    :cond_8
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 834
    :goto_4
    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->Type_SearchPOI:I

    new-array v3, v8, [Ljava/lang/String;

    const-string v4, ""

    aput-object v4, v3, v1

    invoke-virtual {p0, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->changeToJsonStr(Lcom/iflytek/autofly/business/result/entities/AddressModel;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 835
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getIncreasNumber()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    .line 837
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showLoadingView()V

    .line 838
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v1

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    invoke-virtual {v1, v0, v2}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->searchPoi(Ljava/lang/String;I)Z

    goto/16 :goto_2

    .line 831
    :cond_9
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    goto :goto_4

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public handleResult()V
    .locals 6

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 123
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->handleResult()V

    .line 124
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showLoadingView()V

    .line 126
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    .line 127
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->routeType:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->getRouteType(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->route_type:I

    .line 129
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 130
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->location:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 131
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->location:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 134
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->location:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v2, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/iflytek/autofly/business/result/entities/AddressModel;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/AddressModel;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 139
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearName:Ljava/lang/String;

    .line 140
    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    .line 142
    if-eqz v1, :cond_2

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 148
    invoke-direct {p0, v4, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    .line 199
    :goto_1
    return-void

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    goto :goto_0

    .line 149
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    const-string v1, ""

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v1, "CURRENT_POI"

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 156
    invoke-direct {p0, v4, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto :goto_1

    .line 157
    :cond_4
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    const-string v1, ""

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_5

    const-string v0, "CURRENT_POI"

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 167
    invoke-direct {p0, v5, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto :goto_1

    .line 168
    :cond_5
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-nez v0, :cond_6

    .line 170
    invoke-direct {p0, v5, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto :goto_1

    .line 173
    :cond_6
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_8

    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->viaPOIList:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 182
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->viaPOIList:Ljava/lang/String;

    iput-object v1, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPOIList:Ljava/lang/String;

    .line 183
    :cond_7
    invoke-direct {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handlePassMap(Z)V

    goto :goto_1

    .line 184
    :cond_8
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_9

    const-string v0, "CURRENT_POI"

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 193
    invoke-direct {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handlePassMap(Z)V

    goto/16 :goto_1

    .line 195
    :cond_9
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 196
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 195
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto/16 :goto_1
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 1083
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 1085
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 1086
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 1087
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    .line 1088
    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 1091
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 1092
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->onIvwResult(Landroid/os/Message;)V

    .line 1093
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 9

    .prologue
    const/4 v7, 0x2

    const/16 v6, 0xf

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    .line 251
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 253
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 254
    iget v0, p1, Landroid/os/Message;->what:I

    .line 255
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapNaviState$MapInteractiveState:[I

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 635
    :cond_0
    :goto_0
    return-void

    .line 257
    :pswitch_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 258
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 260
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->route_type:I

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 263
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 265
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_poi_navi_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 268
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "name"

    .line 269
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 270
    :try_start_1
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "select_pass"

    .line 273
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    move-result-object v0

    .line 280
    :cond_2
    :goto_1
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 282
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleSelectItem(I)V

    goto :goto_0

    .line 276
    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v0, v1

    move-object v1, v8

    .line 278
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    .line 284
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->TAG:Ljava/lang/String;

    const-string v1, "endPoi is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 288
    :cond_4
    if-ne v0, v4, :cond_5

    .line 289
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 290
    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    .line 291
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleCorrect()V

    goto/16 :goto_0

    .line 292
    :cond_6
    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 293
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 299
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "POISelect"

    iget v2, p1, Landroid/os/Message;->what:I

    .line 300
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 311
    if-lt v0, v4, :cond_7

    if-ne v0, v6, :cond_b

    .line 314
    :cond_7
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 317
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 318
    if-ne v0, v6, :cond_30

    .line 319
    add-int/lit8 v0, v1, -0x1

    move v2, v0

    .line 320
    :goto_3
    if-ge v2, v1, :cond_a

    .line 321
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    .line 322
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_8

    .line 324
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->route_type:I

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto/16 :goto_0

    .line 328
    :cond_8
    const-string v1, ""

    .line 331
    :try_start_2
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v3, "select_poi_navi"

    invoke-virtual {v0, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

    iget-object v6, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "name"

    .line 334
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 330
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v0

    .line 335
    :try_start_3
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    if-eqz v1, :cond_9

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lok;->a()Lok;

    move-result-object v3

    const-string v4, "select_pass"

    .line 337
    invoke-virtual {v3, v4}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    move-result-object v0

    .line 344
    :cond_9
    :goto_4
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 346
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 340
    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v0, v1

    move-object v1, v8

    .line 342
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_4

    .line 351
    :cond_a
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    .line 352
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    .line 350
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 354
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 357
    :cond_b
    if-lt v0, v4, :cond_e

    const/16 v1, 0xb

    if-gt v0, v1, :cond_e

    .line 361
    add-int/lit8 v0, v0, -0x5

    .line 362
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    if-eq v0, v1, :cond_d

    .line 363
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    if-le v0, v1, :cond_c

    .line 365
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 364
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 368
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 393
    :goto_6
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 394
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 372
    :cond_c
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    .line 371
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 375
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 377
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 378
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 381
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 379
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_6

    .line 386
    :cond_d
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 385
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 389
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_6

    .line 396
    :cond_e
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 398
    const/16 v1, 0xd

    if-ne v0, v1, :cond_f

    .line 400
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 401
    :cond_f
    const/16 v1, 0xe

    if-ne v0, v1, :cond_10

    .line 403
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleCorrect()V

    goto/16 :goto_0

    .line 404
    :cond_10
    const/16 v1, 0x10

    if-ne v0, v1, :cond_12

    .line 406
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    if-ne v0, v3, :cond_11

    .line 407
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    .line 408
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 409
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 412
    :cond_11
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 413
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionPage(I)V

    goto/16 :goto_0

    .line 416
    :cond_12
    const/16 v1, 0x11

    if-ne v0, v1, :cond_14

    .line 418
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    if-ne v0, v1, :cond_13

    .line 419
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 420
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 421
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 424
    :cond_13
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 425
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionPage(I)V

    goto/16 :goto_0

    .line 428
    :cond_14
    const/16 v1, 0x12

    if-ne v0, v1, :cond_16

    .line 430
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    if-eq v0, v1, :cond_15

    .line 431
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 432
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionPage(I)V

    goto/16 :goto_0

    .line 434
    :cond_15
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 435
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 436
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 439
    :cond_16
    const/16 v1, 0x13

    if-ne v0, v1, :cond_17

    .line 441
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 442
    :cond_17
    const/16 v1, 0x22

    if-ne v0, v1, :cond_18

    .line 444
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionSearch(I)V

    goto/16 :goto_0

    .line 445
    :cond_18
    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 447
    invoke-virtual {p0, v7}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionSearch(I)V

    goto/16 :goto_0

    .line 452
    :pswitch_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1b

    .line 453
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_19

    .line 455
    invoke-direct {p0, v3, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto/16 :goto_0

    .line 457
    :cond_19
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    if-eqz v0, :cond_1a

    .line 459
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_passpoi_navi_only"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 462
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "name"

    .line 463
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    move-result-object v0

    .line 469
    :goto_7
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectEndNaviPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 471
    invoke-virtual {p0, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 465
    :catch_2
    move-exception v1

    .line 467
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_7

    .line 473
    :cond_1a
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->TAG:Ljava/lang/String;

    const-string v1, "endPoi is null"

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 477
    :cond_1b
    if-ne v0, v4, :cond_1c

    .line 478
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 479
    :cond_1c
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1d

    .line 480
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleCorrect()V

    goto/16 :goto_0

    .line 481
    :cond_1d
    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 482
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 487
    :pswitch_3
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "POISelect"

    iget v2, p1, Landroid/os/Message;->what:I

    .line 488
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 499
    if-lt v0, v4, :cond_1e

    if-ne v0, v6, :cond_21

    .line 502
    :cond_1e
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 505
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 506
    if-ne v0, v6, :cond_2f

    .line 507
    add-int/lit8 v0, v1, -0x1

    move v2, v0

    .line 508
    :goto_8
    if-ge v2, v1, :cond_20

    .line 509
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    .line 510
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    .line 512
    invoke-direct {p0, v3, v5}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto/16 :goto_0

    .line 515
    :cond_1f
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

    .line 514
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 519
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "name"

    .line 520
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    .line 521
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    move-result-object v0

    .line 526
    :goto_9
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectEndNaviPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 528
    invoke-virtual {p0, v2}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleSelectItem(I)V

    goto/16 :goto_0

    .line 522
    :catch_3
    move-exception v1

    .line 524
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_9

    .line 533
    :cond_20
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    .line 534
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 535
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    .line 532
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 536
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 539
    :cond_21
    if-lt v0, v4, :cond_24

    const/16 v1, 0xb

    if-gt v0, v1, :cond_24

    .line 543
    add-int/lit8 v0, v0, -0x5

    .line 544
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    if-eq v0, v1, :cond_23

    .line 545
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    if-le v0, v1, :cond_22

    .line 547
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 549
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 546
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 550
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 575
    :goto_a
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 576
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 554
    :cond_22
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    .line 553
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 557
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 559
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 560
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 563
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 561
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_a

    .line 568
    :cond_23
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 567
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 571
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_a

    .line 578
    :cond_24
    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 580
    const/16 v1, 0xd

    if-ne v0, v1, :cond_25

    .line 582
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 583
    :cond_25
    const/16 v1, 0xe

    if-ne v0, v1, :cond_26

    .line 585
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleCorrect()V

    goto/16 :goto_0

    .line 586
    :cond_26
    const/16 v1, 0x10

    if-ne v0, v1, :cond_28

    .line 588
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    if-ne v0, v3, :cond_27

    .line 589
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    .line 590
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 591
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 594
    :cond_27
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 595
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionPage(I)V

    goto/16 :goto_0

    .line 598
    :cond_28
    const/16 v1, 0x11

    if-ne v0, v1, :cond_2a

    .line 600
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    if-ne v0, v1, :cond_29

    .line 601
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 602
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 603
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 606
    :cond_29
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 607
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionPage(I)V

    goto/16 :goto_0

    .line 609
    :cond_2a
    const/16 v1, 0x12

    if-ne v0, v1, :cond_2c

    .line 611
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    if-eq v0, v1, :cond_2b

    .line 612
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 613
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionPage(I)V

    goto/16 :goto_0

    .line 615
    :cond_2b
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 616
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 617
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 620
    :cond_2c
    const/16 v1, 0x13

    if-ne v0, v1, :cond_2d

    .line 622
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionCancel()V

    goto/16 :goto_0

    .line 623
    :cond_2d
    const/16 v1, 0x22

    if-ne v0, v1, :cond_2e

    .line 625
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionSearch(I)V

    goto/16 :goto_0

    .line 626
    :cond_2e
    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    .line 628
    invoke-virtual {p0, v7}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->actionSearch(I)V

    goto/16 :goto_0

    .line 340
    :catch_4
    move-exception v1

    goto/16 :goto_5

    .line 276
    :catch_5
    move-exception v1

    goto/16 :goto_2

    :cond_2f
    move v2, v0

    goto/16 :goto_8

    :cond_30
    move v2, v0

    goto/16 :goto_3

    .line 255
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 5

    .prologue
    .line 988
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 990
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 1028
    :goto_0
    return-void

    .line 995
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapNaviState$MapInteractiveState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 1001
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    .line 1002
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->route_type:I

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 1008
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    .line 1009
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto :goto_0

    .line 1015
    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    .line 1016
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 1017
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    .line 1019
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 1021
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    .line 1023
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1021
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1019
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 990
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_3
    .end packed-switch

    .line 995
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public onPagerSearchChange(Landroid/os/Message;ILnp;)V
    .locals 1

    .prologue
    .line 971
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerSearchChange(Landroid/os/Message;ILnp;)V

    .line 972
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 983
    :goto_0
    return-void

    .line 974
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    .line 975
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 976
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    .line 977
    iput-object p3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->lastAction:Lnp;

    .line 978
    invoke-virtual {p0, p2, p3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startSearchResult(ILnp;)V

    goto :goto_0

    .line 972
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 5

    .prologue
    .line 920
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 922
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 962
    :goto_0
    return-void

    .line 927
    :pswitch_0
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapNaviState$MapInteractiveState:[I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 933
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    .line 934
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->route_type:I

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 940
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    .line 941
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto :goto_0

    .line 947
    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    .line 949
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "CustomIvwOne"

    .line 951
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v2

    sget-object v3, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Map_Poi_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    .line 953
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 951
    invoke-virtual {v2, v3, v4}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 949
    invoke-virtual {v0, v1, v2}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->totalPage:I

    .line 956
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentPage:I

    .line 957
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->lastAction:Lnp;

    goto :goto_0

    .line 922
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_3
    .end packed-switch

    .line 927
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 4

    .prologue
    .line 204
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onPlayCompleted(I)V

    .line 205
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 242
    :cond_0
    :goto_0
    return-void

    .line 208
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->TAG:Ljava/lang/String;

    const-string v1, "start confirm wake in TTS_Completed_ConfirmIVW"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Confirm"

    .line 212
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 214
    const-string v0, "Confirm"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 219
    :pswitch_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 220
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "POISelect"

    .line 221
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 223
    const-string v0, "POISelect"

    .line 224
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 230
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->route_type:I

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->navigate(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 234
    :pswitch_3
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto :goto_0

    .line 237
    :pswitch_4
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 1070
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onResult(Landroid/os/Message;)V

    .line 1071
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 1073
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 1075
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 1076
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 1075
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->onIvwResult(Landroid/os/Message;)V

    .line 1078
    :cond_0
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 853
    invoke-super {p0, p1, p2, p3}, Lcom/iflytek/autofly/business/handle/state/MapInteractionState;->onSearchPoiResult(IILjava/lang/String;)V

    .line 854
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->TAG:Ljava/lang/String;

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

    .line 860
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    if-eq p1, v0, :cond_0

    .line 915
    :goto_0
    return-void

    .line 863
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentRequestCode:I

    rem-int/lit8 v0, v0, 0xa

    .line 865
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 867
    :pswitch_0
    if-eqz p2, :cond_1

    .line 869
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "map_endplace_notfind"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v2, v1, v4

    .line 868
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 872
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 874
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 875
    invoke-direct {p0, v3, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto :goto_0

    .line 880
    :pswitch_1
    if-eqz p2, :cond_3

    .line 881
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    .line 883
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "lbs"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 885
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "map_endplace_notfind"

    .line 886
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v4

    .line 885
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 888
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 881
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    goto :goto_1

    .line 890
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 891
    invoke-direct {p0, v3, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleEndMap(IZ)V

    goto/16 :goto_0

    .line 896
    :pswitch_2
    if-eqz p2, :cond_5

    .line 898
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 902
    :goto_2
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "map_endplace_notfind"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    aput-object v0, v2, v4

    .line 901
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 905
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 898
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    goto :goto_2

    .line 908
    :cond_5
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object p3, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPOIList:Ljava/lang/String;

    .line 909
    invoke-direct {p0, v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handlePassMap(Z)V

    goto/16 :goto_0

    .line 865
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method protected startSearchResult(ILnp;)V
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 1032
    const/4 v1, 0x0

    .line 1033
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->currentMapList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 1035
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 1037
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_nearest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 1039
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    .line 1036
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1046
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->handleSelectItem(I)V

    .line 1048
    sget-object v2, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$1;->$SwitchMap$com$iflytek$autofly$business$handle$state$map$MapNaviState$MapInteractiveState:[I

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->mInteractiveState:Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;

    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState$MapInteractiveState;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 1065
    :goto_1
    return-void

    .line 1040
    :cond_1
    invoke-virtual {p2}, Lnp;->b()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 1042
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_search_furthest_map"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "name"

    .line 1044
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    .line 1041
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1054
    :pswitch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->endPoi:Ljava/lang/String;

    .line 1055
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_StartNavi_endPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_1

    .line 1060
    :pswitch_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->passPoi:Ljava/lang/String;

    .line 1061
    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectEndNaviPoi:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/handle/state/map/MapNaviState;->startTTS(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_1

    .line 1048
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
