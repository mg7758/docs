.class public Lcom/autonavi/amapauto/jni/ehp/PsdLink;
.super Ljava/lang/Object;
.source "PsdLink.java"


# instance fields
.field public attributesBid:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

.field public attributesNeg:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

.field public attributesPos:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

.field public curves:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public functionalRoadClass:I

.field public lengthCm:I

.field public linkId:I

.field public linkType:I

.field public ndsLinkId:J

.field public priorityRoadClass:I

.field public roadLeftSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public roadMiddleSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public roadRightSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public roadType:I

.field public slopes:Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;

.field public stableId:I

.field public stableTopologyReference:Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;

.field public transitionsNeg:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

.field public transitionsNegList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;"
        }
    .end annotation
.end field

.field public transitionsPos:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

.field public transitionsPosList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;"
        }
    .end annotation
.end field

.field public wgs84Polyline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttributesBid()Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesBid:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    return-object v0
.end method

.method public getAttributesNeg()Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesNeg:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    return-object v0
.end method

.method public getAttributesPos()Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesPos:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    return-object v0
.end method

.method public getCurves()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->curves:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getFunctionalRoadClass()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->functionalRoadClass:I

    return v0
.end method

.method public getLengthCm()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->lengthCm:I

    return v0
.end method

.method public getLinkId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkId:I

    return v0
.end method

.method public getLinkType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkType:I

    return v0
.end method

.method public getNdsLinkId()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->ndsLinkId:J

    return-wide v0
.end method

.method public getPriorityRoadClass()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->priorityRoadClass:I

    return v0
.end method

.method public getRoadLeftSeparations()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadLeftSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getRoadMiddleSeparations()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadMiddleSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getRoadRightSeparations()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadRightSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getRoadType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadType:I

    return v0
.end method

.method public getSlopes()Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->slopes:Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;

    return-object v0
.end method

.method public getStableId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableId:I

    return v0
.end method

.method public getStableTopologyReference()Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableTopologyReference:Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;

    return-object v0
.end method

.method public getTransitionsNeg()Lcom/autonavi/amapauto/jni/ehp/PsdTransition;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNeg:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    return-object v0
.end method

.method public getTransitionsNegList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNegList:Ljava/util/List;

    return-object v0
.end method

.method public getTransitionsPos()Lcom/autonavi/amapauto/jni/ehp/PsdTransition;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPos:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    return-object v0
.end method

.method public getTransitionsPosList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPosList:Ljava/util/List;

    return-object v0
.end method

.method public getWgs84Polyline()Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->wgs84Polyline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    return-object v0
.end method

.method public setAttributesBid(Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesBid:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    return-void
.end method

.method public setAttributesNeg(Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesNeg:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    return-void
.end method

.method public setAttributesPos(Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesPos:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    return-void
.end method

.method public setCurves(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->curves:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setFunctionalRoadClass(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->functionalRoadClass:I

    return-void
.end method

.method public setLengthCm(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->lengthCm:I

    return-void
.end method

.method public setLinkId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkId:I

    return-void
.end method

.method public setLinkType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkType:I

    return-void
.end method

.method public setNdsLinkId(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->ndsLinkId:J

    return-void
.end method

.method public setPriorityRoadClass(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->priorityRoadClass:I

    return-void
.end method

.method public setPsdField(IIIIIIIJLcom/autonavi/amapauto/jni/ehp/LinkAttributes;Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;Lcom/autonavi/amapauto/jni/ehp/PsdTransition;Lcom/autonavi/amapauto/jni/ehp/PsdTransition;Ljava/util/List;Ljava/util/List;Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIJ",
            "Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;",
            "Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;",
            "Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;",
            "Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    .line 1
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkId:I

    move v1, p2

    .line 2
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableId:I

    move v1, p3

    .line 3
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->lengthCm:I

    move v1, p4

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadType:I

    move v1, p5

    .line 5
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->functionalRoadClass:I

    move v1, p6

    .line 6
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->priorityRoadClass:I

    move v1, p7

    .line 7
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkType:I

    move-wide v1, p8

    .line 8
    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->ndsLinkId:J

    move-object v1, p10

    .line 9
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesBid:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    move-object v1, p11

    .line 10
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesPos:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    move-object v1, p12

    .line 11
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesNeg:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    move-object/from16 v1, p13

    .line 12
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPos:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    move-object/from16 v1, p14

    .line 13
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNeg:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    move-object/from16 v1, p15

    .line 14
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPosList:Ljava/util/List;

    move-object/from16 v1, p16

    .line 15
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNegList:Ljava/util/List;

    move-object/from16 v1, p17

    .line 16
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->wgs84Polyline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    move-object/from16 v1, p18

    .line 17
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->slopes:Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadMiddleSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadRightSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadLeftSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableTopologyReference:Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;

    move-object/from16 v1, p23

    .line 22
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->curves:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setRoadLeftSeparations(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadLeftSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setRoadMiddleSeparations(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadMiddleSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setRoadRightSeparations(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadRightSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setRoadType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadType:I

    return-void
.end method

.method public setSlopes(Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->slopes:Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;

    return-void
.end method

.method public setStableId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableId:I

    return-void
.end method

.method public setStableTopologyReference(Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableTopologyReference:Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;

    return-void
.end method

.method public setTransitionsNeg(Lcom/autonavi/amapauto/jni/ehp/PsdTransition;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNeg:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    return-void
.end method

.method public setTransitionsNegList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNegList:Ljava/util/List;

    return-void
.end method

.method public setTransitionsPos(Lcom/autonavi/amapauto/jni/ehp/PsdTransition;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPos:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    return-void
.end method

.method public setTransitionsPosList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdTransition;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPosList:Ljava/util/List;

    return-void
.end method

.method public setWgs84Polyline(Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->wgs84Polyline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PsdLink{linkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stableId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->lengthCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", roadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", functionalRoadClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->functionalRoadClass:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priorityRoadClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->priorityRoadClass:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attributesBid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesBid:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributesPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesPos:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributesNeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->attributesNeg:Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionsPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPos:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionsNeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNeg:Lcom/autonavi/amapauto/jni/ehp/PsdTransition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionsPosList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsPosList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionsNegList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->transitionsNegList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->linkType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wgs84Polyline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->wgs84Polyline:Lcom/autonavi/amapauto/jni/ehp/Wgs84Polyline;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slopes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->slopes:Lcom/autonavi/amapauto/jni/ehp/PsdFloatProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ndsLinkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->ndsLinkId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", roadMiddleSeparations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadMiddleSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roadRightSeparations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadRightSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roadLeftSeparations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->roadLeftSeparations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stableTopologyReference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->stableTopologyReference:Lcom/autonavi/amapauto/jni/ehp/StableTopologyReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curves="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/PsdLink;->curves:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
