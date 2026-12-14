.class public Lo70;
.super Lm70;
.source "AidlModelSimulator.java"


# instance fields
.field public a:Ln60;

.field public b:Li70;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lm70;-><init>()V

    .line 2
    new-instance v0, Lp60;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp60;-><init>(Z)V

    iput-object v0, p0, Lo70;->a:Ln60;

    .line 3
    new-instance v0, Lo70$a;

    invoke-direct {v0, p0}, Lo70$a;-><init>(Lo70;)V

    iput-object v0, p0, Lo70;->b:Li70;

    .line 4
    invoke-static {}, Lf70;->c()Lf70;

    move-result-object v0

    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf70;->a(Landroid/content/Context;)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    const-string v0, "[ALSimulate] AidlModelSimulator"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lo70;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lm70;->a()Z

    move-result v3

    if-eqz v3, :cond_52

    const-string v3, "doSimulate isNeedAssert"

    new-array v4, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lo70;->a:Ln60;

    instance-of v3, v3, Lp60;

    if-eqz v3, :cond_37

    .line 6
    iget-object v3, p0, Lo70;->a:Ln60;

    check-cast v3, Lp60;

    .line 7
    invoke-virtual {v3, p2}, Lq60;->a(I)Ls60;

    move-result-object v4

    if-eqz v4, :cond_37

    .line 8
    invoke-virtual {v4}, Ls60;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Lq60;->b(Ljava/lang/Class;)V

    .line 9
    invoke-virtual {v4}, Ls60;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq60;->a(Ljava/lang/String;)V

    .line 10
    :cond_37
    iget-object v3, p0, Lo70;->a:Ln60;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p1, v4, p3}, Ln60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    iget-object p1, p0, Lo70;->a:Ln60;

    invoke-interface {p1}, Ln60;->a()V
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_52} :catch_685
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_52} :catch_67a

    :cond_52
    const/4 p1, 0x0

    const/16 p3, 0x753f

    if-eq p2, p3, :cond_64b

    const/16 p3, 0x7540

    if-eq p2, p3, :cond_642

    const/16 p3, 0x76d3

    if-eq p2, p3, :cond_639

    const/16 p3, 0x76d4

    if-eq p2, p3, :cond_630

    const/16 p3, 0x76df

    if-eq p2, p3, :cond_627

    const/16 p3, 0x76e0

    if-eq p2, p3, :cond_61e

    packed-switch p2, :pswitch_data_690

    packed-switch p2, :pswitch_data_6a2

    packed-switch p2, :pswitch_data_6b2

    sparse-switch p2, :sswitch_data_6c4

    packed-switch p2, :pswitch_data_876

    packed-switch p2, :pswitch_data_88a

    packed-switch p2, :pswitch_data_896

    goto/16 :goto_653

    .line 12
    :pswitch_82
    :try_start_82
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 13
    :pswitch_8c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 14
    :pswitch_96
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 15
    :pswitch_a0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 16
    :pswitch_aa
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 17
    :pswitch_b4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryLastMapStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 18
    :pswitch_be
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 19
    :pswitch_c8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 20
    :pswitch_d2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 21
    :pswitch_dc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 22
    :pswitch_e6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 23
    :pswitch_f0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 24
    :pswitch_fa
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 25
    :pswitch_104
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 26
    :pswitch_10e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 27
    :pswitch_118
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 28
    :pswitch_122
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 29
    :sswitch_12c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteChangeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 30
    :sswitch_136
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFuncConfigLoadingStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 31
    :sswitch_140
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGroupDestinationChangeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 32
    :sswitch_14a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetPlateNumberFromAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 33
    :sswitch_154
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspGetPlateNumberModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 34
    :sswitch_15e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetManufactureInfoFromAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 35
    :sswitch_168
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetManufactureInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 36
    :sswitch_172
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 37
    :sswitch_17c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetVehicleEnergyTypeFromAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 38
    :sswitch_186
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspChannelIDModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 39
    :sswitch_190
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 40
    :sswitch_19a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 41
    :sswitch_1a4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetAccountInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 42
    :sswitch_1ae
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNewQuerySavesModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 43
    :sswitch_1b8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 44
    :sswitch_1c2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 45
    :sswitch_1cc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 46
    :sswitch_1d6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAutoUpdateRollBackModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 47
    :sswitch_1e0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 48
    :sswitch_1ea
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCommutingStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 49
    :sswitch_1f4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 50
    :sswitch_1fe
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 51
    :sswitch_208
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqArNavigationLDWInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 52
    :sswitch_212
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 53
    :sswitch_21c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 54
    :sswitch_226
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 55
    :sswitch_230
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 56
    :sswitch_23a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 57
    :sswitch_244
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryBackStageCuriseSwitchStateModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 58
    :sswitch_24e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 59
    :sswitch_258
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 60
    :sswitch_262
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 61
    :sswitch_26c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 62
    :sswitch_276
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 63
    :sswitch_280
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 64
    :sswitch_28a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 65
    :sswitch_294
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 66
    :sswitch_29e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 67
    :sswitch_2a8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 68
    :sswitch_2b2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 69
    :sswitch_2bc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 70
    :sswitch_2c6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 71
    :sswitch_2d0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 72
    :sswitch_2da
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 73
    :sswitch_2e4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 74
    :sswitch_2ee
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 75
    :sswitch_2f8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 76
    :sswitch_302
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 77
    :sswitch_30c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 78
    :sswitch_316
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 79
    :sswitch_320
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspPhotoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 80
    :sswitch_32a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 81
    :sswitch_334
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 82
    :sswitch_33e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 83
    :sswitch_348
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 84
    :sswitch_352
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 85
    :sswitch_35c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqWhetherBackOverviewStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 86
    :sswitch_366
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteOverviewModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 87
    :sswitch_370
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSpeedLimitSwitchStateNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 88
    :sswitch_37a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 89
    :sswitch_384
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 90
    :sswitch_38e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQuerySavesModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 91
    :sswitch_398
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 92
    :sswitch_3a2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 93
    :sswitch_3ac
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 94
    :sswitch_3b6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 95
    :sswitch_3c0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 96
    :sswitch_3ca
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspHeadingDirectionModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 97
    :sswitch_3d4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlContinueNaviTipShowOrNotModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 98
    :sswitch_3de
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlCommuteTipShowOrNotModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 99
    :sswitch_3e8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 100
    :sswitch_3f2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/ReqSystemDayNightModeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 101
    :sswitch_3fc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspReturnStatesofClearHistoryRecordModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 102
    :sswitch_406
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 103
    :sswitch_410
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 104
    :sswitch_41a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 105
    :sswitch_424
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMinimizeAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 106
    :sswitch_42e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 107
    :sswitch_438
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 108
    :sswitch_442
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 109
    :sswitch_44c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 110
    :sswitch_456
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/ReqGetVehicleStateModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 111
    :sswitch_460
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 112
    :sswitch_46a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 113
    :sswitch_474
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 114
    :sswitch_47e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 115
    :sswitch_488
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 116
    :sswitch_492
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 117
    :sswitch_49c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 118
    :sswitch_4a6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 119
    :sswitch_4b0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 120
    :sswitch_4ba
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 121
    :sswitch_4c4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 122
    :sswitch_4ce
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 123
    :sswitch_4d8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 124
    :sswitch_4e2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 125
    :sswitch_4ec
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 126
    :sswitch_4f6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 127
    :sswitch_500
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 128
    :sswitch_50a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 129
    :sswitch_514
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 130
    :sswitch_51e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 131
    :sswitch_528
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 132
    :sswitch_532
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 133
    :sswitch_53c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 134
    :sswitch_546
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 135
    :sswitch_550
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 136
    :sswitch_55a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 137
    :pswitch_564
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 138
    :pswitch_56e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 139
    :pswitch_578
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 140
    :pswitch_582
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 141
    :pswitch_58c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 142
    :pswitch_596
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 143
    :pswitch_5a0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 144
    :pswitch_5aa
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 145
    :pswitch_5b4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 146
    :pswitch_5be
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 147
    :pswitch_5c8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 148
    :pswitch_5d2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 149
    :pswitch_5dc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto/16 :goto_653

    .line 150
    :pswitch_5e6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 151
    :pswitch_5ef
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 152
    :pswitch_5f8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 153
    :pswitch_601
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 154
    :pswitch_60a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 155
    :pswitch_613
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    :catch_61c
    move-exception p1

    goto :goto_670

    .line 156
    :cond_61e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 157
    :cond_627
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 158
    :cond_630
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 159
    :cond_639
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 160
    :cond_642
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    goto :goto_653

    .line 161
    :cond_64b
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-static {v2, p1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    :try_end_653
    .catch Lhd; {:try_start_82 .. :try_end_653} :catch_61c
    .catch Lorg/json/JSONException; {:try_start_82 .. :try_end_653} :catch_685
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_653} :catch_67a

    :goto_653
    if-eqz p1, :cond_667

    :try_start_655
    const-string p3, "com.amapauto.autonavi.modelsimulate.client"

    .line 162
    invoke-virtual {p1, p3}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 164
    invoke-static {}, Lf70;->c()Lf70;

    move-result-object p2

    iget-object p3, p0, Lo70;->b:Li70;

    invoke-virtual {p2, p1, p3}, Lf70;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I

    goto :goto_66e

    :cond_667
    const-string p1, "doSimulate null == protocolBaseModel"

    new-array p2, v1, [Ljava/lang/Object;

    .line 165
    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_66e
    const/4 p1, 0x1

    return p1

    .line 166
    :goto_670
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, p1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_679
    .catch Lorg/json/JSONException; {:try_start_655 .. :try_end_679} :catch_685
    .catch Ljava/lang/Exception; {:try_start_655 .. :try_end_679} :catch_67a

    return v1

    :catch_67a
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, p1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    :catch_685
    move-exception p1

    .line 168
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, p1, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    :pswitch_data_690
    .packed-switch 0x7530
        :pswitch_613
        :pswitch_60a
        :pswitch_601
        :pswitch_5f8
        :pswitch_5ef
        :pswitch_5e6
        :pswitch_5dc
    .end packed-switch

    :pswitch_data_6a2
    .packed-switch 0x7538
        :pswitch_5d2
        :pswitch_5c8
        :pswitch_5be
        :pswitch_5b4
        :pswitch_5aa
        :pswitch_5a0
    .end packed-switch

    :pswitch_data_6b2
    .packed-switch 0x765c
        :pswitch_596
        :pswitch_58c
        :pswitch_582
        :pswitch_596
        :pswitch_578
        :pswitch_56e
        :pswitch_564
    .end packed-switch

    :sswitch_data_6c4
    .sparse-switch
        0x76c0 -> :sswitch_55a
        0x76c2 -> :sswitch_550
        0x76cd -> :sswitch_546
        0x76d1 -> :sswitch_53c
        0x76d7 -> :sswitch_532
        0x76db -> :sswitch_528
        0x76e2 -> :sswitch_51e
        0x76e4 -> :sswitch_514
        0x7724 -> :sswitch_50a
        0x7726 -> :sswitch_500
        0x7728 -> :sswitch_4f6
        0x772b -> :sswitch_4ec
        0x772d -> :sswitch_4e2
        0x772f -> :sswitch_4d8
        0x7733 -> :sswitch_4ce
        0x778c -> :sswitch_4c4
        0x778f -> :sswitch_4ba
        0x7850 -> :sswitch_4b0
        0x78b5 -> :sswitch_4a6
        0x13888 -> :sswitch_49c
        0x1388b -> :sswitch_492
        0x1388d -> :sswitch_488
        0x13895 -> :sswitch_47e
        0x1389c -> :sswitch_474
        0x1389e -> :sswitch_46a
        0x138a8 -> :sswitch_460
        0x138a9 -> :sswitch_456
        0x138aa -> :sswitch_44c
        0x138ab -> :sswitch_442
        0x138ac -> :sswitch_438
        0x138ad -> :sswitch_42e
        0x138ae -> :sswitch_424
        0x138af -> :sswitch_41a
        0x138b0 -> :sswitch_410
        0x138b3 -> :sswitch_406
        0x138b4 -> :sswitch_3fc
        0x138b8 -> :sswitch_3f2
        0x138b9 -> :sswitch_3e8
        0x138bb -> :sswitch_3de
        0x138bc -> :sswitch_3d4
        0x138bf -> :sswitch_3ca
        0x138c3 -> :sswitch_3c0
        0x138c4 -> :sswitch_3b6
        0x138c5 -> :sswitch_3ac
        0x138c6 -> :sswitch_3a2
        0x138c7 -> :sswitch_398
        0x138c8 -> :sswitch_38e
        0x138c9 -> :sswitch_384
        0x138ca -> :sswitch_37a
        0x138cb -> :sswitch_370
        0x138cc -> :sswitch_366
        0x138cd -> :sswitch_35c
        0x138ce -> :sswitch_352
        0x138cf -> :sswitch_348
        0x138d1 -> :sswitch_33e
        0x138d2 -> :sswitch_334
        0x138d3 -> :sswitch_32a
        0x138d4 -> :sswitch_320
        0x138d5 -> :sswitch_316
        0x138d7 -> :sswitch_30c
        0x138d8 -> :sswitch_302
        0x138d9 -> :sswitch_2f8
        0x138da -> :sswitch_2ee
        0x138df -> :sswitch_2e4
        0x138e1 -> :sswitch_2da
        0x138e3 -> :sswitch_2d0
        0x138e4 -> :sswitch_2c6
        0x138e5 -> :sswitch_2bc
        0x138e6 -> :sswitch_2b2
        0x138e7 -> :sswitch_2a8
        0x138e8 -> :sswitch_29e
        0x138e9 -> :sswitch_294
        0x138eb -> :sswitch_28a
        0x138ec -> :sswitch_280
        0x138ed -> :sswitch_276
        0x138ee -> :sswitch_26c
        0x138ef -> :sswitch_262
        0x138f0 -> :sswitch_258
        0x138f1 -> :sswitch_24e
        0x138f2 -> :sswitch_244
        0x138f3 -> :sswitch_23a
        0x138f4 -> :sswitch_230
        0x138f7 -> :sswitch_226
        0x138f8 -> :sswitch_21c
        0x138fa -> :sswitch_212
        0x138fb -> :sswitch_208
        0x138fc -> :sswitch_1fe
        0x138ff -> :sswitch_1f4
        0x13900 -> :sswitch_1ea
        0x13901 -> :sswitch_1e0
        0x13903 -> :sswitch_1d6
        0x13904 -> :sswitch_1cc
        0x13905 -> :sswitch_1c2
        0x13906 -> :sswitch_1b8
        0x1390b -> :sswitch_1ae
        0x1390c -> :sswitch_1a4
        0x1390d -> :sswitch_19a
        0x1390e -> :sswitch_190
        0x1390f -> :sswitch_186
        0x13911 -> :sswitch_17c
        0x13912 -> :sswitch_172
        0x13913 -> :sswitch_168
        0x13914 -> :sswitch_15e
        0x13915 -> :sswitch_154
        0x13916 -> :sswitch_14a
        0x13919 -> :sswitch_140
        0x1391a -> :sswitch_136
        0x1391c -> :sswitch_12c
    .end sparse-switch

    :pswitch_data_876
    .packed-switch 0x76c4
        :pswitch_122
        :pswitch_118
        :pswitch_10e
        :pswitch_104
        :pswitch_fa
        :pswitch_f0
        :pswitch_e6
        :pswitch_dc
    .end packed-switch

    :pswitch_data_88a
    .packed-switch 0x13897
        :pswitch_d2
        :pswitch_c8
        :pswitch_be
        :pswitch_b4
    .end packed-switch

    :pswitch_data_896
    .packed-switch 0x138a2
        :pswitch_aa
        :pswitch_a0
        :pswitch_96
        :pswitch_8c
        :pswitch_82
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    const-string p1, "[ALSimulate] AidlModelSimulator"

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 1
    :try_start_4
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_18

    :try_start_8
    const-string v1, "getSimulateProtocolId protocolIdInt = {?}"

    new-array v2, p3, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_15} :catch_16

    return p2

    :catch_16
    move-exception v1

    goto :goto_1a

    :catch_18
    move-exception v1

    const/4 p2, 0x0

    :goto_1a
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    const-string v0, "getSimulateProtocolId Exception = {?}"

    invoke-static {p1, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method
