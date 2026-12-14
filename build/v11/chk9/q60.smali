.class public Lq60;
.super Ll60;
.source "ProtocolAssert.java"


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ll60;-><init>(Z)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lq60;->h:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lq60;->i:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-eqz p1, :cond_5d

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 14
    :try_start_a
    iget-object v4, p0, Ll60;->c:Ljava/lang/String;

    const-string v5, "getClassFields 1 tempClass = {?}"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    .line 16
    iget-object v5, p0, Ll60;->c:Ljava/lang/String;

    const-string v6, "getClassFields 2 tempClass = {?}, fields = {?}"

    new-array v7, v1, [Ljava/lang/Object;

    aput-object p1, v7, v3

    aput-object v4, v7, v2

    invoke-static {v5, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-object v4, p0, Ll60;->c:Ljava/lang/String;

    const-string v5, "getClassFields 3 tempClass = {?}"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    .line 20
    iget-object v4, p0, Ll60;->c:Ljava/lang/String;

    const-string v5, "getClassFields 4 tempClass = {?}"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_47} :catch_48

    goto :goto_5

    :catch_48
    move-exception v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    iget-object v5, p0, Ll60;->c:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "getClassFields 5 tempClass = {?}, Exception = {?}"

    invoke-static {v5, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5d
    return-object v0
.end method

.method public a(I)Ls60;
    .registers 5

    .line 156
    new-instance v0, Ls60;

    invoke-direct {v0}, Ls60;-><init>()V

    const/16 v1, 0x753f

    const/4 v2, 0x0

    if-eq p1, v1, :cond_73d

    const/16 v1, 0x7540

    if-eq p1, v1, :cond_734

    const/16 v1, 0x76d3

    if-eq p1, v1, :cond_72b

    const/16 v1, 0x76d4

    if-eq p1, v1, :cond_722

    const/16 v1, 0x76df

    if-eq p1, v1, :cond_719

    const/16 v1, 0x76e0

    if-eq p1, v1, :cond_710

    packed-switch p1, :pswitch_data_74c

    packed-switch p1, :pswitch_data_75e

    packed-switch p1, :pswitch_data_76e

    sparse-switch p1, :sswitch_data_780

    packed-switch p1, :pswitch_data_9b2

    packed-switch p1, :pswitch_data_9c6

    packed-switch p1, :pswitch_data_9d2

    move-object p1, v2

    goto/16 :goto_745

    .line 157
    :pswitch_36
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 158
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    goto/16 :goto_745

    .line 159
    :pswitch_40
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 160
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    goto/16 :goto_745

    .line 161
    :pswitch_4a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 162
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    goto/16 :goto_745

    .line 163
    :pswitch_54
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 164
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    goto/16 :goto_745

    .line 165
    :pswitch_5e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 166
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendSearchResultListStateModel;

    goto/16 :goto_745

    .line 167
    :pswitch_68
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryLastMapStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 168
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryLastMapStatusModel;

    goto/16 :goto_745

    .line 169
    :pswitch_72
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 170
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    goto/16 :goto_745

    .line 171
    :pswitch_7c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 172
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    goto/16 :goto_745

    .line 173
    :pswitch_86
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 174
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;

    goto/16 :goto_745

    .line 175
    :pswitch_90
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 176
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    goto/16 :goto_745

    .line 177
    :pswitch_9a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 178
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;

    goto/16 :goto_745

    .line 179
    :pswitch_a4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 180
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    goto/16 :goto_745

    .line 181
    :pswitch_ae
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 182
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;

    goto/16 :goto_745

    .line 183
    :pswitch_b8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 184
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    goto/16 :goto_745

    .line 185
    :pswitch_c2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 186
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    goto/16 :goto_745

    .line 187
    :pswitch_cc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 188
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    goto/16 :goto_745

    .line 189
    :pswitch_d6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 190
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    goto/16 :goto_745

    .line 191
    :sswitch_e0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 192
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspRevealingResCharingStaInfoModel;

    goto/16 :goto_745

    .line 193
    :sswitch_ea
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 194
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;

    goto/16 :goto_745

    .line 195
    :sswitch_f4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 196
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    goto/16 :goto_745

    .line 197
    :sswitch_fe
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 198
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    goto/16 :goto_745

    .line 199
    :sswitch_108
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 200
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficLightsCountdownInfoModel;

    goto/16 :goto_745

    .line 201
    :sswitch_112
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqArrivePOIResidualEnegryModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 202
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqArrivePOIResidualEnegryModel;

    goto/16 :goto_745

    .line 203
    :sswitch_11c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 204
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspNotifyViaAndEndPoiInfoModel;

    goto/16 :goto_745

    .line 205
    :sswitch_126
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspUserPersonalInformationAuthorizedModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 206
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspUserPersonalInformationAuthorizedModel;

    goto/16 :goto_745

    .line 207
    :sswitch_130
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 208
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;

    goto/16 :goto_745

    .line 209
    :sswitch_13a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 210
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;

    goto/16 :goto_745

    .line 211
    :sswitch_144
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 212
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    goto/16 :goto_745

    .line 213
    :sswitch_14e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetCityRestrictionModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 214
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetCityRestrictionModel;

    goto/16 :goto_745

    .line 215
    :sswitch_158
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetODDInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 216
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetODDInfoModel;

    goto/16 :goto_745

    .line 217
    :sswitch_162
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudChangeLineOutputModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 218
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudChangeLineOutputModel;

    goto/16 :goto_745

    .line 219
    :sswitch_16c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNaviPreferSetModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 220
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNaviPreferSetModel;

    goto/16 :goto_745

    .line 221
    :sswitch_176
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 222
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudArrivePointOutputModel;

    goto/16 :goto_745

    .line 223
    :sswitch_180
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudGuideLineOutputModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 224
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudGuideLineOutputModel;

    goto/16 :goto_745

    .line 225
    :sswitch_18a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudTBTInfoOutputModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 226
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudTBTInfoOutputModel;

    goto/16 :goto_745

    .line 227
    :sswitch_194
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqOpenNaviFuncModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 228
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqOpenNaviFuncModel;

    goto/16 :goto_745

    .line 229
    :sswitch_19e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 230
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    goto/16 :goto_745

    .line 231
    :sswitch_1a8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetNaviFuncModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 232
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetNaviFuncModel;

    goto/16 :goto_745

    .line 233
    :sswitch_1b2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNaviFunctionCheckModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 234
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNaviFunctionCheckModel;

    goto/16 :goto_745

    .line 235
    :sswitch_1bc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapDownloadModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 236
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapDownloadModel;

    goto/16 :goto_745

    .line 237
    :sswitch_1c6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetRouteContinueInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 238
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetRouteContinueInfoModel;

    goto/16 :goto_745

    .line 239
    :sswitch_1d0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchNavInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 240
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchNavInfoModel;

    goto/16 :goto_745

    .line 241
    :sswitch_1da
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 242
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    goto/16 :goto_745

    .line 243
    :sswitch_1e4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 244
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    goto/16 :goto_745

    .line 245
    :sswitch_1ee
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGeoDecodeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 246
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGeoDecodeModel;

    goto/16 :goto_745

    .line 247
    :sswitch_1f8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudRouteInfoOutputModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 248
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArHudRouteInfoOutputModel;

    goto/16 :goto_745

    .line 249
    :sswitch_202
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetMapOperateResultModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 250
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetMapOperateResultModel;

    goto/16 :goto_745

    .line 251
    :sswitch_20c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteChangeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 252
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteChangeModel;

    goto/16 :goto_745

    .line 253
    :sswitch_216
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFuncConfigLoadingStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 254
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFuncConfigLoadingStatusModel;

    goto/16 :goto_745

    .line 255
    :sswitch_220
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGroupDestinationChangeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 256
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGroupDestinationChangeModel;

    goto/16 :goto_745

    .line 257
    :sswitch_22a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetPlateNumberFromAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 258
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetPlateNumberFromAutoModel;

    goto/16 :goto_745

    .line 259
    :sswitch_234
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspGetPlateNumberModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 260
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspGetPlateNumberModel;

    goto/16 :goto_745

    .line 261
    :sswitch_23e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetManufactureInfoFromAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 262
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetManufactureInfoFromAutoModel;

    goto/16 :goto_745

    .line 263
    :sswitch_248
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetManufactureInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 264
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetManufactureInfoModel;

    goto/16 :goto_745

    .line 265
    :sswitch_252
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 266
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;

    goto/16 :goto_745

    .line 267
    :sswitch_25c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetVehicleEnergyTypeFromAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 268
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetVehicleEnergyTypeFromAutoModel;

    goto/16 :goto_745

    .line 269
    :sswitch_266
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspChannelIDModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 270
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspChannelIDModel;

    goto/16 :goto_745

    .line 271
    :sswitch_270
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 272
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    goto/16 :goto_745

    .line 273
    :sswitch_27a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 274
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    goto/16 :goto_745

    .line 275
    :sswitch_284
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetAccountInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 276
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspGetAccountInfoModel;

    goto/16 :goto_745

    .line 277
    :sswitch_28e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNewQuerySavesModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 278
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNewQuerySavesModel;

    goto/16 :goto_745

    .line 279
    :sswitch_298
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNewMidPOIsInfoNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 280
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNewMidPOIsInfoNotifyModel;

    goto/16 :goto_745

    .line 281
    :sswitch_2a2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 282
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    goto/16 :goto_745

    .line 283
    :sswitch_2ac
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 284
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    goto/16 :goto_745

    .line 285
    :sswitch_2b6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 286
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    goto/16 :goto_745

    .line 287
    :sswitch_2c0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAutoUpdateRollBackModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 288
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAutoUpdateRollBackModel;

    goto/16 :goto_745

    .line 289
    :sswitch_2ca
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 290
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;

    goto/16 :goto_745

    .line 291
    :sswitch_2d4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCommutingStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 292
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCommutingStatusModel;

    goto/16 :goto_745

    .line 293
    :sswitch_2de
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 294
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;

    goto/16 :goto_745

    .line 295
    :sswitch_2e8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 296
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    goto/16 :goto_745

    .line 297
    :sswitch_2f2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqArNavigationLDWInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 298
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqArNavigationLDWInfoModel;

    goto/16 :goto_745

    .line 299
    :sswitch_2fc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 300
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspPlaySettingStatusDispatchModel;

    goto/16 :goto_745

    .line 301
    :sswitch_306
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 302
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    goto/16 :goto_745

    .line 303
    :sswitch_310
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 304
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    goto/16 :goto_745

    .line 305
    :sswitch_31a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 306
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMessageDisappearNotifyModel;

    goto/16 :goto_745

    .line 307
    :sswitch_324
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 308
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;

    goto/16 :goto_745

    .line 309
    :sswitch_32e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryBackStageCuriseSwitchStateModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 310
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryBackStageCuriseSwitchStateModel;

    goto/16 :goto_745

    .line 311
    :sswitch_338
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 312
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    goto/16 :goto_745

    .line 313
    :sswitch_342
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 314
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSlopeAndRollAngleInfoModel;

    goto/16 :goto_745

    .line 315
    :sswitch_34c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 316
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    goto/16 :goto_745

    .line 317
    :sswitch_356
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 318
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    goto/16 :goto_745

    .line 319
    :sswitch_360
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 320
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspPOIInfoShareModel;

    goto/16 :goto_745

    .line 321
    :sswitch_36a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 322
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    goto/16 :goto_745

    .line 323
    :sswitch_374
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 324
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    goto/16 :goto_745

    .line 325
    :sswitch_37e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 326
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    goto/16 :goto_745

    .line 327
    :sswitch_388
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 328
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    goto/16 :goto_745

    .line 329
    :sswitch_392
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 330
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspFingersSlidingOperationNotifyModel;

    goto/16 :goto_745

    .line 331
    :sswitch_39c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 332
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    goto/16 :goto_745

    .line 333
    :sswitch_3a6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 334
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    goto/16 :goto_745

    .line 335
    :sswitch_3b0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 336
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspScaleLevelNotifyModel;

    goto/16 :goto_745

    .line 337
    :sswitch_3ba
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 338
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    goto/16 :goto_745

    .line 339
    :sswitch_3c4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 340
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    goto/16 :goto_745

    .line 341
    :sswitch_3ce
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 342
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMapOperateResultModel;

    goto/16 :goto_745

    .line 343
    :sswitch_3d8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 344
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    goto/16 :goto_745

    .line 345
    :sswitch_3e2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 346
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    goto/16 :goto_745

    .line 347
    :sswitch_3ec
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 348
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    goto/16 :goto_745

    .line 349
    :sswitch_3f6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 350
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    goto/16 :goto_745

    .line 351
    :sswitch_400
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 352
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;

    goto/16 :goto_745

    .line 353
    :sswitch_40a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspPhotoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 354
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspPhotoModel;

    goto/16 :goto_745

    .line 355
    :sswitch_414
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 356
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    goto/16 :goto_745

    .line 357
    :sswitch_41e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 358
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    goto/16 :goto_745

    .line 359
    :sswitch_428
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 360
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;

    goto/16 :goto_745

    .line 361
    :sswitch_432
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 362
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    goto/16 :goto_745

    .line 363
    :sswitch_43c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 364
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    goto/16 :goto_745

    .line 365
    :sswitch_446
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqWhetherBackOverviewStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 366
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqWhetherBackOverviewStatusModel;

    goto/16 :goto_745

    .line 367
    :sswitch_450
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteOverviewModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 368
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteOverviewModel;

    goto/16 :goto_745

    .line 369
    :sswitch_45a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSpeedLimitSwitchStateNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 370
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspSpeedLimitSwitchStateNotifyModel;

    goto/16 :goto_745

    .line 371
    :sswitch_464
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 372
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    goto/16 :goto_745

    .line 373
    :sswitch_46e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 374
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    goto/16 :goto_745

    .line 375
    :sswitch_478
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQuerySavesModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 376
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqQuerySavesModel;

    goto/16 :goto_745

    .line 377
    :sswitch_482
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 378
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspScreenshotPathModel;

    goto/16 :goto_745

    .line 379
    :sswitch_48c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 380
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSoftwareInfoNotifyModel;

    goto/16 :goto_745

    .line 381
    :sswitch_496
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 382
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    goto/16 :goto_745

    .line 383
    :sswitch_4a0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 384
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendDesInfoLastMileModel;

    goto/16 :goto_745

    .line 385
    :sswitch_4aa
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 386
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;

    goto/16 :goto_745

    .line 387
    :sswitch_4b4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspHeadingDirectionModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 388
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspHeadingDirectionModel;

    goto/16 :goto_745

    .line 389
    :sswitch_4be
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlContinueNaviTipShowOrNotModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 390
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlContinueNaviTipShowOrNotModel;

    goto/16 :goto_745

    .line 391
    :sswitch_4c8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlCommuteTipShowOrNotModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 392
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqControlCommuteTipShowOrNotModel;

    goto/16 :goto_745

    .line 393
    :sswitch_4d2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 394
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    goto/16 :goto_745

    .line 395
    :sswitch_4dc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/ReqSystemDayNightModeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 396
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/ReqSystemDayNightModeModel;

    goto/16 :goto_745

    .line 397
    :sswitch_4e6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspReturnStatesofClearHistoryRecordModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 398
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspReturnStatesofClearHistoryRecordModel;

    goto/16 :goto_745

    .line 399
    :sswitch_4f0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 400
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    goto/16 :goto_745

    .line 401
    :sswitch_4fa
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 402
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    goto/16 :goto_745

    .line 403
    :sswitch_504
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 404
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    goto/16 :goto_745

    .line 405
    :sswitch_50e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMinimizeAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 406
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMinimizeAutoModel;

    goto/16 :goto_745

    .line 407
    :sswitch_518
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 408
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    goto/16 :goto_745

    .line 409
    :sswitch_522
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 410
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;

    goto/16 :goto_745

    .line 411
    :sswitch_52c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 412
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    goto/16 :goto_745

    .line 413
    :sswitch_536
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 414
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    goto/16 :goto_745

    .line 415
    :sswitch_540
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/ReqGetVehicleStateModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 416
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/ReqGetVehicleStateModel;

    goto/16 :goto_745

    .line 417
    :sswitch_54a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 418
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;

    goto/16 :goto_745

    .line 419
    :sswitch_554
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 420
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    goto/16 :goto_745

    .line 421
    :sswitch_55e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 422
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspMultiScreenStatusModel;

    goto/16 :goto_745

    .line 423
    :sswitch_568
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 424
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;

    goto/16 :goto_745

    .line 425
    :sswitch_572
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 426
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    goto/16 :goto_745

    .line 427
    :sswitch_57c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 428
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;

    goto/16 :goto_745

    .line 429
    :sswitch_586
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 430
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    goto/16 :goto_745

    .line 431
    :sswitch_590
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 432
    const-class p1, Lcom/autonavi/amapauto/protocol/model/service/RspSendLayoutTreeInformationToSystemModel;

    goto/16 :goto_745

    .line 433
    :sswitch_59a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 434
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    goto/16 :goto_745

    .line 435
    :sswitch_5a4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 436
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;

    goto/16 :goto_745

    .line 437
    :sswitch_5ae
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 438
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    goto/16 :goto_745

    .line 439
    :sswitch_5b8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 440
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    goto/16 :goto_745

    .line 441
    :sswitch_5c2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 442
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    goto/16 :goto_745

    .line 443
    :sswitch_5cc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 444
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;

    goto/16 :goto_745

    .line 445
    :sswitch_5d6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 446
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    goto/16 :goto_745

    .line 447
    :sswitch_5e0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 448
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;

    goto/16 :goto_745

    .line 449
    :sswitch_5ea
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 450
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;

    goto/16 :goto_745

    .line 451
    :sswitch_5f4
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 452
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;

    goto/16 :goto_745

    .line 453
    :sswitch_5fe
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 454
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;

    goto/16 :goto_745

    .line 455
    :sswitch_608
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 456
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    goto/16 :goto_745

    .line 457
    :sswitch_612
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 458
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    goto/16 :goto_745

    .line 459
    :sswitch_61c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 460
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    goto/16 :goto_745

    .line 461
    :sswitch_626
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 462
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    goto/16 :goto_745

    .line 463
    :sswitch_630
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 464
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    goto/16 :goto_745

    .line 465
    :sswitch_63a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 466
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    goto/16 :goto_745

    .line 467
    :sswitch_644
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 468
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;

    goto/16 :goto_745

    .line 469
    :sswitch_64e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 470
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    goto/16 :goto_745

    .line 471
    :pswitch_658
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 472
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    goto/16 :goto_745

    .line 473
    :pswitch_662
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 474
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;

    goto/16 :goto_745

    .line 475
    :pswitch_66c
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 476
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;

    goto/16 :goto_745

    .line 477
    :pswitch_676
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 478
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;

    goto/16 :goto_745

    .line 479
    :pswitch_680
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 480
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;

    goto/16 :goto_745

    .line 481
    :pswitch_68a
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 482
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;

    goto/16 :goto_745

    .line 483
    :pswitch_694
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 484
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;

    goto/16 :goto_745

    .line 485
    :pswitch_69e
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 486
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    goto/16 :goto_745

    .line 487
    :pswitch_6a8
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 488
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    goto/16 :goto_745

    .line 489
    :pswitch_6b2
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 490
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    goto/16 :goto_745

    .line 491
    :pswitch_6bc
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 492
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    goto/16 :goto_745

    .line 493
    :pswitch_6c6
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 494
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    goto/16 :goto_745

    .line 495
    :pswitch_6d0
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 496
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    goto/16 :goto_745

    .line 497
    :pswitch_6da
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 498
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;

    goto :goto_745

    .line 499
    :pswitch_6e3
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 500
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    goto :goto_745

    .line 501
    :pswitch_6ec
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 502
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;

    goto :goto_745

    .line 503
    :pswitch_6f5
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 504
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;

    goto :goto_745

    .line 505
    :pswitch_6fe
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 506
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    goto :goto_745

    .line 507
    :pswitch_707
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 508
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    goto :goto_745

    .line 509
    :cond_710
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 510
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    goto :goto_745

    .line 511
    :cond_719
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 512
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    goto :goto_745

    .line 513
    :cond_722
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 514
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;

    goto :goto_745

    .line 515
    :cond_72b
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 516
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    goto :goto_745

    .line 517
    :cond_734
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 518
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    goto :goto_745

    .line 519
    :cond_73d
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 520
    const-class p1, Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    .line 521
    :goto_745
    invoke-virtual {v0, v2}, Ls60;->a(Ljava/lang/String;)V

    .line 522
    invoke-virtual {v0, p1}, Ls60;->a(Ljava/lang/Class;)V

    return-object v0

    :pswitch_data_74c
    .packed-switch 0x7530
        :pswitch_707
        :pswitch_6fe
        :pswitch_6f5
        :pswitch_6ec
        :pswitch_6e3
        :pswitch_6da
        :pswitch_6d0
    .end packed-switch

    :pswitch_data_75e
    .packed-switch 0x7538
        :pswitch_6c6
        :pswitch_6bc
        :pswitch_6b2
        :pswitch_6a8
        :pswitch_69e
        :pswitch_694
    .end packed-switch

    :pswitch_data_76e
    .packed-switch 0x765c
        :pswitch_68a
        :pswitch_680
        :pswitch_676
        :pswitch_68a
        :pswitch_66c
        :pswitch_662
        :pswitch_658
    .end packed-switch

    :sswitch_data_780
    .sparse-switch
        0x76c0 -> :sswitch_64e
        0x76c2 -> :sswitch_644
        0x76cd -> :sswitch_63a
        0x76d1 -> :sswitch_630
        0x76d7 -> :sswitch_626
        0x76db -> :sswitch_61c
        0x76e2 -> :sswitch_612
        0x76e4 -> :sswitch_608
        0x7724 -> :sswitch_5fe
        0x7726 -> :sswitch_5f4
        0x7728 -> :sswitch_5ea
        0x772b -> :sswitch_5e0
        0x772d -> :sswitch_5d6
        0x772f -> :sswitch_5cc
        0x7733 -> :sswitch_5c2
        0x778c -> :sswitch_5b8
        0x778f -> :sswitch_5ae
        0x7850 -> :sswitch_5a4
        0x78b5 -> :sswitch_59a
        0xc359 -> :sswitch_590
        0x13888 -> :sswitch_586
        0x1388b -> :sswitch_57c
        0x1388d -> :sswitch_572
        0x13895 -> :sswitch_568
        0x1389c -> :sswitch_55e
        0x1389e -> :sswitch_554
        0x138a8 -> :sswitch_54a
        0x138a9 -> :sswitch_540
        0x138aa -> :sswitch_536
        0x138ab -> :sswitch_52c
        0x138ac -> :sswitch_522
        0x138ad -> :sswitch_518
        0x138ae -> :sswitch_50e
        0x138af -> :sswitch_504
        0x138b0 -> :sswitch_4fa
        0x138b3 -> :sswitch_4f0
        0x138b4 -> :sswitch_4e6
        0x138b8 -> :sswitch_4dc
        0x138b9 -> :sswitch_4d2
        0x138bb -> :sswitch_4c8
        0x138bc -> :sswitch_4be
        0x138bf -> :sswitch_4b4
        0x138c3 -> :sswitch_4aa
        0x138c4 -> :sswitch_4a0
        0x138c5 -> :sswitch_496
        0x138c6 -> :sswitch_48c
        0x138c7 -> :sswitch_482
        0x138c8 -> :sswitch_478
        0x138c9 -> :sswitch_46e
        0x138ca -> :sswitch_464
        0x138cb -> :sswitch_45a
        0x138cc -> :sswitch_450
        0x138cd -> :sswitch_446
        0x138ce -> :sswitch_43c
        0x138cf -> :sswitch_432
        0x138d1 -> :sswitch_428
        0x138d2 -> :sswitch_41e
        0x138d3 -> :sswitch_414
        0x138d4 -> :sswitch_40a
        0x138d5 -> :sswitch_400
        0x138d7 -> :sswitch_3f6
        0x138d8 -> :sswitch_3ec
        0x138d9 -> :sswitch_3e2
        0x138da -> :sswitch_3d8
        0x138df -> :sswitch_3ce
        0x138e1 -> :sswitch_3c4
        0x138e3 -> :sswitch_3ba
        0x138e4 -> :sswitch_3b0
        0x138e5 -> :sswitch_3a6
        0x138e6 -> :sswitch_39c
        0x138e7 -> :sswitch_392
        0x138e8 -> :sswitch_388
        0x138e9 -> :sswitch_37e
        0x138eb -> :sswitch_374
        0x138ec -> :sswitch_36a
        0x138ed -> :sswitch_360
        0x138ee -> :sswitch_356
        0x138ef -> :sswitch_34c
        0x138f0 -> :sswitch_342
        0x138f1 -> :sswitch_338
        0x138f2 -> :sswitch_32e
        0x138f3 -> :sswitch_324
        0x138f4 -> :sswitch_31a
        0x138f7 -> :sswitch_310
        0x138f8 -> :sswitch_306
        0x138fa -> :sswitch_2fc
        0x138fb -> :sswitch_2f2
        0x138fc -> :sswitch_2e8
        0x138ff -> :sswitch_2de
        0x13900 -> :sswitch_2d4
        0x13901 -> :sswitch_2ca
        0x13903 -> :sswitch_2c0
        0x13904 -> :sswitch_2b6
        0x13905 -> :sswitch_2ac
        0x13906 -> :sswitch_2a2
        0x1390a -> :sswitch_298
        0x1390b -> :sswitch_28e
        0x1390c -> :sswitch_284
        0x1390d -> :sswitch_27a
        0x1390e -> :sswitch_270
        0x1390f -> :sswitch_266
        0x13911 -> :sswitch_25c
        0x13912 -> :sswitch_252
        0x13913 -> :sswitch_248
        0x13914 -> :sswitch_23e
        0x13915 -> :sswitch_234
        0x13916 -> :sswitch_22a
        0x13919 -> :sswitch_220
        0x1391a -> :sswitch_216
        0x1391c -> :sswitch_20c
        0x1391d -> :sswitch_202
        0x1391f -> :sswitch_1f8
        0x13920 -> :sswitch_1ee
        0x13921 -> :sswitch_1e4
        0x13922 -> :sswitch_1da
        0x13923 -> :sswitch_1d0
        0x13924 -> :sswitch_1c6
        0x13925 -> :sswitch_1bc
        0x13926 -> :sswitch_1b2
        0x13928 -> :sswitch_1a8
        0x1392b -> :sswitch_19e
        0x1392f -> :sswitch_194
        0x13930 -> :sswitch_18a
        0x13931 -> :sswitch_180
        0x13932 -> :sswitch_176
        0x13933 -> :sswitch_16c
        0x13934 -> :sswitch_162
        0x13935 -> :sswitch_158
        0x13936 -> :sswitch_14e
        0x13937 -> :sswitch_144
        0x13938 -> :sswitch_13a
        0x13939 -> :sswitch_130
        0x1393a -> :sswitch_126
        0x1393b -> :sswitch_11c
        0x1393c -> :sswitch_112
        0x1393d -> :sswitch_108
        0x1393e -> :sswitch_fe
        0x1393f -> :sswitch_f4
        0x13940 -> :sswitch_ea
        0x13941 -> :sswitch_e0
    .end sparse-switch

    :pswitch_data_9b2
    .packed-switch 0x76c4
        :pswitch_d6
        :pswitch_cc
        :pswitch_c2
        :pswitch_b8
        :pswitch_ae
        :pswitch_a4
        :pswitch_9a
        :pswitch_90
    .end packed-switch

    :pswitch_data_9c6
    .packed-switch 0x13897
        :pswitch_86
        :pswitch_7c
        :pswitch_72
        :pswitch_68
    .end packed-switch

    :pswitch_data_9d2
    .packed-switch 0x138a2
        :pswitch_5e
        :pswitch_54
        :pswitch_4a
        :pswitch_40
        :pswitch_36
    .end packed-switch
.end method

.method public a()V
    .registers 1

    .line 2
    invoke-super {p0}, Ll60;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq60;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_3

    return-void

    .line 23
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    :goto_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/Field;

    .line 24
    iget-object v0, p0, Ll60;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "assertParamsCheck name = {?}"

    invoke-static {v0, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    const-class v0, Lf60;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf60;

    if-nez v7, :cond_31

    goto :goto_7

    .line 26
    :cond_31
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-interface {v7}, Lf60;->isMustFill()Z

    move-result v2

    .line 28
    iget-object v4, p0, Ll60;->c:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v5

    const-string v8, "assertParamsCheck isMustFill = {?}"

    invoke-static {v4, v8, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, " \u5b57\u6bb5 "

    if-eqz v2, :cond_ce

    .line 29
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p3

    move-object v5, v0

    move-object v6, p1

    move-object v8, p2

    .line 30
    invoke-virtual/range {v1 .. v8}, Lq60;->a(Lorg/json/JSONObject;Ljava/lang/reflect/Field;ZLjava/lang/String;Ljava/lang/String;Lf60;Ljava/lang/String;)V

    goto :goto_7

    .line 31
    :cond_5c
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 32
    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_60

    const/4 v5, 0x1

    :cond_73
    if-eqz v5, :cond_a1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u4e3a\u5fc5\u586b\uff0c\u4f46\u662f\u5916\u90e8\u5bf9\u8be5\u5b57\u6bb5\u5927\u5c0f\u5199\u4f20\u5165\u9519\u8bef\uff01"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 36
    new-instance v3, Lr60;

    invoke-direct {v3}, Lr60;-><init>()V

    .line 37
    invoke-virtual {v3, v1}, Lr60;->a(I)V

    .line 38
    invoke-virtual {v3, v0}, Lr60;->b(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v3, p1}, Lr60;->c(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v3, v2}, Lr60;->a(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 42
    :cond_a1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u4e3a\u5fc5\u586b\uff0c\u4f46\u662f\u5916\u90e8\u6ca1\u6709\u4f20\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 43
    new-instance v2, Lr60;

    invoke-direct {v2}, Lr60;-><init>()V

    const/4 v3, 0x2

    .line 44
    invoke-virtual {v2, v3}, Lr60;->a(I)V

    .line 45
    invoke-virtual {v2, v0}, Lr60;->b(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2, p1}, Lr60;->c(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, v1}, Lr60;->a(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 49
    :cond_ce
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_df

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p3

    move-object v5, v0

    move-object v6, p1

    move-object v8, p2

    .line 50
    invoke-virtual/range {v1 .. v8}, Lq60;->a(Lorg/json/JSONObject;Ljava/lang/reflect/Field;ZLjava/lang/String;Ljava/lang/String;Lf60;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 51
    :cond_df
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 52
    :cond_e3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f6

    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e3

    goto :goto_f7

    :cond_f6
    const/4 v1, 0x0

    :goto_f7
    if-eqz v1, :cond_7

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5927\u5c0f\u5199\u4f20\u5165\u9519\u8bef\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    new-instance v2, Lr60;

    invoke-direct {v2}, Lr60;-><init>()V

    .line 57
    invoke-virtual {v2, v5}, Lr60;->a(I)V

    .line 58
    invoke-virtual {v2, v0}, Lr60;->b(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2, p1}, Lr60;->c(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v1}, Lr60;->a(Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_125
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 10

    const/4 v0, 0x6

    .line 131
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    .line 132
    iget-object v0, p0, Ll60;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "assertObjectValueCheck modelName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_98

    if-eqz p5, :cond_97

    const-string p5, "30409"

    .line 134
    invoke-virtual {p2, p5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p5

    const/4 v0, 0x2

    if-eqz p5, :cond_6b

    const-string p5, "action"

    .line 135
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_97

    .line 136
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 p5, -0x1

    if-eq p1, p5, :cond_97

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "\u5fc5\u586b\u5b57\u6bb5 "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " \u6ca1\u6709\u4f20\u5165\uff01"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 138
    new-instance p4, Lr60;

    invoke-direct {p4}, Lr60;-><init>()V

    .line 139
    invoke-virtual {p4, v0}, Lr60;->a(I)V

    .line 140
    invoke-virtual {p4, p3}, Lr60;->b(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p4, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p4, p1}, Lr60;->a(Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_97

    .line 144
    :cond_6b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, " \u5fc5\u586b\u5b57\u6bb5 "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " \u6ca1\u6709\u4f20\u5165"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    new-instance p4, Lr60;

    invoke-direct {p4}, Lr60;-><init>()V

    .line 146
    invoke-virtual {p4, v0}, Lr60;->a(I)V

    .line 147
    invoke-virtual {p4, p3}, Lr60;->b(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p4, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p4, p1}, Lr60;->a(Ljava/lang/String;)V

    .line 150
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_97
    :goto_97
    return-void

    .line 151
    :cond_98
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p5, 0x0

    .line 152
    :try_start_9d
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p5
    :try_end_a1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9d .. :try_end_a1} :catch_a2

    goto :goto_b3

    :catch_a2
    move-exception p4

    .line 153
    iget-object v0, p0, Ll60;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/ClassNotFoundException;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, v1, v2

    const-string p4, "assertObjectValueCheck ClassNotFoundException = {?}"

    invoke-static {v0, p4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    :goto_b3
    invoke-virtual {p0, p5}, Lq60;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p4

    .line 155
    invoke-virtual {p0, p2, p3, p1, p4}, Lq60;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[DDDZ)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-object/from16 v9, p1

    .line 102
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-string v11, " \u4e2d\u7684 "

    if-eqz p10, :cond_4a

    const-wide/16 v4, 0x0

    cmpl-double v6, v9, v4

    if-nez v6, :cond_155

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u5373\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u7ecf\u7eac\u5ea6\u5e94\u8be5\u6ca1\u6709\u8d4b\u503c\uff01"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 104
    new-instance v4, Lr60;

    invoke-direct {v4}, Lr60;-><init>()V

    .line 105
    invoke-virtual {v4, v3}, Lr60;->b(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v4, v1}, Lr60;->c(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v4, v2}, Lr60;->a(Ljava/lang/String;)V

    .line 108
    iget-object v1, v0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_155

    :cond_4a
    const-string v13, " \uff0c\u6700\u5927\u503c\u5e94\u8be5\u4e3a\uff1a"

    if-eqz v4, :cond_101

    .line 109
    array-length v14, v4

    if-lez v14, :cond_101

    const/4 v15, 0x0

    .line 110
    :goto_52
    array-length v14, v4

    if-ge v15, v14, :cond_60

    .line 111
    aget-wide v16, v4, v15

    cmpl-double v14, v9, v16

    if-nez v14, :cond_5d

    const/4 v14, 0x1

    goto :goto_61

    :cond_5d
    add-int/lit8 v15, v15, 0x1

    goto :goto_52

    :cond_60
    const/4 v14, 0x0

    :goto_61
    if-nez v14, :cond_155

    .line 112
    new-instance v14, Lr60;

    invoke-direct {v14}, Lr60;-><init>()V

    const/4 v15, 0x7

    .line 113
    invoke-virtual {v14, v15}, Lr60;->a(I)V

    .line 114
    invoke-static/range {p5 .. p5}, Lj60;->a([D)Ljava/lang/String;

    move-result-object v4

    .line 115
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v11, ""

    if-nez v2, :cond_a2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u5373\u6b63\u5e38\u7684\u53d6\u503c\u8303\u56f4\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a3

    :cond_a2
    move-object v2, v11

    :goto_a3
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 116
    invoke-static/range {p6 .. p7}, Lj60;->a(D)Z

    move-result v4

    if-eqz v4, :cond_bf

    cmpl-double v4, v9, v5

    if-gtz v4, :cond_c9

    :cond_bf
    invoke-static/range {p8 .. p9}, Lj60;->b(D)Z

    move-result v4

    if-eqz v4, :cond_f2

    cmpg-double v4, v9, v7

    if-gez v4, :cond_f2

    .line 117
    :cond_c9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u540c\u65f6\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " !"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-virtual {v14}, Lr60;->a()I

    move-result v4

    const/16 v5, 0x8

    or-int/2addr v4, v5

    invoke-virtual {v14, v4}, Lr60;->a(I)V

    .line 119
    :cond_f2
    invoke-virtual {v14, v3}, Lr60;->b(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v14, v1}, Lr60;->c(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v14, v2}, Lr60;->a(Ljava/lang/String;)V

    .line 122
    iget-object v1, v0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_155

    .line 123
    :cond_101
    invoke-static/range {p6 .. p7}, Lj60;->a(D)Z

    move-result v4

    if-eqz v4, :cond_10b

    cmpl-double v4, v9, v5

    if-gtz v4, :cond_115

    :cond_10b
    invoke-static/range {p8 .. p9}, Lj60;->b(D)Z

    move-result v4

    if-eqz v4, :cond_155

    cmpg-double v4, v9, v7

    if-gez v4, :cond_155

    .line 124
    :cond_115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u5373\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " \uff0c\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 125
    new-instance v4, Lr60;

    invoke-direct {v4}, Lr60;-><init>()V

    const/16 v5, 0x8

    .line 126
    invoke-virtual {v4, v5}, Lr60;->a(I)V

    .line 127
    invoke-virtual {v4, v3}, Lr60;->b(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v4, v1}, Lr60;->c(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v4, v2}, Lr60;->a(Ljava/lang/String;)V

    .line 130
    iget-object v1, v0, Ll60;->e:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_155
    :goto_155
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[III)V
    .registers 14

    .line 79
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x6

    const-string v1, " \uff0c\u6700\u5927\u503c\u5e94\u8be5\u4e3a\uff1a"

    const-string v2, " \u4e2d\u7684 "

    if-eqz p5, :cond_b6

    .line 80
    array-length v3, p5

    if-lez v3, :cond_b6

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 81
    :goto_10
    array-length v5, p5

    if-ge v4, v5, :cond_1c

    .line 82
    aget v5, p5, v4

    if-ne p1, v5, :cond_19

    const/4 v3, 0x1

    goto :goto_1c

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1c
    :goto_1c
    if-nez v3, :cond_104

    .line 83
    new-instance v3, Lr60;

    invoke-direct {v3}, Lr60;-><init>()V

    const/4 v4, 0x5

    .line 84
    invoke-virtual {v3, v4}, Lr60;->a(I)V

    .line 85
    invoke-static {p5}, Lj60;->a([I)Ljava/lang/String;

    move-result-object p5

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v2, ""

    if-nez p3, :cond_5d

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5373\u6b63\u5e38\u7684\u53d6\u503c\u8303\u56f4\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "\uff0c"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5e

    :cond_5d
    move-object p3, v2

    :goto_5e
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 87
    invoke-static {p6}, Lj60;->a(I)Z

    move-result p5

    if-eqz p5, :cond_78

    if-gt p1, p6, :cond_80

    :cond_78
    invoke-static {p7}, Lj60;->b(I)Z

    move-result p5

    if-eqz p5, :cond_a7

    if-ge p1, p7, :cond_a7

    .line 88
    :cond_80
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\uff0c\u540c\u65f6\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " !"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 89
    invoke-virtual {v3}, Lr60;->a()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {v3, p1}, Lr60;->a(I)V

    .line 90
    :cond_a7
    invoke-virtual {v3, p4}, Lr60;->b(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v3, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3, p3}, Lr60;->a(Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_104

    .line 94
    :cond_b6
    invoke-static {p6}, Lj60;->a(I)Z

    move-result p5

    if-eqz p5, :cond_be

    if-gt p1, p6, :cond_c6

    :cond_be
    invoke-static {p7}, Lj60;->b(I)Z

    move-result p5

    if-eqz p5, :cond_104

    if-ge p1, p7, :cond_104

    .line 95
    :cond_c6
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u5373\u8d85\u51fa\u4e86\u6700\u5927\u503c\u3001\u6700\u5c0f\u503c\u7684\u9650\u5236\uff0c\u6b63\u5e38\u6700\u5c0f\u503c\u5e94\u8be5\u4e3a\uff1a"

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " \uff0c\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 96
    new-instance p3, Lr60;

    invoke-direct {p3}, Lr60;-><init>()V

    .line 97
    invoke-virtual {p3, v0}, Lr60;->a(I)V

    .line 98
    invoke-virtual {p3, p4}, Lr60;->b(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p3, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p3, p1}, Lr60;->a(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_104
    :goto_104
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/reflect/Field;ZLjava/lang/String;Ljava/lang/String;Lf60;Ljava/lang/String;)V
    .registers 20

    move-object v11, p0

    .line 62
    iget-object v0, v11, Ll60;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "assertFieldCheck field.getGenericType().toString() = {?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "int"

    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 65
    invoke-interface/range {p6 .. p6}, Lf60;->minValue()I

    move-result v7

    .line 66
    invoke-interface/range {p6 .. p6}, Lf60;->maxValue()I

    move-result v6

    .line 67
    invoke-interface/range {p6 .. p6}, Lf60;->intValues()[I

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p4

    .line 68
    invoke-virtual/range {v0 .. v7}, Lq60;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[III)V

    goto :goto_89

    :cond_3e
    const-string v0, "class java.lang.String"

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p4

    move v5, p3

    .line 70
    invoke-virtual/range {v0 .. v5}, Lq60;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_89

    :cond_53
    const-string v0, "double"

    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 72
    invoke-interface/range {p6 .. p6}, Lf60;->isLonLat()Z

    move-result v10

    .line 73
    invoke-interface/range {p6 .. p6}, Lf60;->doubleValues()[D

    move-result-object v5

    .line 74
    invoke-interface/range {p6 .. p6}, Lf60;->minDoubleValue()D

    move-result-wide v8

    .line 75
    invoke-interface/range {p6 .. p6}, Lf60;->maxDoubleValue()D

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p4

    .line 76
    invoke-virtual/range {v0 .. v10}, Lq60;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[DDDZ)V

    goto :goto_89

    :cond_77
    const-string v0, "class com.autonavi.amapauto.protocol.model"

    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move v5, p3

    .line 78
    invoke-virtual/range {v0 .. v5}, Lq60;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_89
    :goto_89
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .line 3
    invoke-super {p0, p1, p2, p3}, Ll60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p3, 0x0

    .line 4
    :try_start_4
    iget-object v0, p0, Lq60;->i:Ljava/lang/Class;

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lq60;->h:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_2a

    .line 5
    :cond_d
    iget-object v0, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 7
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lq60;->i:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lq60;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lq60;->h:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, p1, v0}, Lq60;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    .line 10
    :cond_2a
    :goto_2a
    iget-object p1, p0, Ll60;->c:Ljava/lang/String;

    const-string p2, "doAssert modelClass == null || modelName == null"

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_33} :catch_41
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_33} :catch_34

    return p3

    :catch_34
    move-exception p1

    .line 11
    iget-object p2, p0, Ll60;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {p2, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_4d

    :catch_41
    move-exception p1

    .line 12
    iget-object p2, p0, Ll60;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {p2, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4d
    return p3
.end method

.method public b(Ljava/lang/Class;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lq60;->i:Ljava/lang/Class;

    return-void
.end method

.method public final b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 2
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz p5, :cond_3b

    .line 4
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u4e2d\u7684 "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u5b57\u6bb5\u7684\u53c2\u6570\u53d6\u503c\u8303\u56f4\u5f02\u5e38\uff0c\u800c\u8fd9\u91cc\u5916\u90e8\u4f20\u5165\u7684\u503c\u4e3a: "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance p3, Lr60;

    invoke-direct {p3}, Lr60;-><init>()V

    .line 6
    invoke-virtual {p3, p4}, Lr60;->b(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3, p2}, Lr60;->c(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3, p1}, Lr60;->a(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ll60;->e:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    return-void
.end method
