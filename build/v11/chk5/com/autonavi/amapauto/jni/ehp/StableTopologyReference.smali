.class public Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;
.super Ljava/lang/Object;
.source "StableTopologyReference.java"


# instance fields
.field public stableLinkIdNeg:I

.field public stableLinkIdPos:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStableLinkIdNeg()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;->stableLinkIdNeg:I

    return v0
.end method

.method public getStableLinkIdPos()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;->stableLinkIdPos:I

    return v0
.end method

.method public setStableLinkIdNeg(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;->stableLinkIdNeg:I

    return-void
.end method

.method public setStableLinkIdPos(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;->stableLinkIdPos:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StableTopologyReference{stableLinkIdPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;->stableLinkIdPos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stableLinkIdNeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;->stableLinkIdNeg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
