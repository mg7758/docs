.class public Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;
.super Ljava/lang/Object;
.source "ConsumptionResult.java"


# instance fields
.field public lastEventBasedRecalculationTimeStamp:J

.field public rangeWithComfortConsumptionInKm:F

.field public rangeWithoutComfortConsumptionInKm:F

.field public residualEnergyWithComfortConsumptionNormalized:F

.field public residualEnergyWithoutComfortConsumptionNormalized:F

.field public routeBasedConsumptionTrigger:I

.field public routeGuidanceState:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLastEventBasedRecalculationTimeStamp()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->lastEventBasedRecalculationTimeStamp:J

    return-wide v0
.end method

.method public getRangeWithComfortConsumptionInKm()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->rangeWithComfortConsumptionInKm:F

    return v0
.end method

.method public getRangeWithoutComfortConsumptionInKm()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->rangeWithoutComfortConsumptionInKm:F

    return v0
.end method

.method public getResidualEnergyWithComfortConsumptionNormalized()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->residualEnergyWithComfortConsumptionNormalized:F

    return v0
.end method

.method public getResidualEnergyWithoutComfortConsumptionNormalized()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->residualEnergyWithoutComfortConsumptionNormalized:F

    return v0
.end method

.method public getRouteBasedConsumptionTrigger()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->routeBasedConsumptionTrigger:I

    return v0
.end method

.method public getRouteGuidanceState()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->routeGuidanceState:I

    return v0
.end method

.method public setLastEventBasedRecalculationTimeStamp(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->lastEventBasedRecalculationTimeStamp:J

    return-void
.end method

.method public setRangeWithComfortConsumptionInKm(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->rangeWithComfortConsumptionInKm:F

    return-void
.end method

.method public setRangeWithoutComfortConsumptionInKm(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->rangeWithoutComfortConsumptionInKm:F

    return-void
.end method

.method public setResidualEnergyWithComfortConsumptionNormalized(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->residualEnergyWithComfortConsumptionNormalized:F

    return-void
.end method

.method public setResidualEnergyWithoutComfortConsumptionNormalized(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->residualEnergyWithoutComfortConsumptionNormalized:F

    return-void
.end method

.method public setRouteBasedConsumptionTrigger(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->routeBasedConsumptionTrigger:I

    return-void
.end method

.method public setRouteGuidanceState(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->routeGuidanceState:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConsumptionResult{routeBasedConsumptionTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->routeBasedConsumptionTrigger:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", routeGuidanceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->routeGuidanceState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastEventBasedRecalculationTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->lastEventBasedRecalculationTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rangeWithComfortConsumptionInKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->rangeWithComfortConsumptionInKm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rangeWithoutComfortConsumptionInKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->rangeWithoutComfortConsumptionInKm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", residualEnergyWithComfortConsumptionNormalized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->residualEnergyWithComfortConsumptionNormalized:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", residualEnergyWithoutComfortConsumptionNormalized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/ConsumptionResult;->residualEnergyWithoutComfortConsumptionNormalized:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
