.class public Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;
.super Ljava/lang/Object;
.source "LaneTopologyReference.java"


# instance fields
.field public laneGroupId:I

.field public lanes:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLaneGroupId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;->laneGroupId:I

    return v0
.end method

.method public getLanes()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;->lanes:J

    return-wide v0
.end method

.method public setLaneGroupId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;->laneGroupId:I

    return-void
.end method

.method public setLanes(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;->lanes:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LaneTopologyReference{laneGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;->laneGroupId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lanes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/ehp/LaneTopologyReference;->lanes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
