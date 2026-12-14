.class public Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;
.super Ljava/lang/Object;
.source "LinkAttributes.java"


# instance fields
.field public advisorySpeedLimitList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;"
        }
    .end annotation
.end field

.field public avgSpeedKmh:I

.field public conditionalProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

.field public crossings:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

.field public flags:I

.field public maxAvgSpeedKmh:I

.field public numberEntryExitLanesLeft:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public numberEntryExitLanesRight:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public numberNormalLanes:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public overtakingProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

.field public pluralJunctionType:I

.field public regionId:I

.field public rightOfWay:I

.field public roadProperties:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public separations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public sequentialTurnProhibitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/TurnLinkSequence;",
            ">;"
        }
    .end annotation
.end field

.field public specialConstruction:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public speedBreakers:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

.field public speedLimitProfile:Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;

.field public speedLimitProfileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;"
        }
    .end annotation
.end field

.field public superelevations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

.field public timeZone:I

.field public tollBooths:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

.field public trafficCameras:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

.field public trafficDirection:I

.field public trafficDirectionDeviation:Z

.field public trafficLights:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

.field public trafficSigns:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdvisorySpeedLimitList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->advisorySpeedLimitList:Ljava/util/List;

    return-object v0
.end method

.method public getAvgSpeedKmh()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->avgSpeedKmh:I

    return v0
.end method

.method public getConditionalProhibitions()Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->conditionalProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    return-object v0
.end method

.method public getCrossings()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->crossings:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-object v0
.end method

.method public getFlags()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->flags:I

    return v0
.end method

.method public getMaxAvgSpeedKmh()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->maxAvgSpeedKmh:I

    return v0
.end method

.method public getNumberEntryExitLanesLeft()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesLeft:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getNumberEntryExitLanesRight()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesRight:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getNumberNormalLanes()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberNormalLanes:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getOvertakingProhibitions()Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->overtakingProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    return-object v0
.end method

.method public getPluralJunctionType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->pluralJunctionType:I

    return v0
.end method

.method public getRegionId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->regionId:I

    return v0
.end method

.method public getRightOfWay()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->rightOfWay:I

    return v0
.end method

.method public getRoadProperties()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->roadProperties:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getSeparations()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->separations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getSequentialTurnProhibitions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/TurnLinkSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->sequentialTurnProhibitions:Ljava/util/List;

    return-object v0
.end method

.method public getSpecialConstruction()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->specialConstruction:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getSpeedBreakers()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedBreakers:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-object v0
.end method

.method public getSpeedLimitProfile()Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfile:Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;

    return-object v0
.end method

.method public getSpeedLimitProfileList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfileList:Ljava/util/List;

    return-object v0
.end method

.method public getSuperelevations()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->superelevations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-object v0
.end method

.method public getTimeZone()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->timeZone:I

    return v0
.end method

.method public getTollBooths()Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->tollBooths:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    return-object v0
.end method

.method public getTrafficCameras()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficCameras:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-object v0
.end method

.method public getTrafficDirection()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirection:I

    return v0
.end method

.method public getTrafficDirectionDeviation()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirectionDeviation:Z

    return v0
.end method

.method public getTrafficLights()Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficLights:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    return-object v0
.end method

.method public getTrafficSigns()Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficSigns:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-object v0
.end method

.method public isTrafficDirectionDeviation()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirectionDeviation:Z

    return v0
.end method

.method public setAdvisorySpeedLimitList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->advisorySpeedLimitList:Ljava/util/List;

    return-void
.end method

