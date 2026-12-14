.class public Lcom/autonavi/amapauto/jni/ehp/LaneRange;
.super Ljava/lang/Object;
.source "LaneRange.java"


# instance fields
.field public lanesWithRanges:J

.field public lanesWithSpots:J

.field public lengthsCm:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public lengthsCmCmData:[I

.field public offsetsCm:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public offsetsCmData:[I

.field public value:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLanesWithRanges()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lanesWithRanges:J

    return-wide v0
.end method

.method public getLanesWithSpots()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lanesWithSpots:J

    return-wide v0
.end method

.method public getLengthsCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lengthsCm:I

    return v0
.end method

.method public getLengthsCmCmData()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lengthsCmCmData:[I

    return-object v0
.end method

.method public getOffsetsCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->offsetsCm:I

    return v0
.end method

.method public getOffsetsCmData()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->offsetsCmData:[I

    return-object v0
.end method

.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->value:I

    return v0
.end method

.method public setLanesWithRanges(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lanesWithRanges:J

    return-void
.end method

.method public setLanesWithSpots(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lanesWithSpots:J

    return-void
.end method

.method public setLengthsCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lengthsCm:I

    return-void
.end method

.method public setLengthsCmCmData([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lengthsCmCmData:[I

    return-void
.end method

.method public setOffsetsCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->offsetsCm:I

    return-void
.end method

.method public setOffsetsCmData([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->offsetsCmData:[I

    return-void
.end method

.method public setValue(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LaneRange{value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lanesWithSpots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lanesWithSpots:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lanesWithRanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lanesWithRanges:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", offsetsCmData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->offsetsCmData:[I

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lengthsCmCmData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneRange;->lengthsCmCmData:[I

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
