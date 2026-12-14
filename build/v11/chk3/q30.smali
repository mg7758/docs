.class public Lq30;
.super Lcv;
.source "PowerInfoAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

.field public l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    invoke-direct/range {p0 .. p0}, Lcv;-><init>()V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-string v4, "INITIAL_HV_BATTENERGY"

    .line 5
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    move-wide v6, v4

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v8, v5

    const-string v4, "PowerInfoAction"

    const-string v9, "hvBattEnergy = {?}"

    invoke-static {v4, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "IS_CHARGE"

    .line 7
    invoke-virtual {v1, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    move v10, v8

    new-array v9, v15, [Ljava/lang/Object;

    .line 8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v9, v5

    const-string v8, "isCharging = {?}"

    invoke-static {v4, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "CUR_DRIVE_MODE"

    .line 9
    invoke-virtual {v1, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    move v11, v8

    new-array v9, v15, [Ljava/lang/Object;

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v5

    const-string v8, "driveMode = {?}"

    invoke-static {v4, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "MAX_BATT_ENERGY"

    .line 11
    invoke-virtual {v1, v8, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    move-wide/from16 v23, v2

    new-array v8, v15, [Ljava/lang/Object;

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v8, v5

    const-string v2, "maxBatteryEnergy = {?}"

    invoke-static {v4, v2, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "VEHICLE_WEIGHT"

    .line 13
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    move v14, v2

    new-array v3, v15, [Ljava/lang/Object;

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    const-string v2, "weight = {?}"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "LOW_ENERGY_ALERT"

    .line 15
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    move v8, v2

    new-array v3, v15, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    const-string v2, "lowEnerygyAlert = {?}"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "RANGE_DIST"

    .line 17
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    move v9, v2

    new-array v3, v15, [Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    const-string v2, "rangeDistance = {?}"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "ENERGY_UNIT"

    .line 19
    invoke-virtual {v1, v2, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    move v12, v2

    new-array v3, v15, [Ljava/lang/Object;

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    const-string v2, "enerygyUnit = {?}"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "TOP_SPEED"

    const/16 v3, 0x78

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    move v13, v2

    new-array v3, v15, [Ljava/lang/Object;

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    const-string v2, "maxSpeed = {?}"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "SLOPE_COSTLIST"

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v2

    const/4 v3, 0x1

    move-object v15, v2

    new-array v0, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "slopeCostList = {?}"

    invoke-static {v4, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SPEED_COSTLIST"

    .line 25
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v0

    move-object/from16 v16, v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "speedCostList = {?}"

    invoke-static {v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "TRANS_COSTLIST"

    .line 27
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v0

    move-object/from16 v17, v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "transCostList = {?}"

    invoke-static {v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CURVE_COSTLIST"

    .line 29
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v0

    move-object/from16 v18, v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "curveCostList = {?}"

    invoke-static {v4, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v27, v6

    const-wide/16 v5, 0x0

    const-string v2, "AUX_COST"

    .line 31
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v21

    move-wide/from16 v19, v21

    new-array v2, v3, [Ljava/lang/Object;

    .line 32
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v0, 0x0

    aput-object v7, v2, v0

    const-string v7, "auxCost = {?}"

    invoke-static {v4, v7, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "FERRYRATE_COST"

    .line 33
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v25

    move-wide/from16 v21, v25

    new-array v2, v3, [Ljava/lang/Object;

    .line 34
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v2, v0

    const-string v7, "ferryrateCost = {?}"

    invoke-static {v4, v7, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "PERCENT_OF_RESIDUAL_ENERGY"

    .line 35
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    move-wide/from16 v25, v5

    new-array v2, v3, [Ljava/lang/Object;

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v0

    const-string v5, "percentOfResidualEnergy = {?}"

    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    new-instance v2, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    move-object v5, v2

    move-wide/from16 v6, v27

    invoke-direct/range {v5 .. v26}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;-><init>(DIIZIIII[D[D[D[DDDDD)V

    move-object/from16 v5, p0

    iput-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    const-string v2, "POWER_INFO_TEST"

    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v0

    iget-object v8, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v8}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "before powerInfoTest = {?}, powerInfoData = {?}"

    invoke-static {v4, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_190

    .line 40
    iget-object v7, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual/range {p0 .. p1}, Lq30;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->setPowertrainLoss(Ljava/util/List;)V

    goto :goto_1ab

    .line 41
    :cond_190
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getPowertrainLoss()Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    move-result-object v1

    if-eqz v1, :cond_1a4

    .line 42
    iput-object v1, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v7, "override  "

    .line 43
    invoke-static {v4, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1ab

    :cond_1a4
    new-array v1, v0, [Ljava/lang/Object;

    const-string v7, "powerInfoReadData is null"

    .line 44
    invoke-static {v4, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1ab
    new-array v1, v6, [Ljava/lang/Object;

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "after powerInfoTest = {?}, powerInfoData = {?}"

    invoke-static {v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;-><init>()V

    iput-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    .line 47
    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getBatteryEnergy()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setInitialHvBattenergy(D)V

    .line 48
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->isCharging()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setIsCharge(Z)V

    .line 49
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getDriveMode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setCurDriveMode(I)V

    .line 50
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getMaxBatteryEnergy()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setMaxBattEnergy(D)V

    .line 51
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getWeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setVehicleWeight(I)V

    .line 52
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getLowEnergyAlert()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setLowEnergyAlert(I)V

    .line 53
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getReachableDistance()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setRangeDist(I)V

    .line 54
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getEnergyUnit()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setEnergyUnit(I)V

    .line 55
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getTopSpeed()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setTopSpeed(I)V

    .line 56
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getCurveCostList()[D

    move-result-object v2

    invoke-virtual {v5, v2}, Lq30;->a([D)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setSlopeCostlist(Ljava/util/ArrayList;)V

    .line 57
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getSpeedCostList()[D

    move-result-object v2

    invoke-virtual {v5, v2}, Lq30;->a([D)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setSpeedCostlist(Ljava/util/ArrayList;)V

    .line 58
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getTransCostList()[D

    move-result-object v2

    invoke-virtual {v5, v2}, Lq30;->a([D)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setTransCostlist(Ljava/util/ArrayList;)V

    .line 59
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getCurveCostList()[D

    move-result-object v2

    invoke-virtual {v5, v2}, Lq30;->a([D)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setCurveCostlist(Ljava/util/ArrayList;)V

    .line 60
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getAuxCost()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setAuxCost(D)V

    .line 61
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getFerryrateCost()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setFerryrateCost(D)V

    .line 62
    iget-object v1, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getPercentOfResidualEnergy()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setPercentOfResidualEnergy(D)V

    .line 63
    iget-object v1, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getPowertrainLoss()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2be

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getPowertrainLoss()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;

    .line 66
    new-instance v7, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;

    invoke-virtual {v6}, Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;->getPowerdemand()F

    move-result v8

    invoke-virtual {v6}, Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;->getCostValue()F

    move-result v6

    invoke-direct {v7, v8, v6}, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;-><init>(FF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29c

    .line 67
    :cond_2b9
    iget-object v2, v5, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    invoke-virtual {v2, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setPowertrainLoss(Ljava/util/ArrayList;)V

    :cond_2be
    new-array v1, v3, [Ljava/lang/Object;

    .line 68
    iget-object v2, v5, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getPowertrainLoss()Ljava/util/List;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "PowerInfoAction() powertrainLoss:{?}"

    invoke-static {v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    iput-object p1, p0, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    return-void
.end method


# virtual methods
.method public final a([D)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_18

    aget-wide v3, p1, v2

    .line 3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    return-object v0

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/content/Intent;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;",
            ">;"
        }
    .end annotation

    const-string v0, "POWERTRAIN_LOSS"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "PowerInfoAction"

    const-string v4, "decodePowertrainLossString() strList:{?}"

    .line 5
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ";"

    .line 8
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v4, p1

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v4, :cond_6c

    aget-object v6, p1, v5

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v6, v7, v2

    const-string v8, "decodePowertrainLossString() strItem:{?}"

    .line 9
    invoke-static {v3, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3c

    goto :goto_69

    :cond_3c
    const-string v7, ","

    .line 11
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 12
    array-length v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_47

    goto :goto_69

    .line 13
    :cond_47
    new-instance v7, Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;

    invoke-direct {v7}, Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;-><init>()V

    .line 14
    aget-object v8, v6, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;->setPowerdemand(F)V

    .line 15
    aget-object v6, v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v7, v6}, Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;->setCostValue(F)V

    .line 16
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_69
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_6c
    new-array p1, v0, [Ljava/lang/Object;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "decodePowertrainLossString() list.size():{?}"

    invoke-static {v3, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public c()V
    .registers 9

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v1, 0xea67

    invoke-virtual {v0, v1}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    .line 3
    invoke-virtual {v0}, Lcp$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    .line 4
    :goto_1e
    invoke-static {}, Lvd;->j()Z

    move-result v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const-string v6, "PowerInfoAction"

    if-eqz v1, :cond_56

    .line 5
    iget-object v1, p0, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    if-nez v1, :cond_35

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "mRspCarEnergyInfoModel must not be null"

    .line 6
    invoke-static {v6, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_42

    :cond_35
    new-array v5, v5, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v2

    const-string v1, "mRspCarEnergyInfoModel:{?}"

    invoke-static {v6, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_42
    if-eqz v0, :cond_50

    .line 8
    iget-object v0, p0, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getInitialHvBattenergy()D

    move-result-wide v0

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_93

    .line 9
    :cond_50
    iget-object v0, p0, Lq30;->l:Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_93

    .line 10
    :cond_56
    iget-object v1, p0, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    if-nez v1, :cond_67

    const-string v0, "Received power info from system, but some key parameter is missing."

    .line 11
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_67
    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v7, v5

    const-string v1, "setPowerInfo:{?} isFilterNegativeBatteryEnergy:{?}"

    invoke-static {v6, v1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_87

    .line 13
    iget-object v0, p0, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->getBatteryEnergy()D

    move-result-wide v0

    cmpl-double v5, v0, v3

    if-ltz v5, :cond_93

    :cond_87
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "setPowerInfo to native"

    .line 14
    invoke-static {v6, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lq30;->k:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setPowerInfo(Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;)V

    :cond_93
    :goto_93
    return-void
.end method
