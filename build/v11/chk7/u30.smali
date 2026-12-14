.class public Lu30;
.super Lcv;
.source "VehiclecInfoAction.java"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:D

.field public p:D

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    iput-wide v0, p0, Lu30;->o:D

    .line 3
    iput-wide v0, p0, Lu30;->p:D

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 6

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 5
    iput-wide v0, p0, Lu30;->o:D

    .line 6
    iput-wide v0, p0, Lu30;->p:D

    const-wide/16 v0, 0x0

    const-string v2, "VEHICLE_WEIGHT"

    .line 7
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lu30;->o:D

    const-string v2, "MAX_BATT_ENERGY"

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lu30;->p:D

    const-string v0, "EXTRA_BRAND"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->k:Ljava/lang/String;

    const-string v0, "EXTRA_MODEL"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->l:Ljava/lang/String;

    const-string v0, "EXTRA_ENGINENO"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->m:Ljava/lang/String;

    const-string v0, "EXTRA_VIN"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->n:Ljava/lang/String;

    const-string v0, "ENERGY_UNIT"

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lu30;->q:I

    const-string v0, "ENERGY_POWER_TYPE"

    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lu30;->r:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;)V
    .registers 4

    .line 15
    invoke-direct {p0}, Lcv;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 16
    iput-wide v0, p0, Lu30;->o:D

    .line 17
    iput-wide v0, p0, Lu30;->p:D

    if-eqz p1, :cond_3b

    .line 18
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmBrand()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->k:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->l:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmEnergyUnit()I

    move-result v0

    iput v0, p0, Lu30;->q:I

    .line 21
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmMaxBatteryEnerygy()D

    move-result-wide v0

    iput-wide v0, p0, Lu30;->p:D

    .line 22
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmPowerType()I

    move-result v0

    iput v0, p0, Lu30;->r:I

    .line 23
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmVin()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->n:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmEngineNo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu30;->m:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmWeight()D

    move-result-wide v0

    iput-wide v0, p0, Lu30;->o:D

    :cond_3b
    return-void
.end method


# virtual methods
.method public c()V
    .registers 25

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const v2, 0xea61

    invoke-virtual {v1, v2}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcp$a;->b()Z

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    const-string v11, "mBrand:{?} ,mModel:{?} ,mEngineNo:{?}, mVin:{?} ,mWeight:{?}, mMaxBatteryEnerygy:{?}, mEnergyUnit:{?}, mPowerType:{?}"

    const-string v12, "VehiclecInfoAction"

    if-eqz v1, :cond_75

    new-array v1, v10, [Ljava/lang/Object;

    .line 3
    iget-object v13, v0, Lu30;->k:Ljava/lang/String;

    aput-object v13, v1, v9

    iget-object v13, v0, Lu30;->l:Ljava/lang/String;

    aput-object v13, v1, v8

    iget-object v13, v0, Lu30;->m:Ljava/lang/String;

    aput-object v13, v1, v7

    iget-object v13, v0, Lu30;->n:Ljava/lang/String;

    aput-object v13, v1, v6

    iget-wide v13, v0, Lu30;->o:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v1, v5

    iget-wide v13, v0, Lu30;->p:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v1, v4

    iget v13, v0, Lu30;->q:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v3

    iget v13, v0, Lu30;->r:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v2

    invoke-static {v12, v11, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v14, v0, Lu30;->k:Ljava/lang/String;

    iget-object v15, v0, Lu30;->l:Ljava/lang/String;

    iget-object v1, v0, Lu30;->m:Ljava/lang/String;

    iget-object v13, v0, Lu30;->n:Ljava/lang/String;

    iget-wide v2, v0, Lu30;->o:D

    iget-wide v4, v0, Lu30;->p:D

    iget v6, v0, Lu30;->q:I

    iget v7, v0, Lu30;->r:I

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-static/range {v14 .. v23}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setVehicleInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    .line 5
    :cond_75
    invoke-static {}, Lvd;->i()Z

    move-result v1

    if-eqz v1, :cond_bd

    .line 6
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    iget-object v14, v0, Lu30;->k:Ljava/lang/String;

    iget-object v15, v0, Lu30;->l:Ljava/lang/String;

    iget-object v2, v0, Lu30;->m:Ljava/lang/String;

    iget-object v3, v0, Lu30;->n:Ljava/lang/String;

    iget-wide v4, v0, Lu30;->o:D

    iget-wide v6, v0, Lu30;->p:D

    iget v8, v0, Lu30;->q:I

    iget v9, v0, Lu30;->r:I

    move-object v13, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    move/from16 v22, v8

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    invoke-virtual {v0, v1}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    .line 7
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;-><init>()V

    .line 8
    iget v2, v0, Lu30;->r:I

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;->setPowerType(I)V

    .line 9
    new-instance v2, Lzy;

    invoke-direct {v2, v1}, Lzy;-><init>(Lcom/autonavi/amapauto/protocol/model/service/RspVehicleEnergyInfoModel;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcv;->f()I

    move-result v1

    iput v1, v2, Luw;->c:I

    .line 11
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v2}, Ltu;->a(Luw;)V

    goto :goto_115

    :cond_bd
    new-array v1, v10, [Ljava/lang/Object;

    .line 12
    iget-object v2, v0, Lu30;->k:Ljava/lang/String;

    aput-object v2, v1, v9

    iget-object v2, v0, Lu30;->l:Ljava/lang/String;

    aput-object v2, v1, v8

    iget-object v2, v0, Lu30;->m:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, v0, Lu30;->n:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-wide v2, v0, Lu30;->o:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-wide v2, v0, Lu30;->p:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget v2, v0, Lu30;->q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget v2, v0, Lu30;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    invoke-static {v12, v11, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v13, v0, Lu30;->k:Ljava/lang/String;

    iget-object v14, v0, Lu30;->l:Ljava/lang/String;

    iget-object v15, v0, Lu30;->m:Ljava/lang/String;

    iget-object v1, v0, Lu30;->n:Ljava/lang/String;

    iget-wide v2, v0, Lu30;->o:D

    iget-wide v4, v0, Lu30;->p:D

    iget v6, v0, Lu30;->q:I

    iget v7, v0, Lu30;->r:I

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-static/range {v13 .. v22}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setVehicleInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    :goto_115
    return-void
.end method
