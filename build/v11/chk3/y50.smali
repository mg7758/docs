.class public Ly50;
.super Ljava/lang/Object;
.source "AidlModelDataHandle.java"

# interfaces
.implements Ll50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly50$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll50<",
        "Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;",
        "Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lp60;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp60;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp60;-><init>(Z)V

    iput-object v0, p0, Ly50;->a:Lp60;

    return-void
.end method


# virtual methods
.method public a(Lcv;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 331
    invoke-virtual {p1}, Lcv;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-boolean v4, p1, Lcv;->c:Z

    .line 332
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "[Protocol] AidlModelDataHandle"

    const-string v4, "AidlModelConnection convertDataToClient actionId:{?} isSuccessed:{?}"

    .line 333
    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    instance-of v1, p1, Lj50;

    if-eqz v1, :cond_2d

    .line 335
    move-object v0, p1

    check-cast v0, Lj50;

    invoke-interface {v0}, Lj50;->a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    :cond_2d
    if-eqz v0, :cond_5f

    .line 336
    :try_start_2f
    iget-object v1, p1, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Ly50$b;

    .line 337
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v4

    if-gtz v4, :cond_40

    .line 338
    invoke-virtual {p1}, Lcv;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    .line 339
    :cond_40
    iget p1, v1, Ly50$b;->b:I

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 340
    iget-object p1, v1, Ly50$b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 341
    iget-object p1, v1, Ly50$b;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 342
    iget-wide v4, v1, Ly50$b;->a:J

    invoke-virtual {v0, v4, v5}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_54} :catch_55

    goto :goto_5f

    :catch_55
    move-exception p1

    .line 343
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5f
    :goto_5f
    return-object v0
.end method

