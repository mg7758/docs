.class public Lcom/autonavi/amapauto/jni/ehp/Consumption;
.super Ljava/lang/Object;
.source "Consumption.java"


# instance fields
.field public altitudeGainConsumption:F

.field public altitudeLossConsumption:F

.field public comfortConsumersConsumption:F

.field public consumptionCurve:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public consumptionFactorDrivingProfile:F

.field public currentEnergyContent:F

.field public currentEnergyOffsetToZeroSoC:F

.field public customerActionTrigger:I

.field public driveMode:I

.field public f32speedLimitation:I

.field public maximumEnergyContent:F

.field public rangeCalculationTrailerState:S

.field public residualConsumersConsumption:F

.field public state:I

.field public velocityAxis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public velocityOffset:S

.field public velocityOffsetFRC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public velocityOffsetUnlimitedHighway:S


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAltitudeGainConsumption()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->altitudeGainConsumption:F

    return v0
.end method

.method public getAltitudeLossConsumption()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->altitudeLossConsumption:F

    return v0
.end method

.method public getComfortConsumersConsumption()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->comfortConsumersConsumption:F

    return v0
.end method

.method public getConsumptionCurve()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->consumptionCurve:Ljava/util/List;

    return-object v0
.end method

.method public getConsumptionFactorDrivingProfile()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->consumptionFactorDrivingProfile:F

    return v0
.end method

.method public getCurrentEnergyContent()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->currentEnergyContent:F

    return v0
.end method

.method public getCurrentEnergyOffsetToZeroSoC()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->currentEnergyOffsetToZeroSoC:F

    return v0
.end method

.method public getCustomerActionTrigger()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->customerActionTrigger:I

    return v0
.end method

.method public getDriveMode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->driveMode:I

    return v0
.end method

.method public getF32speedLimitation()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->f32speedLimitation:I

    return v0
.end method

.method public getMaximumEnergyContent()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->maximumEnergyContent:F

    return v0
.end method

.method public getResidualConsumersConsumption()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->residualConsumersConsumption:F

    return v0
.end method

.method public getState()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->state:I

    return v0
.end method

.method public getVelocityAxis()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->velocityAxis:Ljava/util/List;

    return-object v0
.end method

.method public setAltitudeGainConsumption(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->altitudeGainConsumption:F

    return-void
.end method

.method public setAltitudeLossConsumption(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->altitudeLossConsumption:F

    return-void
.end method

.method public setComfortConsumersConsumption(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->comfortConsumersConsumption:F

    return-void
.end method

.method public setConsumptionCurve(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->consumptionCurve:Ljava/util/List;

    return-void
.end method

.method public setConsumptionFactorDrivingProfile(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->consumptionFactorDrivingProfile:F

    return-void
.end method

.method public setCurrentEnergyContent(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->currentEnergyContent:F

    return-void
.end method

.method public setCurrentEnergyOffsetToZeroSoC(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->currentEnergyOffsetToZeroSoC:F

    return-void
.end method

.method public setCustomerActionTrigger(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->customerActionTrigger:I

    return-void
.end method

.method public setDriveMode(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->driveMode:I

    return-void
.end method

.method public setF32speedLimitation(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->f32speedLimitation:I

    return-void
.end method

.method public setMaximumEnergyContent(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->maximumEnergyContent:F

    return-void
.end method

.method public setRangeCalculationTrailerState(B)V
    .registers 2

    int-to-short p1, p1

    .line 2
    iput-short p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->rangeCalculationTrailerState:S

    return-void
.end method

.method public setRangeCalculationTrailerState(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->rangeCalculationTrailerState:S

    return-void
.end method

.method public setResidualConsumersConsumption(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->residualConsumersConsumption:F

    return-void
.end method

.method public setState(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->state:I

    return-void
.end method

.method public setVelocityAxis(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->velocityAxis:Ljava/util/List;

    return-void
.end method

.method public setVelocityOffset(B)V
    .registers 2

    int-to-short p1, p1

    .line 2
    iput-short p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->velocityOffset:S

    return-void
.end method

.method public setVelocityOffset(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->velocityOffset:S

    return-void
.end method

.method public setVelocityOffsetFRC(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->velocityOffsetFRC:Ljava/util/List;

    return-void
.end method

.method public setVelocityOffsetUnlimitedHighway(B)V
    .registers 2

    int-to-short p1, p1

    .line 2
    iput-short p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->velocityOffsetUnlimitedHighway:S

    return-void
.end method

.method public setVelocityOffsetUnlimitedHighway(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lcom/autonavi/amapauto/jni/ehp/Consumption;->velocityOffsetUnlimitedHighway:S

    return-void
.end method
