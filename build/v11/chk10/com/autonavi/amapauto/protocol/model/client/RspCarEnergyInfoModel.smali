.class public Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;
.super Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
.source "RspCarEnergyInfoModel.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public auxCost:D

.field public curDriveMode:I
    .annotation runtime Lf60;
        intValues = {
            0x0,
            0x1,
            0x2,
            0x3,
            0x4,
            0x5,
            0x6,
            0x7,
            0x8
        }
    .end annotation
.end field

.field public curveCostlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public energyUnit:I

.field public ferryrateCost:D

.field public initialHvBattenergy:D

.field public isCharge:Z

.field public lowEnergyAlert:I

.field public lowEnergyWarn:I

.field public maxBattEnergy:D

.field public percentOfResidualEnergy:D

.field public powertrainLoss:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rangeDist:I

.field public slopeCostlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public speedCostlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public topSpeed:I

.field public transCostlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public vehicleWeight:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel$a;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel$a;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const v0, 0x138a6

    .line 2
    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-void
.end method

.method public constructor <init>(DILjava/util/ArrayList;IDDZIIDDLjava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;IDDZIIDD",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;I)V"
        }
    .end annotation

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>()V

    const v1, 0x138a6

    .line 4
    invoke-virtual {p0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    move-wide v1, p1

    .line 5
    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->auxCost:D

    move v1, p3

    .line 6
    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curDriveMode:I

    move-object v1, p4

    .line 7
    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curveCostlist:Ljava/util/ArrayList;

    move v1, p5

    .line 8
    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->energyUnit:I

    move-wide v1, p6

    .line 9
    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->ferryrateCost:D

    move-wide v1, p8

    .line 10
    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->initialHvBattenergy:D

    move v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->isCharge:Z

    move v1, p11

    .line 12
    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyAlert:I

    move v1, p12

    .line 13
    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyWarn:I

    move-wide/from16 v1, p13

    .line 14
    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->maxBattEnergy:D

    move-wide/from16 v1, p15

    .line 15
    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->percentOfResidualEnergy:D

    move-object/from16 v1, p17

    .line 16
    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->powertrainLoss:Ljava/util/ArrayList;

    move/from16 v1, p18

    .line 17
    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->rangeDist:I

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->slopeCostlist:Ljava/util/ArrayList;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->speedCostlist:Ljava/util/ArrayList;

    move/from16 v1, p21

    .line 20
    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->topSpeed:I

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->transCostlist:Ljava/util/ArrayList;

    move/from16 v1, p23

    .line 22
    iput v1, v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->vehicleWeight:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    .line 23
    const-class v0, Ljava/lang/Double;

    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;-><init>(Landroid/os/Parcel;)V

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->auxCost:D

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curDriveMode:I

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curveCostlist:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->energyUnit:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->ferryrateCost:D

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->initialHvBattenergy:D

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    const/4 v1, 0x1

    goto :goto_37

    :cond_36
    const/4 v1, 0x0

    :goto_37
    iput-boolean v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->isCharge:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyAlert:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyWarn:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->maxBattEnergy:D

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->percentOfResidualEnergy:D

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->rangeDist:I

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->slopeCostlist:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->speedCostlist:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->topSpeed:I

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->transCostlist:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->vehicleWeight:I

    .line 41
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result v0

    if-lt v0, v2, :cond_8f

    .line 42
    sget-object v0, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->powertrainLoss:Ljava/util/ArrayList;

    :cond_8f
    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getAuxCost()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->auxCost:D

    return-wide v0
.end method

.method public getCurDriveMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curDriveMode:I

    return v0
.end method

.method public getCurveCostlist()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curveCostlist:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getEnergyUnit()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->energyUnit:I

    return v0
.end method

.method public getFerryrateCost()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->ferryrateCost:D

    return-wide v0
.end method

.method public getInitialHvBattenergy()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->initialHvBattenergy:D

    return-wide v0
.end method

.method public getIsCharge()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->isCharge:Z

    return v0
.end method

.method public getLowEnergyAlert()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyAlert:I

    return v0
.end method

.method public getLowEnergyWarn()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyWarn:I

    return v0
.end method

.method public getMaxBattEnergy()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->maxBattEnergy:D

    return-wide v0
.end method

.method public getModelVersion()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getPercentOfResidualEnergy()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->percentOfResidualEnergy:D

    return-wide v0
.end method

.method public getPowertrainLoss()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->powertrainLoss:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRangeDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->rangeDist:I

    return v0
.end method

.method public getSlopeCostlist()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->slopeCostlist:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSpeedCostlist()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->speedCostlist:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTopSpeed()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->topSpeed:I

    return v0
.end method

.method public getTransCostlist()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->transCostlist:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVehicleWeight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->vehicleWeight:I

    return v0
.end method

.method public setAuxCost(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->auxCost:D

    return-void
.end method

.method public setCurDriveMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curDriveMode:I

    return-void
.end method

.method public setCurveCostlist(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curveCostlist:Ljava/util/ArrayList;

    return-void
.end method

.method public setEnergyUnit(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->energyUnit:I

    return-void
.end method

.method public setFerryrateCost(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->ferryrateCost:D

    return-void
.end method

.method public setInitialHvBattenergy(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->initialHvBattenergy:D

    return-void
.end method

.method public setIsCharge(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->isCharge:Z

    return-void
.end method

.method public setLowEnergyAlert(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyAlert:I

    return-void
.end method

.method public setLowEnergyWarn(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyWarn:I

    return-void
.end method

.method public setMaxBattEnergy(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->maxBattEnergy:D

    return-void
.end method

.method public setPercentOfResidualEnergy(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->percentOfResidualEnergy:D

    return-void
.end method

.method public setPowertrainLoss(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->powertrainLoss:Ljava/util/ArrayList;

    return-void
.end method

.method public setRangeDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->rangeDist:I

    return-void
.end method

.method public setSlopeCostlist(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->slopeCostlist:Ljava/util/ArrayList;

    return-void
.end method

.method public setSpeedCostlist(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->speedCostlist:Ljava/util/ArrayList;

    return-void
.end method

.method public setTopSpeed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->topSpeed:I

    return-void
.end method

.method public setTransCostlist(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->transCostlist:Ljava/util/ArrayList;

    return-void
.end method

.method public setVehicleWeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->vehicleWeight:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auxCost"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->auxCost:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "curDriveMode"

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curDriveMode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "curveCostlist"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curveCostlist:Ljava/util/ArrayList;

    const-string v4, "null"

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3d

    :cond_3c
    move-object v3, v4

    :goto_3d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "energyUnit"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->energyUnit:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ferryrateCost"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->ferryrateCost:D

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "initialHvBattenergy"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->initialHvBattenergy:D

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "isCharge"

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->isCharge:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lowEnergyAlert"

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyAlert:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lowEnergyWarn"

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyWarn:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "maxBattEnergy"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->maxBattEnergy:D

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "percentOfResidualEnergy"

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->percentOfResidualEnergy:D

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "powertrainLoss"

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->powertrainLoss:Ljava/util/ArrayList;

    if-eqz v3, :cond_d4

    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_d5

    :cond_d4
    move-object v3, v4

    :goto_d5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "rangeDist"

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->rangeDist:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "slopeCostlist"

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->slopeCostlist:Ljava/util/ArrayList;

    if-eqz v3, :cond_fc

    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_fd

    :cond_fc
    move-object v3, v4

    :goto_fd
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "speedCostlist"

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->speedCostlist:Ljava/util/ArrayList;

    if-eqz v3, :cond_114

    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_115

    :cond_114
    move-object v3, v4

    :goto_115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "topSpeed"

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->topSpeed:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "transCostlist"

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->transCostlist:Ljava/util/ArrayList;

    if-eqz v3, :cond_13b

    invoke-virtual {v3}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "vehicleWeight"

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->vehicleWeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->auxCost:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 3
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curDriveMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->curveCostlist:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 5
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->energyUnit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->ferryrateCost:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 7
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->initialHvBattenergy:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 8
    iget-boolean p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->isCharge:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyAlert:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->lowEnergyWarn:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->maxBattEnergy:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 12
    iget-wide v0, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->percentOfResidualEnergy:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 13
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->rangeDist:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->slopeCostlist:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 15
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->speedCostlist:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 16
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->topSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->transCostlist:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 18
    iget p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->vehicleWeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getDataVersion()I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_65

    .line 20
    iget-object p2, p0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->powertrainLoss:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :cond_65
    return-void
.end method
