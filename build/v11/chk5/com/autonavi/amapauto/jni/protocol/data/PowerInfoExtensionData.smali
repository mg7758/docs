.class public Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;
.super Ljava/lang/Object;
.source "PowerInfoExtensionData.java"


# instance fields
.field public comfortConsumersConsumption:D

.field public consumptionFactorDrivingProfile:D

.field public currentEnergyOffsetToZeroSoC:D

.field public customerActionTrigger:S

.field public residualConsumersConsumption:D

.field public state:I

.field public velocityOffsetFRC:[B

.field public velocityOffsetUnlimitedHighway:B


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComfortConsumersConsumption()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->comfortConsumersConsumption:D

    return-wide v0
.end method

.method public getConsumptionFactorDrivingProfile()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->consumptionFactorDrivingProfile:D

    return-wide v0
.end method

.method public getCurrentEnergyOffsetToZeroSoC()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->currentEnergyOffsetToZeroSoC:D

    return-wide v0
.end method

.method public getCustomerActionTrigger()S
    .registers 2

    .line 1
    iget-short v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->customerActionTrigger:S

    return v0
.end method

.method public getResidualConsumersConsumption()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->residualConsumersConsumption:D

    return-wide v0
.end method

.method public getState()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->state:I

    return v0
.end method

.method public getVelocityOffsetFRC()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->velocityOffsetFRC:[B

    return-object v0
.end method

.method public getVelocityOffsetUnlimitedHighway()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->velocityOffsetUnlimitedHighway:B

    return v0
.end method

.method public setComfortConsumersConsumption(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->comfortConsumersConsumption:D

    return-void
.end method

.method public setConsumptionFactorDrivingProfile(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->consumptionFactorDrivingProfile:D

    return-void
.end method

.method public setCurrentEnergyOffsetToZeroSoC(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->currentEnergyOffsetToZeroSoC:D

    return-void
.end method

.method public setCustomerActionTrigger(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->customerActionTrigger:S

    return-void
.end method

.method public setResidualConsumersConsumption(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->residualConsumersConsumption:D

    return-void
.end method

.method public setState(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->state:I

    return-void
.end method

.method public setVelocityOffsetFRC([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->velocityOffsetFRC:[B

    return-void
.end method

.method public setVelocityOffsetUnlimitedHighway(B)V
    .registers 2

    .line 1
    iput-byte p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->velocityOffsetUnlimitedHighway:B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PowerInfoExtensionData{residualConsumersConsumption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->residualConsumersConsumption:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", customerActionTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->customerActionTrigger:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", velocityOffsetUnlimitedHighway="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->velocityOffsetUnlimitedHighway:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", velocityOffsetFRC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->velocityOffsetFRC:[B

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consumptionFactorDrivingProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->consumptionFactorDrivingProfile:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currentEnergyOffsetToZeroSoC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->currentEnergyOffsetToZeroSoC:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", comfortConsumersConsumption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/PowerInfoExtensionData;->comfortConsumersConsumption:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
