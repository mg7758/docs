.class public Lhv;
.super Lcv;
.source "GetTruckParmAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 27
    invoke-direct {p0}, Lcv;-><init>()V

    .line 28
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;-><init>()V

    iput-object v0, p0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Lcv;-><init>()V

    .line 2
    new-instance v2, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-direct {v2}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;-><init>()V

    iput-object v2, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Lcv;->b(Z)V

    const-wide/16 v3, 0x0

    const-string v5, "carRatedLoading"

    .line 4
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v7, "carLength"

    .line 5
    invoke-virtual {v1, v7, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v9, "carPlateNumber"

    .line 6
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "carWidth"

    .line 7
    invoke-virtual {v1, v10, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v10

    const/4 v12, -0x1

    const-string v13, "carType"

    .line 8
    invoke-virtual {v1, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    const-string v14, "carHeight"

    .line 9
    invoke-virtual {v1, v14, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v14

    const-string v2, "powerType"

    .line 10
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "carAxes"

    .line 11
    invoke-virtual {v1, v3, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "carLoading"

    move v12, v2

    move/from16 v16, v3

    const-wide/16 v2, 0x0

    .line 12
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    .line 13
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v5, v6}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarRatedLoading(D)V

    .line 14
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v7, v8}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarLength(D)V

    .line 15
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v9}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarPlateNumber(Ljava/lang/String;)V

    .line 16
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v10, v11}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarWidth(D)V

    .line 17
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v13}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarType(I)V

    .line 18
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v14, v15}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarHeight(D)V

    .line 19
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v12}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setPowerType(I)V

    .line 20
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    move/from16 v4, v16

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarAxes(I)V

    .line 21
    iget-object v3, v0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {v3, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;->setCarLoading(D)V

    const/16 v3, 0x9

    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v5, 0x2

    aput-object v9, v3, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v3, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v3, v6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v3, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v3, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v3, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v3, v2

    const-string v1, "GetTruckParmAction"

    const-string v2, "[onReceive] receiveClientRequest GetTruckParmAction Intent carRatedLoading = {?},carLength = {?},carPlateNumber = {?},carWidth = {?},carType = {?},carHeight = {?},powerType = {?},carAxes = {?},carLoading = {?}"

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;)V
    .registers 3

    .line 23
    invoke-direct {p0}, Lcv;-><init>()V

    .line 24
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;-><init>()V

    iput-object v0, p0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 26
    iput-object p1, p0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lhv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspGetTruckParmModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
