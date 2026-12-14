.class public Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;
.super Ljava/lang/Object;
.source "PsdVoidSequence.java"


# instance fields
.field public lanesList:[I

.field public lengthsCmList:[I

.field public offsetsCmList:[I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLanesList()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->lanesList:[I

    return-object v0
.end method

.method public getLengthsCmList()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->lengthsCmList:[I

    return-object v0
.end method

.method public getOffsetsCmList()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->offsetsCmList:[I

    return-object v0
.end method

.method public setLanesList([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->lanesList:[I

    return-void
.end method

.method public setLengthsCmList([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->lengthsCmList:[I

    return-void
.end method

.method public setOffsetsCmList([I)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->offsetsCmList:[I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PsdVoidSequence{, offsetsCmList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->offsetsCmList:[I

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lanesList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->lanesList:[I

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lengthsCmList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;->lengthsCmList:[I

    .line 4
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
