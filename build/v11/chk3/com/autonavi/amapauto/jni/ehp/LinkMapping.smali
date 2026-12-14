.class public Lcom/autonavi/amapauto/jni/ehp/LinkMapping;
.super Ljava/lang/Object;
.source "LinkMapping.java"


# instance fields
.field public laneRange:Lcom/autonavi/amapauto/jni/ehp/LaneRangeReference;

.field public linkRange:Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLaneRange()Lcom/autonavi/amapauto/jni/ehp/LaneRangeReference;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkMapping;->laneRange:Lcom/autonavi/amapauto/jni/ehp/LaneRangeReference;

    return-object v0
.end method

.method public getLinkRange()Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkMapping;->linkRange:Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;

    return-object v0
.end method

.method public setLaneRange(Lcom/autonavi/amapauto/jni/ehp/LaneRangeReference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkMapping;->laneRange:Lcom/autonavi/amapauto/jni/ehp/LaneRangeReference;

    return-void
.end method

.method public setLinkRange(Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkMapping;->linkRange:Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkMapping{laneRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkMapping;->laneRange:Lcom/autonavi/amapauto/jni/ehp/LaneRangeReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkMapping;->linkRange:Lcom/autonavi/amapauto/jni/ehp/LaneLinkRangeReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