.method public setAttriField(IIIIIILcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;Ljava/util/List;Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;Ljava/util/List;Ljava/util/List;ZIILcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;",
            "Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/TurnLinkSequence;",
            ">;",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;ZII",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            "Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    .line 1
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->flags:I

    move v1, p2

    .line 2
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->avgSpeedKmh:I

    move v1, p3

    .line 3
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->rightOfWay:I

    move v1, p4

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->regionId:I

    move v1, p5

    .line 5
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->pluralJunctionType:I

    move v1, p6

    .line 6
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirection:I

    move-object v1, p7

    .line 7
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->specialConstruction:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object v1, p8

    .line 8
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->roadProperties:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object v1, p9

    .line 9
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->separations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object v1, p10

    .line 10
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->crossings:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedBreakers:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    move-object v1, p12

    .line 12
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficSigns:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    move-object v1, p13

    .line 13
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficCameras:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    move-object/from16 v1, p15

    .line 14
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficLights:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    move-object/from16 v1, p16

    .line 15
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->tollBooths:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    .line 16
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfile:Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfile:Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfileList:Ljava/util/List;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->superelevations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->conditionalProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->overtakingProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->sequentialTurnProhibitions:Ljava/util/List;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->advisorySpeedLimitList:Ljava/util/List;

    move/from16 v1, p22

    .line 23
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirectionDeviation:Z

    move/from16 v1, p23

    .line 24
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->timeZone:I

    move/from16 v1, p24

    .line 25
    iput v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->maxAvgSpeedKmh:I

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberNormalLanes:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesRight:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesLeft:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setAvgSpeedKmh(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->avgSpeedKmh:I

    return-void
.end method

.method public setConditionalProhibitions(Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->conditionalProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    return-void
.end method

.method public setCrossings(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->crossings:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-void
.end method

.method public setFlags(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->flags:I

    return-void
.end method

.method public setMaxAvgSpeedKmh(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->maxAvgSpeedKmh:I

    return-void
.end method

.method public setNumberEntryExitLanesLeft(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesLeft:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setNumberEntryExitLanesRight(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesRight:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setNumberNormalLanes(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberNormalLanes:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setOvertakingProhibitions(Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->overtakingProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    return-void
.end method

.method public setPluralJunctionType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->pluralJunctionType:I

    return-void
.end method

.method public setRegionId(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->regionId:I

    return-void
.end method

.method public setRightOfWay(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->rightOfWay:I

    return-void
.end method

.method public setRoadProperties(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->roadProperties:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setSeparations(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->separations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setSequentialTurnProhibitions(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/TurnLinkSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->sequentialTurnProhibitions:Ljava/util/List;

    return-void
.end method

.method public setSpecialConstruction(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->specialConstruction:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setSpeedBreakers(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedBreakers:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-void
.end method

.method public setSpeedLimitProfile(Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfile:Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;

    return-void
.end method

.method public setSpeedLimitProfileList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfileList:Ljava/util/List;

    return-void
.end method

.method public setSuperelevations(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->superelevations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    return-void
.end method

.method public setTimeZone(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->timeZone:I

    return-void
.end method

.method public setTollBooths(Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->tollBooths:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    return-void
.end method

.method public setTrafficCameras(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficCameras:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-void
.end method

.method public setTrafficDirection(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirection:I

    return-void
.end method

.method public setTrafficDirectionDeviation(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirectionDeviation:Z

    return-void
.end method

.method public setTrafficLights(Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficLights:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    return-void
.end method

.method public setTrafficSigns(Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficSigns:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkAttributes{flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->flags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avgSpeedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->avgSpeedKmh:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightOfWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->rightOfWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", regionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->regionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pluralJunctionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->pluralJunctionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trafficDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirection:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", specialConstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->specialConstruction:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roadProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->roadProperties:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", separations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->separations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->crossings:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedBreakers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedBreakers:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trafficSigns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficSigns:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trafficCameras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficCameras:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Sequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trafficLights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficLights:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tollBooths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->tollBooths:Lcom/autonavi/amapauto/jni/ehp/PsdVoidSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedLimitProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfile:Lcom/autonavi/amapauto/jni/ehp/PsdSpeedLimitProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedLimitProfileList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->speedLimitProfileList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superelevations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->superelevations:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conditionalProhibitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->conditionalProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overtakingProhibitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->overtakingProhibitions:Lcom/autonavi/amapauto/jni/ehp/BoolConstraintProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sequentialTurnProhibitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->sequentialTurnProhibitions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", advisorySpeedLimitList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->advisorySpeedLimitList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trafficDirectionDeviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->trafficDirectionDeviation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->timeZone:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxAvgSpeedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->maxAvgSpeedKmh:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberNormalLanes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberNormalLanes:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberEntryExitLanesRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesRight:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numberEntryExitLanesLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/ehp/LinkAttributes;->numberEntryExitLanesLeft:Lcom/autonavi/amapauto/jni/ehp/PsdUint32Profile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
