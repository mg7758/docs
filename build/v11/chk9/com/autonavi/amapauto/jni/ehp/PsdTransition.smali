.class public Lcom/autonavi/amapauto/jni/ehp/PsdTransition;
.super Ljava/lang/Object;
.source "PsdTransition.java"


# instance fields
.field public conditionalProhibition:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

.field public curve:I

.field public flags:I

.field public nextLink:Lcom/autonavi/amapauto/jni/ehp/TopologyReference;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConditionalProhibition()Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->conditionalProhibition:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

    return-object v0
.end method

.method public getCurve()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->curve:I

    return v0
.end method

.method public getFlags()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->flags:I

    return v0
.end method

.method public getNextLink()Lcom/autonavi/amapauto/jni/ehp/TopologyReference;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->nextLink:Lcom/autonavi/amapauto/jni/ehp/TopologyReference;

    return-object v0
.end method

.method public setConditionalProhibition(Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->conditionalProhibition:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

    return-void
.end method

.method public setCurve(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->curve:I

    return-void
.end method

.method public setFlags(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->flags:I

    return-void
.end method

.method public setNextLink(Lcom/autonavi/amapauto/jni/ehp/TopologyReference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->nextLink:Lcom/autonavi/amapauto/jni/ehp/TopologyReference;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PsdTransition{nextLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->nextLink:Lcom/autonavi/amapauto/jni/ehp/TopologyReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->flags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", curve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->curve:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", conditionalProhibition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdTransition;->conditionalProhibition:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
