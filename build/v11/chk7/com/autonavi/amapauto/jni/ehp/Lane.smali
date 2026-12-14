.class public Lcom/autonavi/amapauto/jni/ehp/Lane;
.super Ljava/lang/Object;
.source "Lane.java"


# instance fields
.field public centerline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

.field public curbBoundarieList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/Boundary;",
            ">;"
        }
    .end annotation
.end field

.field public curbBoundaries:Lcom/autonavi/amapauto/jni/ehp/Boundary;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public destinationLaneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;",
            ">;"
        }
    .end annotation
.end field

.field public destinationLanes:Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public flags:I

.field public laneType:I

.field public lengthCm:I

.field public middleBoundarieList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/Boundary;",
            ">;"
        }
    .end annotation
.end field

.field public middleBoundaries:Lcom/autonavi/amapauto/jni/ehp/Boundary;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public sourceLaneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;",
            ">;"
        }
    .end annotation
.end field

.field public sourceLanes:Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public sourceQualityClass:I

.field public widthCm:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCenterline()Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->centerline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    return-object v0
.end method

.method public getCurbBoundarieList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/Boundary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->curbBoundarieList:Ljava/util/List;

    return-object v0
.end method

.method public getCurbBoundaries()Lcom/autonavi/amapauto/jni/ehp/Boundary;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->curbBoundaries:Lcom/autonavi/amapauto/jni/ehp/Boundary;

    return-object v0
.end method

.method public getDestinationLaneList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->destinationLaneList:Ljava/util/List;

    return-object v0
.end method

.method public getDestinationLanes()Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->destinationLanes:Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;

    return-object v0
.end method

.method public getFlags()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->flags:I

    return v0
.end method

.method public getLaneType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->laneType:I

    return v0
.end method

.method public getLengthCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->lengthCm:I

    return v0
.end method

.method public getMiddleBoundarieList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/Boundary;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->middleBoundarieList:Ljava/util/List;

    return-object v0
.end method

.method public getMiddleBoundaries()Lcom/autonavi/amapauto/jni/ehp/Boundary;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->middleBoundaries:Lcom/autonavi/amapauto/jni/ehp/Boundary;

    return-object v0
.end method

.method public getSourceLaneList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceLaneList:Ljava/util/List;

    return-object v0
.end method

.method public getSourceLanes()Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceLanes:Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;

    return-object v0
.end method

.method public getSourceQualityClass()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceQualityClass:I

    return v0
.end method

.method public getWidthCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->widthCm:I

    return v0
.end method

.method public setCenterline(Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->centerline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    return-void
.end method

.method public setCurbBoundarieList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/Boundary;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->curbBoundarieList:Ljava/util/List;

    return-void
.end method

.method public setCurbBoundaries(Lcom/autonavi/amapauto/jni/ehp/Boundary;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->curbBoundaries:Lcom/autonavi/amapauto/jni/ehp/Boundary;

    return-void
.end method

.method public setDestinationLaneList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->destinationLaneList:Ljava/util/List;

    return-void
.end method

.method public setDestinationLanes(Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->destinationLanes:Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;

    return-void
.end method

.method public setFlags(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->flags:I

    return-void
.end method

.method public setLaneType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->laneType:I

    return-void
.end method

.method public setLengthCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->lengthCm:I

    return-void
.end method

.method public setMiddleBoundarieList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/Boundary;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->middleBoundarieList:Ljava/util/List;

    return-void
.end method

.method public setMiddleBoundaries(Lcom/autonavi/amapauto/jni/ehp/Boundary;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->middleBoundaries:Lcom/autonavi/amapauto/jni/ehp/Boundary;

    return-void
.end method

.method public setSourceLaneList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceLaneList:Ljava/util/List;

    return-void
.end method

.method public setSourceLanes(Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceLanes:Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;

    return-void
.end method

.method public setSourceQualityClass(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceQualityClass:I

    return-void
.end method

.method public setWidthCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->widthCm:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Lane{laneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->laneType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", curbBoundarieList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->curbBoundarieList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", middleBoundarieList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->middleBoundarieList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceLaneList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceLaneList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationLaneList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->destinationLaneList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widthCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->widthCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->lengthCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", centerline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->centerline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->flags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceQualityClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/Lane;->sourceQualityClass:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
