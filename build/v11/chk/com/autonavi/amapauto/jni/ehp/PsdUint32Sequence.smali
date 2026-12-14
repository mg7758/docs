.class public Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;
.super Ljava/lang/Object;
.source "PsdUint32Sequence.java"


# instance fields
.field public lanes:I

.field public lanesList:[I

.field public lengthsCm:I

.field public lengthsCmList:[I

.field public offsetsCm:I

.field public offsetsCmList:[I

.field public valueList:[I

.field public values:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLanes()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lanes:I

    return v0
.end method

.method public getLanesList()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lanesList:[I

    return-object v0
.end method

.method public getLengthsCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lengthsCm:I

    return v0
.end method

.method public getLengthsCmList()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lengthsCmList:[I

    return-object v0
.end method

.method public getOffsetsCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->offsetsCm:I

    return v0
.end method

.method public getOffsetsCmList()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->offsetsCmList:[I

    return-object v0
.end method

.method public getValueList()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->valueList:[I

    return-object v0
.end method

.method public getValues()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->values:I

    return v0
.end method

.method public setLanes(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lanes:I

    return-void
.end method

.method public setLanesList([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lanesList:[I

    return-void
.end method

.method public setLengthsCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lengthsCm:I

    return-void
.end method

.method public setLengthsCmList([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lengthsCmList:[I

    return-void
.end method

.method public setOffsetsCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->offsetsCm:I

    return-void
.end method

.method public setOffsetsCmList([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->offsetsCmList:[I

    return-void
.end method

.method public setValueList([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->valueList:[I

    return-void
.end method

.method public setValues(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->values:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PsdUint32Sequence{values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->values:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetsCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->offsetsCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lanes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lanes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthsCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;->lengthsCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
