.class public Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;
.super Ljava/lang/Object;
.source "LaneLinkRangeReference.java"


# instance fields
.field public lanesNeg:I

.field public lanesPos:I

.field public lengthsCm:I

.field public linkIdBid:I

.field public linkIdNeg:I

.field public linkIdPos:I

.field public offsetsCm:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLanesNeg()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lanesNeg:I

    return v0
.end method

.method public getLanesPos()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lanesPos:I

    return v0
.end method

.method public getLengthsCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lengthsCm:I

    return v0
.end method

.method public getLinkIdBid()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdBid:I

    return v0
.end method

.method public getLinkIdNeg()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdNeg:I

    return v0
.end method

.method public getLinkIdPos()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdPos:I

    return v0
.end method

.method public getOffsetsCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->offsetsCm:I

    return v0
.end method

.method public setLanesNeg(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lanesNeg:I

    return-void
.end method

.method public setLanesPos(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lanesPos:I

    return-void
.end method

.method public setLengthsCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lengthsCm:I

    return-void
.end method

.method public setLinkIdBid(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdBid:I

    return-void
.end method

.method public setLinkIdNeg(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdNeg:I

    return-void
.end method

.method public setLinkIdPos(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdPos:I

    return-void
.end method

.method public setOffsetsCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->offsetsCm:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LaneLinkRangeReference{linkIdBid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdBid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", linkIdPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdPos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", linkIdNeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->linkIdNeg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetsCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->offsetsCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthsCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lengthsCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lanesPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lanesPos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lanesNeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;->lanesNeg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
