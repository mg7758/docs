.class public Lcom/autonavi/amapauto/jni/ehp/Boundary;
.super Ljava/lang/Object;
.source "Boundary.java"


# instance fields
.field public boundarySegment:Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;

.field public boundarySegmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;",
            ">;"
        }
    .end annotation
.end field

.field public geometry:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBoundarySegment()Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->boundarySegment:Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;

    return-object v0
.end method

.method public getBoundarySegmentList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->boundarySegmentList:Ljava/util/List;

    return-object v0
.end method

.method public getGeometry()Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->geometry:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    return-object v0
.end method

.method public setBoundarySegment(Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->boundarySegment:Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;

    return-void
.end method

.method public setBoundarySegmentList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->boundarySegmentList:Ljava/util/List;

    return-void
.end method

.method public setGeometry(Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->geometry:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Boundary{boundarySegment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->boundarySegment:Lcom/autonavi/amapauto/jni/ehp/BoundarySegment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boundarySegmentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->boundarySegmentList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", geometry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/Boundary;->geometry:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
