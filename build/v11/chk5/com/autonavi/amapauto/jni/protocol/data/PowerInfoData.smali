.class public Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;
.super Ljava/lang/Object;
.source "PowerInfoData.java"


# instance fields
.field public mAuxCost:D

.field public mCurveCostList:[D

.field public mDriveMode:I

.field public mEnergyUnit:I

.field public mFerryRateCost:D

.field public mHvBattEnergy:D

.field public mIsCharging:Z

.field public mLowEnergyAlert:I

.field public mMaxBatteryEnergy:D

.field public mPercentOfResidualEnergy:D

.field public mReachableDistance:I

.field public mSlopeCostList:[D

.field public mSpeedCostList:[D

.field public mTimestamp:J

.field public mTopSpeed:I

.field public mTransCostList:[D

.field public mWeight:I

.field public powerInfoExtensionData:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;

.field public powertrainLoss:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DIIZIIII[D[D[D[DDDDD)V
    .registers 25

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 3
    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mHvBattEnergy:D

    move v1, p3

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mLowEnergyAlert:I

    move v1, p4

    .line 5
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mReachableDistance:I

    move v1, p5

    .line 6
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mIsCharging:Z

    move v1, p6

    .line 7
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mDriveMode:I

    move v1, p7

    .line 8
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mEnergyUnit:I

    move v1, p8

    .line 9
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTopSpeed:I

    move v1, p9

    .line 10
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mWeight:I

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSlopeCostList:[D

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSpeedCostList:[D

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTransCostList:[D

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mCurveCostList:[D

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mAuxCost:D

    move-wide/from16 v1, p16

    .line 16
    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mFerryRateCost:D

    move-wide/from16 v1, p18

    .line 17
    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mMaxBatteryEnergy:D

    move-wide/from16 v1, p20

    .line 18
    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mPercentOfResidualEnergy:D

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTimestamp:J

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;)V
    .registers 4

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iget-wide v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mHvBattEnergy:D

    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mHvBattEnergy:D

    .line 22
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mLowEnergyAlert:I

    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mLowEnergyAlert:I

    .line 23
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mReachableDistance:I

    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mReachableDistance:I

    .line 24
    iget-boolean v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mIsCharging:Z

    iput-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mIsCharging:Z

    .line 25
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mDriveMode:I

    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mDriveMode:I

    .line 26
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mEnergyUnit:I

    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mEnergyUnit:I

    .line 27
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTopSpeed:I

    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTopSpeed:I

    .line 28
    iget v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mWeight:I

    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mWeight:I

    .line 29
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSlopeCostList:[D

    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSlopeCostList:[D

    .line 30
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSpeedCostList:[D

    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSpeedCostList:[D

    .line 31
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTransCostList:[D

    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTransCostList:[D

    .line 32
    iget-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mCurveCostList:[D

    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mCurveCostList:[D

    .line 33
    iget-wide v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mAuxCost:D

    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mAuxCost:D

    .line 34
    iget-wide v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mFerryRateCost:D

    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mFerryRateCost:D

    .line 35
    iget-wide v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mMaxBatteryEnergy:D

    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mMaxBatteryEnergy:D

    .line 36
    iget-wide v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mPercentOfResidualEnergy:D

    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mPercentOfResidualEnergy:D

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public getAuxCost()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mAuxCost:D

    return-wide v0
.end method

.method public getBatteryEnergy()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mHvBattEnergy:D

    return-wide v0
.end method

.method public getBatteryPercentage()D
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mHvBattEnergy:D

    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mMaxBatteryEnergy:D

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    return-wide v0
.end method

.method public getChargeType()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getCurveCostList()[D
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mCurveCostList:[D

    return-object v0
.end method

.method public getDriveMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mDriveMode:I

    return v0
.end method

.method public getEnergyUnit()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mEnergyUnit:I

    return v0
.end method

.method public getFerryrateCost()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mFerryRateCost:D

    return-wide v0
.end method

.method public getLowEnergyAlert()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mLowEnergyAlert:I

    return v0
.end method

.method public getMaxBatteryEnergy()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mMaxBatteryEnergy:D

    return-wide v0
.end method

.method public getPercentOfResidualEnergy()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mPercentOfResidualEnergy:D

    return-wide v0
.end method

.method public getPowerInfoExtensionData()Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->powerInfoExtensionData:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;

    return-object v0
.end method

.method public getPowertrainLoss()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->powertrainLoss:Ljava/util/List;

    return-object v0
.end method

.method public getReachableDistance()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mReachableDistance:I

    return v0
.end method

.method public getSlopeCostList()[D
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSlopeCostList:[D

    return-object v0
.end method

.method public getSpeedCostList()[D
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSpeedCostList:[D

    return-object v0
.end method

.method public getTimestamp()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTimestamp:J

    return-wide v0
.end method

.method public getTopSpeed()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTopSpeed:I

    return v0
.end method

.method public getTransCostList()[D
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTransCostList:[D

    return-object v0
.end method

.method public getWeight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mWeight:I

    return v0
.end method

.method public isCharging()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mIsCharging:Z

    return v0
.end method

.method public setAuxCost(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mAuxCost:D

    return-void
.end method

.method public setCharging(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mIsCharging:Z

    return-void
.end method

.method public setCurveCostList([D)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mCurveCostList:[D

    return-void
.end method

.method public setDriveMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mDriveMode:I

    return-void
.end method

.method public setEnergyUnit(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mEnergyUnit:I

    return-void
.end method

.method public setFerryRateCost(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mFerryRateCost:D

    return-void
.end method

.method public setHvBattEnergy(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mHvBattEnergy:D

    return-void
.end method

.method public setIsCharging(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mIsCharging:Z

    return-void
.end method

.method public setLowEnergyAlert(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mLowEnergyAlert:I

    return-void
.end method

.method public setMaxBatteryEnergy(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mMaxBatteryEnergy:D

    return-void
.end method

.method public setPercentOfResidualEnergy(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mPercentOfResidualEnergy:D

    return-void
.end method

.method public setPowerInfoExtensionData(Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->powerInfoExtensionData:Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;

    return-void
.end method

.method public setPowertrainLoss(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PowertrainLoss;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->powertrainLoss:Ljava/util/List;

    return-void
.end method

.method public setReachableDistance(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mReachableDistance:I

    return-void
.end method

.method public setSlopeCostList([D)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSlopeCostList:[D

    return-void
.end method

.method public setSpeedCostList([D)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSpeedCostList:[D

    return-void
.end method

.method public setTimestamp(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTimestamp:J

    return-void
.end method

.method public setTopSpeed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTopSpeed:I

    return-void
.end method

.method public setTransCostList([D)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTransCostList:[D

    return-void
.end method

.method public setWeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mWeight:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PowerInfoData{mTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mHvBattEnergy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mHvBattEnergy:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mLowEnergyAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mLowEnergyAlert:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mReachableDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mReachableDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mIsCharging:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mDriveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mDriveMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEnergyUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mEnergyUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTopSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTopSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mWeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSlopeCostList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSlopeCostList:[D

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSpeedCostList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mSpeedCostList:[D

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTransCostList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mTransCostList:[D

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCurveCostList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mCurveCostList:[D

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAuxCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mAuxCost:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mFerryRateCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mFerryRateCost:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxBatteryEnergy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mMaxBatteryEnergy:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mPercentOfResidualEnergy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->mPercentOfResidualEnergy:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", powertrainLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoData;->powertrainLoss:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
