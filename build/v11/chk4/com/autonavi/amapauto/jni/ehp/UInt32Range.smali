.class public Lcom/autonavi/amapauto/jni/ehp/UInt32Range;
.super Ljava/lang/Object;
.source "UInt32Range.java"


# instance fields
.field public constraintSet:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

.field public lengthsCm:[I

.field public offsetsCm:[I

.field public value:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConstraintSet()Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->constraintSet:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

    return-object v0
.end method

.method public getLengthsCm()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->lengthsCm:[I

    return-object v0
.end method

.method public getOffsetsCm()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->offsetsCm:[I

    return-object v0
.end method

.method public getValue()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->value:I

    return v0
.end method

.method public setConstraintSet(Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->constraintSet:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

    return-void
.end method

.method public setLengthsCm([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->lengthsCm:[I

    return-void
.end method

.method public setOffsetsCm([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->offsetsCm:[I

    return-void
.end method

.method public setValue(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UInt32Range{value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetsCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->offsetsCm:[I

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lengthsCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->lengthsCm:[I

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", constraintSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/UInt32Range;->constraintSet:Lcom/autonavi/amapauto/jni/ehp/ConstraintSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