.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcv;
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, -0x1

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;->n()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "[Protocol] AidlModelDataHandle"

    const/4 v5, 0x0

    if-eqz p1, :cond_6d0

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v7, v8, v2

    const-string v9, "AidlModelConnection#handleProtocolModelData#protocolID={?}#{?}#{?}"

    invoke-static {v4, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lz60;->d()Lz60;

    move-result-object v8

    invoke-virtual {v8}, Lz60;->b()Lx60;

    move-result-object v8

    invoke-virtual {v8, v6}, Lv60;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c7

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v7, v6, v5

    const-string v8, "[ALSimulate] simulateDataForAidlModel = {?}"

    .line 8
    invoke-static {v4, v8, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lt60;->e()Z

    move-result v6

    const-string v8, ""

    if-eqz v6, :cond_8f

    .line 10
    iget-object v6, p0, Ly50;->a:Lp60;

    invoke-virtual {v6, v1}, Lq60;->a(I)Ls60;

    move-result-object v6

    if-eqz v6, :cond_73

    .line 11
    iget-object v9, p0, Ly50;->a:Lp60;

    invoke-virtual {v6}, Ls60;->a()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Lq60;->b(Ljava/lang/Class;)V

    .line 12
    iget-object v9, p0, Ly50;->a:Lp60;

    invoke-virtual {v6}, Ls60;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lq60;->a(Ljava/lang/String;)V

    .line 13
    :cond_73
    iget-object v6, p0, Ly50;->a:Lp60;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "202012101229"

    invoke-virtual {v6, v7, v9, v10}, Lp60;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    iget-object v6, p0, Ly50;->a:Lp60;

    invoke-virtual {v6}, Lq60;->a()V

    goto :goto_96

    :cond_8f
    new-array v6, v5, [Ljava/lang/Object;

    const-string v9, "[ALSimulate] isProtocolDebugOpen = false"

    .line 15
    invoke-static {v4, v9, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_96
    :try_start_96
    const-string v6, "UTF-8"

    .line 16
    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    const-string v6, "[ALSimulate] base64 encode simulateData = {?}"

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v7, v9, v5

    .line 17
    invoke-static {v4, v6, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_96 .. :try_end_a9} :catch_aa

    goto :goto_b4

    :catch_aa
    move-exception v6

    .line 18
    invoke-virtual {v6}, Ljava/io/UnsupportedEncodingException;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_b4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v7, v6}, Lu60;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_ce

    :cond_c7
    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "[ALSimulate] simulateDataForAidlModel isNeedCollection == false"

    .line 20
    invoke-static {v4, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_ce
    const/16 v6, 0x753f

    if-eq v1, v6, :cond_6c7

    const/16 v6, 0x7540

    if-eq v1, v6, :cond_6be

    const/16 v6, 0x76d3

    if-eq v1, v6, :cond_6b5

    const/16 v6, 0x76d4

    if-eq v1, v6, :cond_6ac

    const/16 v6, 0x76df

    if-eq v1, v6, :cond_6a3

    const/16 v6, 0x76e0

    if-eq v1, v6, :cond_69a

    packed-switch v1, :pswitch_data_720

    packed-switch v1, :pswitch_data_732

    packed-switch v1, :pswitch_data_742

    sparse-switch v1, :sswitch_data_754

    packed-switch v1, :pswitch_data_90a

    packed-switch v1, :pswitch_data_916

    packed-switch v1, :pswitch_data_922

    goto/16 :goto_6d0

    .line 21
    :pswitch_fd
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;

    .line 22
    new-instance v7, Lg20;

    invoke-direct {v7, v6}, Lg20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMapMoveofEightDirectionModel;)V

    goto/16 :goto_6d1

    .line 23
    :pswitch_107
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    .line 24
    new-instance v7, Lq20;

    invoke-direct {v7, v6}, Lq20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;)V

    goto/16 :goto_6d1

    .line 25
    :pswitch_111
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqMinimizeAutoModel;

    .line 26
    new-instance v7, Lx10;

    invoke-direct {v7, v6}, Lx10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMinimizeAutoModel;)V

    goto/16 :goto_6d1

    .line 27
    :pswitch_11b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    .line 28
    new-instance v7, Lk10;

    invoke-direct {v7, v6}, Lk10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;)V

    goto/16 :goto_6d1

    .line 29
    :pswitch_125
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;

    .line 30
    new-instance v7, Lb20;

    invoke-direct {v7, v6}, Lb20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;)V

    goto/16 :goto_6d1

    .line 31
    :pswitch_12f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    .line 32
    new-instance v7, Ls10;

    invoke-direct {v7, v6}, Ls10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;)V

    goto/16 :goto_6d1

    .line 33
    :pswitch_139
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;

    .line 34
    new-instance v7, Lq10;

    invoke-direct {v7, v6}, Lq10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqClearHistoryOperationRecordModel;)V

    goto/16 :goto_6d1

    .line 35
    :pswitch_143
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    .line 36
    new-instance v7, Lq30;

    invoke-direct {v7, v6}, Lq30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;)V

    goto/16 :goto_6d1

    .line 37
    :pswitch_14d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    .line 38
    new-instance v7, Lo30;

    invoke-direct {v7, v6}, Lo30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;)V

    goto/16 :goto_6d1

    .line 39
    :pswitch_157
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    .line 40
    new-instance v7, Lp30;

    invoke-direct {v7, v6}, Lp30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;)V

    goto/16 :goto_6d1

    .line 41
    :pswitch_161
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;

    .line 42
    new-instance v7, Lr30;

    invoke-direct {v7, v6}, Lr30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqAdditionalEnergyNotifyModel;)V

    goto/16 :goto_6d1

    .line 43
    :pswitch_16b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryLastMapStatusModel;

    .line 44
    new-instance v7, Ly10;

    invoke-direct {v7, v6}, Ly10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqQueryLastMapStatusModel;)V

    goto/16 :goto_6d1

    .line 45
    :pswitch_175
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;

    .line 46
    new-instance v7, Lx20;

    invoke-direct {v7, v6}, Lx20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqQueryDayNightModeModel;)V

    goto/16 :goto_6d1

    .line 47
    :pswitch_17f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;

    .line 48
    new-instance v7, Lm40;

    invoke-direct {v7, v6}, Lm40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSettingDayNightModeModel;)V

    goto/16 :goto_6d1

    .line 49
    :pswitch_189
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;

    .line 50
    new-instance v7, Lf40;

    invoke-direct {v7, v6}, Lf40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSearchResultOperateModel;)V

    goto/16 :goto_6d1

    .line 51
    :sswitch_193
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;

    .line 52
    new-instance v7, Luv;

    invoke-direct {v7, v6}, Luv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/common/ProtocolVersionModel;)V

    goto/16 :goto_6d1

    .line 53
    :sswitch_19d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;

    .line 54
    new-instance v7, Lpv;

    invoke-direct {v7, v6}, Lpv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqRevealingChargingStaInfoModel;)V

    goto/16 :goto_6d1

    .line 55
    :sswitch_1a7
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;

    .line 56
    new-instance v7, Lvv;

    invoke-direct {v7, v6}, Lvv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqControlTouchBeepModel;)V

    goto/16 :goto_6d1

    .line 57
    :sswitch_1b1
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;

    .line 58
    new-instance v7, Lfw;

    invoke-direct {v7, v6}, Lfw;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspSetSpeedometerActionModel;)V

    goto/16 :goto_6d1

    .line 59
    :sswitch_1bb
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqArrivePOIResidualEnegryModel;

    .line 60
    new-instance v7, Lav;

    invoke-direct {v7, v6}, Lav;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqArrivePOIResidualEnegryModel;)V

    goto/16 :goto_6d1

    .line 61
    :sswitch_1c5
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspUserPersonalInformationAuthorizedModel;

    .line 62
    new-instance v7, Lb50;

    invoke-direct {v7, v6}, Lb50;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspUserPersonalInformationAuthorizedModel;)V

    goto/16 :goto_6d1

    .line 63
    :sswitch_1cf
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;

    .line 64
    new-instance v7, Lwu;

    invoke-direct {v7, v6}, Lwu;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqARHudRenderRangeModel;)V

    goto/16 :goto_6d1

    .line 65
    :sswitch_1d9
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;

    .line 66
    new-instance v7, Lxu;

    invoke-direct {v7, v6}, Lxu;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqARHudVirtualImageParamModel;)V

    goto/16 :goto_6d1

    .line 67
    :sswitch_1e3
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    .line 68
    new-instance v7, Lhv;

    invoke-direct {v7, v6}, Lhv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;)V

    goto/16 :goto_6d1

    .line 69
    :sswitch_1ed
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetCityRestrictionModel;

    .line 70
    new-instance v7, Lkz;

    invoke-direct {v7, v6}, Lkz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetCityRestrictionModel;)V

    goto/16 :goto_6d1

    .line 71
    :sswitch_1f7
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetODDInfoModel;

    .line 72
    new-instance v7, Llz;

    invoke-direct {v7, v6}, Llz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetODDInfoModel;)V

    goto/16 :goto_6d1

    .line 73
    :sswitch_201
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqNaviPreferSetModel;

    .line 74
    new-instance v7, Lxz;

    invoke-direct {v7, v6}, Lxz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNaviPreferSetModel;)V

    goto/16 :goto_6d1

    .line 75
    :sswitch_20b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqOpenNaviFuncModel;

    .line 76
    new-instance v7, Lnv;

    invoke-direct {v7, v6}, Lnv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqOpenNaviFuncModel;)V

    goto/16 :goto_6d1

    .line 77
    :sswitch_215
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    .line 78
    new-instance v7, Lmv;

    invoke-direct {v7, v6}, Lmv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;)V

    goto/16 :goto_6d1

    .line 79
    :sswitch_21f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSetNaviFuncModel;

    .line 80
    new-instance v7, Lrv;

    invoke-direct {v7, v6}, Lrv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSetNaviFuncModel;)V

    goto/16 :goto_6d1

    .line 81
    :sswitch_229
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqNaviFunctionCheckModel;

    .line 82
    new-instance v7, Ljv;

    invoke-direct {v7, v6}, Ljv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNaviFunctionCheckModel;)V

    goto/16 :goto_6d1

    .line 83
    :sswitch_233
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqMapDownloadModel;

    .line 84
    new-instance v7, Liv;

    invoke-direct {v7, v6}, Liv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMapDownloadModel;)V

    goto/16 :goto_6d1

    .line 85
    :sswitch_23d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetRouteContinueInfoModel;

    .line 86
    new-instance v7, Lmz;

    invoke-direct {v7, v6}, Lmz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetRouteContinueInfoModel;)V

    goto/16 :goto_6d1

    .line 87
    :sswitch_247
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchNavInfoModel;

    .line 88
    new-instance v7, Lqv;

    invoke-direct {v7, v6}, Lqv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSearchNavInfoModel;)V

    goto/16 :goto_6d1

    .line 89
    :sswitch_251
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    .line 90
    new-instance v7, Ld40;

    invoke-direct {v7, v6}, Ld40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;)V

    goto/16 :goto_6d1

    .line 91
    :sswitch_25b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGeoDecodeModel;

    .line 92
    new-instance v7, Lt10;

    invoke-direct {v7, v6}, Lt10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGeoDecodeModel;)V

    goto/16 :goto_6d1

    .line 93
    :sswitch_265
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetMapOperateResultModel;

    .line 94
    new-instance v7, Lu10;

    invoke-direct {v7, v6}, Lu10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetMapOperateResultModel;)V

    goto/16 :goto_6d1

    .line 95
    :sswitch_26f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteChangeModel;

    .line 96
    new-instance v7, Lf00;

    invoke-direct {v7, v6}, Lf00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqRouteChangeModel;)V

    goto/16 :goto_6d1

    .line 97
    :sswitch_279
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqFuncConfigLoadingStatusModel;

    .line 98
    new-instance v7, Lgv;

    invoke-direct {v7, v6}, Lgv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqFuncConfigLoadingStatusModel;)V

    goto/16 :goto_6d1

    .line 99
    :sswitch_283
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGroupDestinationChangeModel;

    .line 100
    new-instance v7, Loz;

    invoke-direct {v7, v6}, Loz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGroupDestinationChangeModel;)V

    goto/16 :goto_6d1

    .line 101
    :sswitch_28d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetPlateNumberFromAutoModel;

    .line 102
    new-instance v7, Law;

    invoke-direct {v7, v6}, Law;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetPlateNumberFromAutoModel;)V

    goto/16 :goto_6d1

    .line 103
    :sswitch_297
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetManufactureInfoFromAutoModel;

    .line 104
    new-instance v7, Lzv;

    invoke-direct {v7, v6}, Lzv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetManufactureInfoFromAutoModel;)V

    goto/16 :goto_6d1

    .line 105
    :sswitch_2a1
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspGetManufactureInfoModel;

    .line 106
    new-instance v7, Lyv;

    invoke-direct {v7, v6}, Lyv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspGetManufactureInfoModel;)V

    goto/16 :goto_6d1

    .line 107
    :sswitch_2ab
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetVehicleEnergyTypeFromAutoModel;

    .line 108
    new-instance v7, Lbw;

    invoke-direct {v7, v6}, Lbw;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetVehicleEnergyTypeFromAutoModel;)V

    goto/16 :goto_6d1

    .line 109
    :sswitch_2b5
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;

    .line 110
    new-instance v7, Lxv;

    invoke-direct {v7, v6}, Lxv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetAccountInfoFromAutoModel;)V

    goto/16 :goto_6d1

    .line 111
    :sswitch_2bf
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspGetAccountInfoModel;

    .line 112
    new-instance v7, Lwv;

    invoke-direct {v7, v6}, Lwv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspGetAccountInfoModel;)V

    goto/16 :goto_6d1

    .line 113
    :sswitch_2c9
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqNewQuerySavesModel;

    .line 114
    new-instance v7, Llv;

    invoke-direct {v7, v6}, Llv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNewQuerySavesModel;)V

    goto/16 :goto_6d1

    .line 115
    :sswitch_2d3
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqNewMidPOIsInfoNotifyModel;

    .line 116
    new-instance v7, La00;

    invoke-direct {v7, v6}, La00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNewMidPOIsInfoNotifyModel;)V

    goto/16 :goto_6d1

    .line 117
    :sswitch_2dd
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;

    .line 118
    new-instance v7, Lsv;

    invoke-direct {v7, v6}, Lsv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSystemKeyboardStatusInformModel;)V

    goto/16 :goto_6d1

    .line 119
    :sswitch_2e7
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;

    .line 120
    new-instance v7, Lkv;

    invoke-direct {v7, v6}, Lkv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspNetworkStatusInfoModel;)V

    goto/16 :goto_6d1

    .line 121
    :sswitch_2f1
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    .line 122
    new-instance v7, Lg10;

    invoke-direct {v7, v6}, Lg10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;)V

    goto/16 :goto_6d1

    .line 123
    :sswitch_2fb
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqAutoUpdateRollBackModel;

    .line 124
    new-instance v7, Lbv;

    invoke-direct {v7, v6}, Lbv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqAutoUpdateRollBackModel;)V

    goto/16 :goto_6d1

    .line 125
    :sswitch_305
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;

    .line 126
    new-instance v7, Lov;

    invoke-direct {v7, v6}, Lov;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqPathConfigInfoModel;)V

    goto/16 :goto_6d1

    .line 127
    :sswitch_30f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqCommutingStatusModel;

    .line 128
    new-instance v7, Ldv;

    invoke-direct {v7, v6}, Ldv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqCommutingStatusModel;)V

    goto/16 :goto_6d1

    .line 129
    :sswitch_319
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;

    .line 130
    new-instance v7, Lfz;

    invoke-direct {v7, v6}, Lfz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqChooseHomeAndCompanyInfoModel;)V

    goto/16 :goto_6d1

    .line 131
    :sswitch_323
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;

    .line 132
    new-instance v7, Ltz;

    invoke-direct {v7, v6}, Ltz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspIsNOAFunctionOpenModel;)V

    goto/16 :goto_6d1

    .line 133
    :sswitch_32d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqArNavigationLDWInfoModel;

    .line 134
    new-instance v7, Lzu;

    invoke-direct {v7, v6}, Lzu;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqArNavigationLDWInfoModel;)V

    goto/16 :goto_6d1

    .line 135
    :sswitch_337
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;

    .line 136
    new-instance v7, Le20;

    invoke-direct {v7, v6}, Le20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;)V

    goto/16 :goto_6d1

    .line 137
    :sswitch_341
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqQueryBackStageCuriseSwitchStateModel;

    .line 138
    new-instance v7, Lt40;

    invoke-direct {v7, v6}, Lt40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqQueryBackStageCuriseSwitchStateModel;)V

    goto/16 :goto_6d1

    .line 139
    :sswitch_34b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    .line 140
    new-instance v7, Lc20;

    invoke-direct {v7, v6}, Lc20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;)V

    goto/16 :goto_6d1

    .line 141
    :sswitch_355
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;

    .line 142
    new-instance v7, Lm10;

    invoke-direct {v7, v6}, Lm10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenMapParmModel;)V

    goto/16 :goto_6d1

    .line 143
    :sswitch_35f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;

    .line 144
    new-instance v7, Ll10;

    invoke-direct {v7, v6}, Ll10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqExternalScreenActionModel;)V

    goto/16 :goto_6d1

    .line 145
    :sswitch_369
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;

    .line 146
    new-instance v7, Lq00;

    invoke-direct {v7, v6}, Lq00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSwitchMainAndAuxiliaryRoadModel;)V

    goto/16 :goto_6d1

    .line 147
    :sswitch_373
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;

    .line 148
    new-instance v7, Lh10;

    invoke-direct {v7, v6}, Lh10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqCarPlateInfoModel;)V

    goto/16 :goto_6d1

    .line 149
    :sswitch_37d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;

    .line 150
    new-instance v7, Lp10;

    invoke-direct {v7, v6}, Lp10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenTypeModel;)V

    goto/16 :goto_6d1

    .line 151
    :sswitch_387
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;

    .line 152
    new-instance v7, Ln10;

    invoke-direct {v7, v6}, Ln10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSetExpansionScreenJVSwitchModel;)V

    goto/16 :goto_6d1

    .line 153
    :sswitch_391
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    .line 154
    new-instance v7, Lgz;

    invoke-direct {v7, v6}, Lgz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;)V

    goto/16 :goto_6d1

    .line 155
    :sswitch_39b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    .line 156
    new-instance v7, Lh30;

    invoke-direct {v7, v6}, Lh30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;)V

    goto/16 :goto_6d1

    .line 157
    :sswitch_3a5
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;

    .line 158
    new-instance v7, Lk20;

    invoke-direct {v7, v6}, Lk20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMoveMapModel;)V

    goto/16 :goto_6d1

    .line 159
    :sswitch_3af
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    .line 160
    new-instance v7, Ly40;

    invoke-direct {v7, v6}, Ly40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;)V

    goto/16 :goto_6d1

    .line 161
    :sswitch_3b9
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    .line 162
    new-instance v7, Lg40;

    invoke-direct {v7, v6}, Lg40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;)V

    goto/16 :goto_6d1

    .line 163
    :sswitch_3c3
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;

    .line 164
    new-instance v7, Lj30;

    invoke-direct {v7, v6}, Lj30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspVoiceAssistantControlModel;)V

    goto/16 :goto_6d1

    .line 165
    :sswitch_3cd
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;

    .line 166
    new-instance v7, La30;

    invoke-direct {v7, v6}, La30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSettingBroadcastRolesModel;)V

    goto/16 :goto_6d1

    .line 167
    :sswitch_3d7
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspPhotoModel;

    .line 168
    new-instance v7, Ly20;

    invoke-direct {v7, v6}, Ly20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspPhotoModel;)V

    goto/16 :goto_6d1

    .line 169
    :sswitch_3e1
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;

    .line 170
    new-instance v7, Lv20;

    invoke-direct {v7, v6}, Lv20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqRepeatBroadcastModel;)V

    goto/16 :goto_6d1

    .line 171
    :sswitch_3eb
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;

    .line 172
    new-instance v7, Lt20;

    invoke-direct {v7, v6}, Lt20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqTTStextforAutoModel;)V

    goto/16 :goto_6d1

    .line 173
    :sswitch_3f5
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;

    .line 174
    new-instance v7, Lr20;

    invoke-direct {v7, v6}, Lr20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNoticeOperateModel;)V

    goto/16 :goto_6d1

    .line 175
    :sswitch_3ff
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    .line 176
    new-instance v7, Lw10;

    invoke-direct {v7, v6}, Lw10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;)V

    goto/16 :goto_6d1

    .line 177
    :sswitch_409
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    .line 178
    new-instance v7, Ls00;

    invoke-direct {v7, v6}, Ls00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;)V

    goto/16 :goto_6d1

    .line 179
    :sswitch_413
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqWhetherBackOverviewStatusModel;

    .line 180
    new-instance v7, Lx00;

    invoke-direct {v7, v6}, Lx00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqWhetherBackOverviewStatusModel;)V

    goto/16 :goto_6d1

    .line 181
    :sswitch_41d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqRouteOverviewModel;

    .line 182
    new-instance v7, Lh00;

    invoke-direct {v7, v6}, Lh00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqRouteOverviewModel;)V

    goto/16 :goto_6d1

    .line 183
    :sswitch_427
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspSpeedLimitSwitchStateNotifyModel;

    .line 184
    new-instance v7, Lrz;

    invoke-direct {v7, v6}, Lrz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspSpeedLimitSwitchStateNotifyModel;)V

    goto/16 :goto_6d1

    .line 185
    :sswitch_431
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    .line 186
    new-instance v7, Lqz;

    invoke-direct {v7, v6}, Lqz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;)V

    goto/16 :goto_6d1

    .line 187
    :sswitch_43b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    .line 188
    new-instance v7, Liz;

    invoke-direct {v7, v6}, Liz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;)V

    goto/16 :goto_6d1

    .line 189
    :sswitch_445
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqQuerySavesModel;

    .line 190
    new-instance v7, Ln40;

    invoke-direct {v7, v6}, Ln40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqQuerySavesModel;)V

    goto/16 :goto_6d1

    .line 191
    :sswitch_44f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;

    .line 192
    new-instance v7, Lg30;

    invoke-direct {v7, v6}, Lg30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficEventsReportModel;)V

    goto/16 :goto_6d1

    .line 193
    :sswitch_459
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;

    .line 194
    new-instance v7, Lyu;

    invoke-direct {v7, v6}, Lyu;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;)V

    goto/16 :goto_6d1

    .line 195
    :sswitch_463
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqControlContinueNaviTipShowOrNotModel;

    .line 196
    new-instance v7, Lfv;

    invoke-direct {v7, v6}, Lfv;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqControlContinueNaviTipShowOrNotModel;)V

    goto/16 :goto_6d1

    .line 197
    :sswitch_46d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqControlCommuteTipShowOrNotModel;

    .line 198
    new-instance v7, Lev;

    invoke-direct {v7, v6}, Lev;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqControlCommuteTipShowOrNotModel;)V

    goto/16 :goto_6d1

    .line 199
    :sswitch_477
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;

    .line 200
    new-instance v7, Ljz;

    invoke-direct {v7, v6}, Ljz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqFleetIMOperationModel;)V

    goto/16 :goto_6d1

    .line 201
    :sswitch_481
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;

    .line 202
    new-instance v7, Lhw;

    invoke-direct {v7, v6}, Lhw;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVehicleStateModel;)V

    goto/16 :goto_6d1

    .line 203
    :sswitch_48b
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    .line 204
    new-instance v7, Ld10;

    invoke-direct {v7, v6}, Ld10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;)V

    goto/16 :goto_6d1

    .line 205
    :sswitch_495
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;

    .line 206
    new-instance v7, Lcz;

    invoke-direct {v7, v6}, Lcz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspArCameraIdModel;)V

    goto/16 :goto_6d1

    .line 207
    :sswitch_49f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;

    .line 208
    new-instance v7, Ll30;

    invoke-direct {v7, v6}, Ll30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspVolumeNotifyToAutoModel;)V

    goto/16 :goto_6d1

    .line 209
    :sswitch_4a9
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;

    .line 210
    new-instance v7, Lcw;

    invoke-direct {v7, v6}, Lcw;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;)V

    goto/16 :goto_6d1

    .line 211
    :sswitch_4b3
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;

    .line 212
    invoke-static {}, Lvd;->h()Z

    move-result v7

    if-eqz v7, :cond_4c3

    .line 213
    new-instance v7, Li20;

    invoke-direct {v7, v6}, Li20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;)V

    goto/16 :goto_6d1

    .line 214
    :cond_4c3
    new-instance v7, Lw20;

    invoke-direct {v7, v6}, Lw20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqMapStateInfoQueryModel;)V

    goto/16 :goto_6d1

    .line 215
    :sswitch_4ca
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;

    .line 216
    new-instance v7, Lz20;

    invoke-direct {v7, v6}, Lz20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SetSystemFontModel;)V

    goto/16 :goto_6d1

    .line 217
    :sswitch_4d4
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;

    .line 218
    new-instance v7, Ly00;

    invoke-direct {v7, v6}, Ly00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;)V

    goto/16 :goto_6d1

    .line 219
    :sswitch_4de
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    .line 220
    new-instance v7, Lew;

    invoke-direct {v7, v6}, Lew;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;)V

    goto/16 :goto_6d1

    .line 221
    :sswitch_4e8
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    .line 222
    new-instance v7, Lu30;

    invoke-direct {v7, v6}, Lu30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;)V

    goto/16 :goto_6d1

    .line 223
    :sswitch_4f2
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;

    .line 224
    new-instance v7, Lp20;

    invoke-direct {v7, v6}, Lp20;-><init>(Lcom/autonavi/amapauto/protocol/model/service/ResponseOilVolume;)V

    goto/16 :goto_6d1

    .line 225
    :sswitch_4fc
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;

    .line 226
    new-instance v7, Lu40;

    invoke-direct {v7, v6}, Lu40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestSilentAutoLoginModel;)V

    goto/16 :goto_6d1

    .line 227
    :sswitch_506
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;

    .line 228
    new-instance v7, Lv40;

    invoke-direct {v7, v6}, Lv40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestUnionAutoUserModel;)V

    goto/16 :goto_6d1

    .line 229
    :sswitch_510
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;

    .line 230
    new-instance v7, Li40;

    invoke-direct {v7, v6}, Li40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestFavoritePoiModel;)V

    goto/16 :goto_6d1

    .line 231
    :sswitch_51a
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;

    .line 232
    new-instance v7, Lp40;

    invoke-direct {v7, v6}, Lp40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteTypeModel;)V

    goto/16 :goto_6d1

    .line 233
    :sswitch_524
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;

    .line 234
    new-instance v7, Ls40;

    invoke-direct {v7, v6}, Ls40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;)V

    goto/16 :goto_6d1

    .line 235
    :sswitch_52e
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;

    .line 236
    new-instance v7, Ll40;

    invoke-direct {v7, v6}, Ll40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;)V

    goto/16 :goto_6d1

    .line 237
    :sswitch_538
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;

    .line 238
    new-instance v7, Lk40;

    invoke-direct {v7, v6}, Lk40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;)V

    goto/16 :goto_6d1

    .line 239
    :sswitch_542
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    .line 240
    new-instance v7, Lu00;

    invoke-direct {v7, v6}, Lu00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;)V

    goto/16 :goto_6d1

    .line 241
    :sswitch_54c
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;

    .line 242
    new-instance v7, Lez;

    invoke-direct {v7, v6}, Lez;-><init>(Lcom/autonavi/amapauto/protocol/model/client/CameraStatusNotifyModel;)V

    goto/16 :goto_6d1

    .line 243
    :sswitch_556
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;

    .line 244
    new-instance v7, Lt00;

    invoke-direct {v7, v6}, Lt00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SwitchAvoidLimitModel;)V

    goto/16 :goto_6d1

    .line 245
    :sswitch_560
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;

    .line 246
    new-instance v7, Lj10;

    invoke-direct {v7, v6}, Lj10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ContinueNaviOperaModel;)V

    goto/16 :goto_6d1

    .line 247
    :sswitch_56a
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;

    .line 248
    new-instance v7, Lk00;

    invoke-direct {v7, v6}, Lk00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ParkOperaModel;)V

    goto/16 :goto_6d1

    .line 249
    :sswitch_574
    new-instance v7, Lb00;

    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;

    invoke-direct {v7, v6}, Lb00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/TSRInfoModel;)V

    goto/16 :goto_6d1

    .line 250
    :sswitch_57e
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    .line 251
    new-instance v7, Lp00;

    invoke-direct {v7, v6}, Lp00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;)V

    goto/16 :goto_6d1

    .line 252
    :sswitch_588
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;

    .line 253
    new-instance v7, Lwz;

    invoke-direct {v7, v6}, Lwz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestHighwayExitModel;)V

    goto/16 :goto_6d1

    .line 254
    :sswitch_592
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;

    .line 255
    new-instance v7, Lzz;

    invoke-direct {v7, v6}, Lzz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ModifyNaviViaModel;)V

    goto/16 :goto_6d1

    .line 256
    :sswitch_59c
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;

    .line 257
    new-instance v7, Luz;

    invoke-direct {v7, v6}, Luz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;)V

    goto/16 :goto_6d1

    .line 258
    :sswitch_5a6
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;

    .line 259
    new-instance v7, Lz10;

    invoke-direct {v7, v6}, Lz10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestGuideInfoModel;)V

    goto/16 :goto_6d1

    .line 260
    :sswitch_5b0
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    .line 261
    new-instance v7, Lo20;

    invoke-direct {v7, v6}, Lo20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;)V

    goto/16 :goto_6d1

    .line 262
    :sswitch_5ba
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;

    .line 263
    new-instance v7, Lyz;

    invoke-direct {v7, v6}, Lyz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/NaviRoutePreferModel;)V

    goto/16 :goto_6d1

    .line 264
    :sswitch_5c4
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;

    .line 265
    new-instance v7, Ll00;

    invoke-direct {v7, v6}, Ll00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SelectRouteModel;)V

    goto/16 :goto_6d1

    .line 266
    :sswitch_5ce
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;

    .line 267
    new-instance v7, Li00;

    invoke-direct {v7, v6}, Li00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;)V

    goto/16 :goto_6d1

    .line 268
    :sswitch_5d8
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    .line 269
    new-instance v7, Lpz;

    invoke-direct {v7, v6}, Lpz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;)V

    goto/16 :goto_6d1

    .line 270
    :pswitch_5e2
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;

    .line 271
    new-instance v7, Ls20;

    invoke-direct {v7, v6}, Ls20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/PageJumpModel;)V

    goto/16 :goto_6d1

    .line 272
    :pswitch_5ec
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;

    .line 273
    new-instance v7, Lq40;

    invoke-direct {v7, v6}, Lq40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestHistoryPoiModel;)V

    goto/16 :goto_6d1

    .line 274
    :pswitch_5f6
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;

    .line 275
    new-instance v7, Lw30;

    invoke-direct {v7, v6}, Lw30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/HomeCompanyAroundSearchModel;)V

    goto/16 :goto_6d1

    .line 276
    :pswitch_600
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;

    .line 277
    new-instance v7, Lv30;

    invoke-direct {v7, v6}, Lv30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/AlongTheWaySearchModel;)V

    goto/16 :goto_6d1

    .line 278
    :pswitch_60a
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;

    .line 279
    new-instance v7, Lw30;

    invoke-direct {v7, v6}, Lw30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/AroundSearchModel;)V

    goto/16 :goto_6d1

    .line 280
    :pswitch_614
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;

    .line 281
    new-instance v7, Lc40;

    invoke-direct {v7, v6}, Lc40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/KeyWordSearchModel;)V

    goto/16 :goto_6d1

    .line 282
    :pswitch_61e
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;

    .line 283
    new-instance v7, Ly30;

    invoke-direct {v7, v6}, Ly30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/search/FrequentPoisModel;)V

    goto/16 :goto_6d1

    .line 284
    :pswitch_628
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;

    .line 285
    new-instance v7, Lu20;

    invoke-direct {v7, v6}, Lu20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ViewPoiModel;)V

    goto/16 :goto_6d1

    .line 286
    :pswitch_632
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;

    .line 287
    new-instance v7, Ln00;

    invoke-direct {v7, v6}, Ln00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReportNaviModel;)V

    goto/16 :goto_6d1

    .line 288
    :pswitch_63c
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;

    .line 289
    new-instance v7, Lz30;

    invoke-direct {v7, v6}, Lz30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/GoToHomeOrCopType;)V

    goto/16 :goto_6d1

    .line 290
    :pswitch_646
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;

    .line 291
    new-instance v7, Lb10;

    invoke-direct {v7, v6}, Lb10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/RegisterActiveDialogueModel;)V

    goto/16 :goto_6d1

    .line 292
    :pswitch_650
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;

    .line 293
    new-instance v7, Ll20;

    invoke-direct {v7, v6}, Ll20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/GetNaviMuteModel;)V

    goto/16 :goto_6d1

    .line 294
    :pswitch_65a
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;

    .line 295
    new-instance v7, Ln20;

    invoke-direct {v7, v6}, Ln20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/SetNaviMuteModel;)V

    goto/16 :goto_6d1

    .line 296
    :pswitch_664
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;

    .line 297
    new-instance v7, Lnz;

    invoke-direct {v7, v6}, Lnz;-><init>(Lcom/autonavi/amapauto/protocol/model/client/RequestRouteInfoModel;)V

    goto :goto_6d1

    .line 298
    :pswitch_66d
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;

    .line 299
    new-instance v7, Lc10;

    invoke-direct {v7, v6}, Lc10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/user/FavoriteCurrentPoiModel;)V

    goto :goto_6d1

    .line 300
    :pswitch_676
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;

    .line 301
    new-instance v7, Lv00;

    invoke-direct {v7, v6}, Lv00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ShowTrafficModel;)V

    goto :goto_6d1

    .line 302
    :pswitch_67f
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;

    .line 303
    new-instance v7, Lb30;

    invoke-direct {v7, v6}, Lb30;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;)V

    goto :goto_6d1

    .line 304
    :pswitch_688
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    .line 305
    new-instance v7, Lf10;

    invoke-direct {v7, v6}, Lf10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;)V

    goto :goto_6d1

    .line 306
    :pswitch_691
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;

    .line 307
    new-instance v7, Lh20;

    invoke-direct {v7, v6}, Lh20;-><init>(Lcom/autonavi/amapauto/protocol/model/client/MapOperaModel;)V

    goto :goto_6d1

    .line 308
    :cond_69a
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    .line 309
    new-instance v7, Lm00;

    invoke-direct {v7, v6}, Lm00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;)V

    goto :goto_6d1

    .line 310
    :cond_6a3
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    .line 311
    new-instance v7, Lo00;

    invoke-direct {v7, v6}, Lo00;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;)V

    goto :goto_6d1

    .line 312
    :cond_6ac
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;

    .line 313
    new-instance v7, Ldw;

    invoke-direct {v7, v6}, Ldw;-><init>(Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;)V

    goto :goto_6d1

    .line 314
    :cond_6b5
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;

    .line 315
    new-instance v7, Le10;

    invoke-direct {v7, v6}, Le10;-><init>(Lcom/autonavi/amapauto/protocol/model/client/AvoidJamOperaModel;)V

    goto :goto_6d1

    .line 316
    :cond_6be
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;

    .line 317
    new-instance v7, Lz40;

    invoke-direct {v7, v6}, Lz40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/CruisePlayTypeModel;)V

    goto :goto_6d1

    .line 318
    :cond_6c7
    move-object v6, p1

    check-cast v6, Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    .line 319
    new-instance v7, La50;

    invoke-direct {v7, v6}, La50;-><init>(Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;)V

    goto :goto_6d1

    :cond_6d0
    :goto_6d0
    move-object v7, v0

    :goto_6d1
    if-eqz v7, :cond_71f

    .line 320
    new-instance v6, Ly50$b;

    invoke-direct {v6, v0}, Ly50$b;-><init>(Ly50$a;)V

    .line 321
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v0

    iput v0, v6, Ly50$b;->b:I

    .line 322
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ly50$b;->c:Ljava/lang/String;

    .line 323
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ly50$b;->d:Ljava/lang/String;

    .line 324
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v8

    iput-wide v8, v6, Ly50$b;->a:J

    .line 325
    iput-object v6, v7, Lcv;->b:Ljava/lang/Object;

    .line 326
    invoke-virtual {v7, v1}, Lcv;->b(I)V

    .line 327
    sget-boolean v0, Ltd;->a:Z

    if-nez v0, :cond_6ff

    invoke-static {}, Ltd;->b()Z

    move-result v0

    if-eqz v0, :cond_71f

    .line 328
    :cond_6ff
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Li90;->a(Ljava/lang/String;I)I

    move-result p1

    new-array v0, v2, [Ljava/lang/Object;

    .line 329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "galtest protocolId:{?} requestCode:{?}"

    invoke-static {v4, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_71f

    .line 330
    invoke-virtual {v7, p1}, Lcv;->c(I)V

    :cond_71f
    return-object v7

    :pswitch_data_720
    .packed-switch 0x7530
        :pswitch_691
        :pswitch_688
        :pswitch_67f
        :pswitch_676
        :pswitch_66d
        :pswitch_664
        :pswitch_65a
    .end packed-switch

    :pswitch_data_732
    .packed-switch 0x7538
        :pswitch_650
        :pswitch_646
        :pswitch_63c
        :pswitch_632
        :pswitch_628
        :pswitch_61e
    .end packed-switch

    :pswitch_data_742
    .packed-switch 0x765c
        :pswitch_614
        :pswitch_60a
        :pswitch_600
        :pswitch_614
        :pswitch_5f6
        :pswitch_5ec
        :pswitch_5e2
    .end packed-switch

    :sswitch_data_754
    .sparse-switch
        0x76c0 -> :sswitch_5d8
        0x76c2 -> :sswitch_5ce
        0x76c4 -> :sswitch_5c4
        0x76c5 -> :sswitch_5ba
        0x76c6 -> :sswitch_5b0
        0x76c7 -> :sswitch_5a6
        0x76c8 -> :sswitch_59c
        0x76c9 -> :sswitch_592
        0x76ca -> :sswitch_588
        0x76cb -> :sswitch_57e
        0x76cd -> :sswitch_574
        0x76d1 -> :sswitch_56a
        0x76d7 -> :sswitch_560
        0x76db -> :sswitch_556
        0x76e2 -> :sswitch_54c
        0x76e4 -> :sswitch_542
        0x7724 -> :sswitch_538
        0x7726 -> :sswitch_52e
        0x7728 -> :sswitch_524
        0x772b -> :sswitch_51a
        0x772d -> :sswitch_510
        0x772f -> :sswitch_506
        0x7733 -> :sswitch_4fc
        0x7789 -> :sswitch_4f2
        0x778c -> :sswitch_4e8
        0x778f -> :sswitch_4de
        0x7850 -> :sswitch_4d4
        0x78b5 -> :sswitch_4ca
        0x13888 -> :sswitch_4b3
        0x1388b -> :sswitch_4a9
        0x1388d -> :sswitch_49f
        0x13895 -> :sswitch_495
        0x1389e -> :sswitch_48b
        0x138a8 -> :sswitch_481
        0x138b3 -> :sswitch_477
        0x138bb -> :sswitch_46d
        0x138bc -> :sswitch_463
        0x138c3 -> :sswitch_459
        0x138c5 -> :sswitch_44f
        0x138c8 -> :sswitch_445
        0x138c9 -> :sswitch_43b
        0x138ca -> :sswitch_431
        0x138cb -> :sswitch_427
        0x138cc -> :sswitch_41d
        0x138cd -> :sswitch_413
        0x138ce -> :sswitch_409
        0x138cf -> :sswitch_3ff
        0x138d1 -> :sswitch_3f5
        0x138d2 -> :sswitch_3eb
        0x138d3 -> :sswitch_3e1
        0x138d4 -> :sswitch_3d7
        0x138d5 -> :sswitch_3cd
        0x138d7 -> :sswitch_3c3
        0x138d8 -> :sswitch_3b9
        0x138d9 -> :sswitch_3af
        0x138da -> :sswitch_3a5
        0x138e1 -> :sswitch_39b
        0x138e3 -> :sswitch_391
        0x138e5 -> :sswitch_387
        0x138e6 -> :sswitch_37d
        0x138e8 -> :sswitch_373
        0x138eb -> :sswitch_369
        0x138ee -> :sswitch_35f
        0x138ef -> :sswitch_355
        0x138f1 -> :sswitch_34b
        0x138f2 -> :sswitch_341
        0x138f3 -> :sswitch_337
        0x138fb -> :sswitch_32d
        0x138fc -> :sswitch_323
        0x138ff -> :sswitch_319
        0x13900 -> :sswitch_30f
        0x13901 -> :sswitch_305
        0x13903 -> :sswitch_2fb
        0x13904 -> :sswitch_2f1
        0x13905 -> :sswitch_2e7
        0x13906 -> :sswitch_2dd
        0x1390a -> :sswitch_2d3
        0x1390b -> :sswitch_2c9
        0x1390c -> :sswitch_2bf
        0x1390d -> :sswitch_2b5
        0x13911 -> :sswitch_2ab
        0x13913 -> :sswitch_2a1
        0x13914 -> :sswitch_297
        0x13916 -> :sswitch_28d
        0x13919 -> :sswitch_283
        0x1391a -> :sswitch_279
        0x1391c -> :sswitch_26f
        0x1391d -> :sswitch_265
        0x13920 -> :sswitch_25b
        0x13922 -> :sswitch_251
        0x13923 -> :sswitch_247
        0x13924 -> :sswitch_23d
        0x13925 -> :sswitch_233
        0x13926 -> :sswitch_229
        0x13928 -> :sswitch_21f
        0x1392b -> :sswitch_215
        0x1392f -> :sswitch_20b
        0x13933 -> :sswitch_201
        0x13935 -> :sswitch_1f7
        0x13936 -> :sswitch_1ed
        0x13937 -> :sswitch_1e3
        0x13938 -> :sswitch_1d9
        0x13939 -> :sswitch_1cf
        0x1393a -> :sswitch_1c5
        0x1393c -> :sswitch_1bb
        0x1393e -> :sswitch_1b1
        0x1393f -> :sswitch_1a7
        0x13940 -> :sswitch_19d
        0x1869f -> :sswitch_193
    .end sparse-switch

    :pswitch_data_90a
    .packed-switch 0x13897
        :pswitch_189
        :pswitch_17f
        :pswitch_175
        :pswitch_16b
    .end packed-switch

    :pswitch_data_916
    .packed-switch 0x138a3
        :pswitch_161
        :pswitch_157
        :pswitch_14d
        :pswitch_143
    .end packed-switch

    :pswitch_data_922
    .packed-switch 0x138aa
        :pswitch_139
        :pswitch_12f
        :pswitch_125
        :pswitch_11b
        :pswitch_111
        :pswitch_107
        :pswitch_fd
    .end packed-switch
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcv;
    .registers 2

    .line 1
    check-cast p1, Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;

    invoke-virtual {p0, p1}, Ly50;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolModel;)Lcv;

    move-result-object p1

    return-object p1
.end method
