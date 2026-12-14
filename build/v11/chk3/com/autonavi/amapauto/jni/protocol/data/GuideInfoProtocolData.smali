.class public Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;
.super Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;
.source "GuideInfoProtocolData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GuideInfoProtocolData"


# instance fields
.field public addIcon:Ljava/lang/String;

.field public arrivePOILatitude:D

.field public arrivePOILongitude:D

.field public arrivePOIType:Ljava/lang/String;

.field public cameraDist:I

.field public cameraExtraDist:I

.field public cameraExtraIndex:I

.field public cameraExtraSpeed:I

.field public cameraExtraType:I

.field public cameraID:I

.field public cameraIndex:I

.field public cameraSpacing:D

.field public cameraSpeed:I

.field public cameraType:I

.field public carDirection:I

.field public carLatitude:D

.field public carLongitude:D

.field public curPointNum:I

.field public curRoadName:Ljava/lang/String;

.field public curSegNum:I

.field public curSpeed:I

.field public destAddress:Ljava/lang/String;

.field public destLatitude:D

.field public destLongitude:D

.field public destTitle:Ljava/lang/String;

.field public endPOIAddr:Ljava/lang/String;

.field public endPOICityName:Ljava/lang/String;

.field public endPOIDistrictName:Ljava/lang/String;

.field public endPOILatitude:D

.field public endPOILongitude:D

.field public endPOIName:Ljava/lang/String;

.field public endPOIType:Ljava/lang/String;

.field public etaText:Ljava/lang/String;

.field public existMapData:Z

.field public exitDirectionInfo:Ljava/lang/String;

.field public exitNameInfo:Ljava/lang/String;

.field public icon:I

.field public isCameraExtraPenalty:Z

.field public isCameraPenalty:Z

.field public isImminent:Z

.field public isNextRoadNOAOrNot:Z

.field public limitedSpeed:I

.field public newCamera:Z

.field public newExtraCamera:Z

.field public nextNextAddIcon:Ljava/lang/String;

.field public nextNextRoadName:Ljava/lang/String;

.field public nextNextTurnIcon:I

.field public nextRoadName:Ljava/lang/String;

.field public nextRoadProgressPrecent:I

.field public nextSapaDist:I

.field public nextSapaDistAuto:Ljava/lang/String;

.field public nextSapaName:Ljava/lang/String;

.field public nextSapaType:I

.field public nextSegRemainDis:I

.field public nextSegRemainDisAuto:Ljava/lang/String;

.field public nextSegRemainTime:I

.field public onlineIcon:[B

.field public onlineIconHeight:I

.field public onlineIconWidth:I

.field public requestCode:I

.field public roadType:I

.field public roundAboutNum:I

.field public roundAllNum:I

.field public roundaboutOutAngle:I

.field public routeAllDis:I

.field public routeAllTime:I

.field public routeRemainDis:I

.field public routeRemainDistanceAuto:Ljava/lang/String;

.field public routeRemainTime:I

.field public routeRemainTimeAuto:Ljava/lang/String;

.field public routeRemainTimeString:Ljava/lang/String;

.field public routeRemainTrafficLightNum:I

.field public sapaDist:I

.field public sapaDistAuto:Ljava/lang/String;

.field public sapaName:Ljava/lang/String;

.field public sapaNum:I

.field public sapaType:I

.field public segAssistantAction:I

.field public segRemainDis:I

.field public segRemainDisAuto:Ljava/lang/String;

.field public segRemainTime:I

.field public trafficLightNum:I

.field public turnIconBitmap:Landroid/graphics/Bitmap;

.field public type:I

.field public viaPOIArrivalTime:Ljava/lang/String;

.field public viaPOIdistance:I

.field public viaPOItime:I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->type:I

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraDist:I

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraType:I

    .line 5
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpeed:I

    .line 6
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraIndex:I

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraDist:I

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraType:I

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraSpeed:I

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraIndex:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 11
    iput-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpacing:D

    .line 12
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDist:I

    .line 13
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaType:I

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaNum:I

    const-string v2, ""

    .line 15
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaName:Ljava/lang/String;

    .line 16
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDist:I

    .line 17
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaType:I

    .line 18
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaName:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDistanceAuto:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeAuto:Ljava/lang/String;

    .line 21
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDistAuto:Ljava/lang/String;

    .line 22
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDistAuto:Ljava/lang/String;

    .line 23
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDisAuto:Ljava/lang/String;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeString:Ljava/lang/String;

    .line 25
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segAssistantAction:I

    .line 26
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundaboutOutAngle:I

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 6

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->type:I

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->existMapData:Z

    const-string v2, ""

    .line 3
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curRoadName:Ljava/lang/String;

    .line 4
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextRoadName:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->exitNameInfo:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->exitDirectionInfo:Ljava/lang/String;

    .line 7
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraDist:I

    .line 8
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraType:I

    .line 9
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpeed:I

    .line 10
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraIndex:I

    .line 11
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraDist:I

    .line 12
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraType:I

    .line 13
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraSpeed:I

    .line 14
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraIndex:I

    .line 15
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newExtraCamera:Z

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 16
    iput-wide v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpacing:D

    .line 17
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->icon:I

    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIcon:[B

    .line 19
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconWidth:I

    .line 20
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconHeight:I

    .line 21
    iput-object v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->turnIconBitmap:Landroid/graphics/Bitmap;

    .line 22
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDis:I

    .line 23
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTime:I

    .line 24
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDis:I

    .line 25
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainTime:I

    .line 26
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carDirection:I

    const-wide/16 v3, 0x0

    .line 27
    iput-wide v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLatitude:D

    .line 28
    iput-wide v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLongitude:D

    .line 29
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->limitedSpeed:I

    .line 30
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSegNum:I

    .line 31
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curPointNum:I

    .line 32
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAboutNum:I

    .line 33
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAllNum:I

    .line 34
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllDis:I

    .line 35
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllTime:I

    .line 36
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSpeed:I

    .line 37
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->trafficLightNum:I

    .line 38
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDist:I

    .line 39
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaType:I

    .line 40
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaNum:I

    .line 41
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaName:Ljava/lang/String;

    .line 42
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDist:I

    .line 43
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaType:I

    .line 44
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaName:Ljava/lang/String;

    .line 45
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roadType:I

    .line 46
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDistanceAuto:Ljava/lang/String;

    .line 47
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeAuto:Ljava/lang/String;

    .line 48
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextRoadName:Ljava/lang/String;

    .line 49
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextTurnIcon:I

    .line 50
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDis:I

    .line 51
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainTime:I

    .line 52
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDistAuto:Ljava/lang/String;

    .line 53
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDistAuto:Ljava/lang/String;

    .line 54
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDisAuto:Ljava/lang/String;

    .line 55
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segAssistantAction:I

    .line 56
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraPenalty:Z

    .line 57
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraExtraPenalty:Z

    .line 58
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isImminent:Z

    .line 59
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNextRoadNOAOrNot:Z

    .line 60
    iput-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newCamera:Z

    .line 61
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraID:I

    .line 62
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->addIcon:Ljava/lang/String;

    .line 63
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextAddIcon:Ljava/lang/String;

    .line 64
    iput-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDisAuto:Ljava/lang/String;

    .line 65
    iput v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTrafficLightNum:I

    return-void
.end method

.method public convertIcon()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->icon:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2d

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2d

    const/16 v1, 0x18

    if-ne v0, v1, :cond_f

    goto :goto_2d

    :cond_f
    const/16 v1, 0x17

    if-ne v0, v1, :cond_16

    const/16 v0, 0xc

    goto :goto_2f

    :cond_16
    const/16 v1, 0x19

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_23

    goto :goto_2a

    :cond_23
    const/16 v1, 0x1b

    if-ne v0, v1, :cond_2f

    const/16 v0, 0x12

    goto :goto_2f

    :cond_2a
    :goto_2a
    const/16 v0, 0x11

    goto :goto_2f

    :cond_2d
    :goto_2d
    const/16 v0, 0xb

    :cond_2f
    :goto_2f
    return v0
.end method

.method public getAddIcon()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->addIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getArrivePOILatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->arrivePOILatitude:D

    return-wide v0
.end method

.method public getArrivePOILongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->arrivePOILongitude:D

    return-wide v0
.end method

.method public getArrivePOIType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->arrivePOIType:Ljava/lang/String;

    return-object v0
.end method

.method public getCameraDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraDist:I

    return v0
.end method

.method public getCameraExtraDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraDist:I

    return v0
.end method

.method public getCameraExtraIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraIndex:I

    return v0
.end method

.method public getCameraExtraSpeed()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraSpeed:I

    return v0
.end method

.method public getCameraExtraType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraType:I

    return v0
.end method

.method public getCameraID()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraID:I

    return v0
.end method

.method public getCameraIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraIndex:I

    return v0
.end method

.method public getCameraSpacing()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpacing:D

    return-wide v0
.end method

.method public getCameraSpeed()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpeed:I

    return v0
.end method

.method public getCameraType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraType:I

    return v0
.end method

.method public getCarDirection()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carDirection:I

    return v0
.end method

.method public getCarLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLatitude:D

    return-wide v0
.end method

.method public getCarLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLongitude:D

    return-wide v0
.end method

.method public getCurPointNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curPointNum:I

    return v0
.end method

.method public getCurRoadName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurSegNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSegNum:I

    return v0
.end method

.method public getCurSpeed()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSpeed:I

    return v0
.end method

.method public getDestAddress()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getDestLatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destLatitude:D

    return-wide v0
.end method

.method public getDestLongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destLongitude:D

    return-wide v0
.end method

.method public getDestTitle()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPOIAddr()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIAddr:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPOICityName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOICityName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPOIDistrictName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIDistrictName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPOILatitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOILatitude:D

    return-wide v0
.end method

.method public getEndPOILongitude()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOILongitude:D

    return-wide v0
.end method

.method public getEndPOIName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPOIType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIType:Ljava/lang/String;

    return-object v0
.end method

.method public getEtaText()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->etaText:Ljava/lang/String;

    return-object v0
.end method

.method public getExitDirectionInfo()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->exitDirectionInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getExitNameInfo()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->exitNameInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->icon:I

    invoke-virtual {p0, v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->switchIcon(I)I

    move-result v0

    return v0
.end method

.method public getLimitedSpeed()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->limitedSpeed:I

    return v0
.end method

.method public getNextNextAddIcon()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextAddIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getNextNextRoadName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getNextNextTurnIcon()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextTurnIcon:I

    return v0
.end method

.method public getNextRoadName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getNextRoadProgressPrecent()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextRoadProgressPrecent:I

    return v0
.end method

.method public getNextSapaDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDist:I

    return v0
.end method

.method public getNextSapaDistAuto()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDistAuto:Ljava/lang/String;

    return-object v0
.end method

.method public getNextSapaName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaName:Ljava/lang/String;

    return-object v0
.end method

.method public getNextSapaType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaType:I

    return v0
.end method

.method public getNextSegRemainDis()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDis:I

    return v0
.end method

.method public getNextSegRemainDisAuto()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDisAuto:Ljava/lang/String;

    return-object v0
.end method

.method public getNextSegRemainTime()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainTime:I

    return v0
.end method

.method public getOldIcon()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->convertIcon()I

    move-result v0

    return v0
.end method

.method public getOnlineIcon()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIcon:[B

    return-object v0
.end method

.method public getOnlineIconHeight()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconHeight:I

    return v0
.end method

.method public getOnlineIconWidth()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconWidth:I

    return v0
.end method

.method public getRoadType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roadType:I

    return v0
.end method

.method public getRoundAboutNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAboutNum:I

    return v0
.end method

.method public getRoundAllNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAllNum:I

    return v0
.end method

.method public getRoundaboutOutAngle()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundaboutOutAngle:I

    return v0
.end method

.method public getRouteAllDis()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllDis:I

    return v0
.end method

.method public getRouteAllTime()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllTime:I

    return v0
.end method

.method public getRouteRemainDis()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDis:I

    return v0
.end method

.method public getRouteRemainDistanceAuto()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDistanceAuto:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteRemainTime()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTime:I

    return v0
.end method

.method public getRouteRemainTimeAuto()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeAuto:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteRemainTimeString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeString:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteRemainTrafficLightNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTrafficLightNum:I

    return v0
.end method

.method public getSapaDist()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDist:I

    return v0
.end method

.method public getSapaDistAuto()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDistAuto:Ljava/lang/String;

    return-object v0
.end method

.method public getSapaName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaName:Ljava/lang/String;

    return-object v0
.end method

.method public getSapaNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaNum:I

    return v0
.end method

.method public getSapaType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaType:I

    return v0
.end method

.method public getSegAssistantAction()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segAssistantAction:I

    return v0
.end method

.method public getSegRemainDis()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDis:I

    return v0
.end method

.method public getSegRemainDisAuto()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDisAuto:Ljava/lang/String;

    return-object v0
.end method

.method public getSegRemainTime()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainTime:I

    return v0
.end method

.method public getTrafficLightNum()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->trafficLightNum:I

    return v0
.end method

.method public getTurnIconBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->turnIconBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getType()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->type:I

    return v0
.end method

.method public getViaPOIArrivalTime()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->viaPOIArrivalTime:Ljava/lang/String;

    return-object v0
.end method

.method public getViaPOIdistance()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->viaPOIdistance:I

    return v0
.end method

.method public getViaPOItime()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->viaPOItime:I

    return v0
.end method

.method public isCameraExtraPenalty()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraExtraPenalty:Z

    return v0
.end method

.method public isCameraPenalty()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraPenalty:Z

    return v0
.end method

.method public isExistMapData()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->existMapData:Z

    return v0
.end method

.method public isImminent()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isImminent:Z

    return v0
.end method

.method public isNewCamera()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newCamera:Z

    return v0
.end method

.method public isNewExtraCamera()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newExtraCamera:Z

    return v0
.end method

.method public isNextRoadNOAOrNot()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNextRoadNOAOrNot:Z

    return v0
.end method

.method public setAddIcon(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->addIcon:Ljava/lang/String;

    return-void
.end method

.method public setArrivePOILatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->arrivePOILatitude:D

    return-void
.end method

.method public setArrivePOILongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->arrivePOILongitude:D

    return-void
.end method

.method public setArrivePOIType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->arrivePOIType:Ljava/lang/String;

    return-void
.end method

.method public setCameraDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraDist:I

    return-void
.end method

.method public setCameraExtraDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraDist:I

    return-void
.end method

.method public setCameraExtraIndex(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraIndex:I

    return-void
.end method

.method public setCameraExtraPenalty(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraExtraPenalty:Z

    return-void
.end method

.method public setCameraExtraSpeed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraSpeed:I

    return-void
.end method

.method public setCameraExtraType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraType:I

    return-void
.end method

.method public setCameraID(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraID:I

    return-void
.end method

.method public setCameraIndex(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraIndex:I

    return-void
.end method

.method public setCameraPenalty(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraPenalty:Z

    return-void
.end method

.method public setCameraSpacing(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpacing:D

    return-void
.end method

.method public setCameraSpeed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpeed:I

    return-void
.end method

.method public setCameraType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraType:I

    return-void
.end method

.method public setCarDirection(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carDirection:I

    return-void
.end method

.method public setCarLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLatitude:D

    return-void
.end method

.method public setCarLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLongitude:D

    return-void
.end method

.method public setCurPointNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curPointNum:I

    return-void
.end method

.method public setCurRoadName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curRoadName:Ljava/lang/String;

    return-void
.end method

.method public setCurSegNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSegNum:I

    return-void
.end method

.method public setCurSpeed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSpeed:I

    return-void
.end method

.method public setDestAddress(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destAddress:Ljava/lang/String;

    return-void
.end method

.method public setDestLatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destLatitude:D

    return-void
.end method

.method public setDestLongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destLongitude:D

    return-void
.end method

.method public setDestTitle(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destTitle:Ljava/lang/String;

    return-void
.end method

.method public setEndPOIAddr(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIAddr:Ljava/lang/String;

    return-void
.end method

.method public setEndPOICityName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOICityName:Ljava/lang/String;

    return-void
.end method

.method public setEndPOIDistrictName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIDistrictName:Ljava/lang/String;

    return-void
.end method

.method public setEndPOILatitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOILatitude:D

    return-void
.end method

.method public setEndPOILongitude(D)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOILongitude:D

    return-void
.end method

.method public setEndPOIName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIName:Ljava/lang/String;

    return-void
.end method

.method public setEndPOIType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIType:Ljava/lang/String;

    return-void
.end method

.method public setEtaText(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->etaText:Ljava/lang/String;

    return-void
.end method

.method public setExistMapData(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->existMapData:Z

    return-void
.end method

.method public setExitDirectionInfo(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->exitDirectionInfo:Ljava/lang/String;

    return-void
.end method

.method public setExitNameInfo(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->exitNameInfo:Ljava/lang/String;

    return-void
.end method

.method public setIcon(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->icon:I

    return-void
.end method

.method public setImminent(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isImminent:Z

    return-void
.end method

.method public setLimitedSpeed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->limitedSpeed:I

    return-void
.end method

.method public setNewCamera(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newCamera:Z

    return-void
.end method

.method public setNewExtraCamera(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newExtraCamera:Z

    return-void
.end method

.method public setNextNextAddIcon(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextAddIcon:Ljava/lang/String;

    return-void
.end method

.method public setNextNextRoadName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextRoadName:Ljava/lang/String;

    return-void
.end method

.method public setNextNextTurnIcon(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextTurnIcon:I

    return-void
.end method

.method public setNextRoadNOAOrNot(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNextRoadNOAOrNot:Z

    return-void
.end method

.method public setNextRoadName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextRoadName:Ljava/lang/String;

    return-void
.end method

.method public setNextRoadProgressPrecent(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextRoadProgressPrecent:I

    return-void
.end method

.method public setNextSapaDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDist:I

    return-void
.end method

.method public setNextSapaDistAuto(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDistAuto:Ljava/lang/String;

    return-void
.end method

.method public setNextSapaName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaName:Ljava/lang/String;

    return-void
.end method

.method public setNextSapaType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaType:I

    return-void
.end method

.method public setNextSegRemainDis(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDis:I

    return-void
.end method

.method public setNextSegRemainDisAuto(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDisAuto:Ljava/lang/String;

    return-void
.end method

.method public setNextSegRemainTime(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainTime:I

    return-void
.end method

.method public setOnlineIcon([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIcon:[B

    return-void
.end method

.method public setOnlineIconHeight(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconHeight:I

    return-void
.end method

.method public setOnlineIconWidth(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconWidth:I

    return-void
.end method

.method public setRoadType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roadType:I

    return-void
.end method

.method public setRoundAboutNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAboutNum:I

    return-void
.end method

.method public setRoundAllNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAllNum:I

    return-void
.end method

.method public setRoundaboutOutAngle(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundaboutOutAngle:I

    return-void
.end method

.method public setRouteAllDis(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllDis:I

    return-void
.end method

.method public setRouteAllTime(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllTime:I

    return-void
.end method

.method public setRouteRemainDis(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDis:I

    return-void
.end method

.method public setRouteRemainDistanceAuto(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDistanceAuto:Ljava/lang/String;

    return-void
.end method

.method public setRouteRemainTime(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTime:I

    return-void
.end method

.method public setRouteRemainTimeAuto(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeAuto:Ljava/lang/String;

    return-void
.end method

.method public setRouteRemainTimeString(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeString:Ljava/lang/String;

    return-void
.end method

.method public setRouteRemainTrafficLightNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTrafficLightNum:I

    return-void
.end method

.method public setSapaDist(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDist:I

    return-void
.end method

.method public setSapaDistAuto(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDistAuto:Ljava/lang/String;

    return-void
.end method

.method public setSapaName(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaName:Ljava/lang/String;

    return-void
.end method

.method public setSapaNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaNum:I

    return-void
.end method

.method public setSapaType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaType:I

    return-void
.end method

.method public setSegAssistantAction(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segAssistantAction:I

    return-void
.end method

.method public setSegRemainDis(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDis:I

    return-void
.end method

.method public setSegRemainDisAuto(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDisAuto:Ljava/lang/String;

    return-void
.end method

.method public setSegRemainTime(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainTime:I

    return-void
.end method

.method public setTrafficLightNum(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->trafficLightNum:I

    return-void
.end method

.method public setTurnIconBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->turnIconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->type:I

    return-void
.end method

.method public setViaPOIArrivalTime(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->viaPOIArrivalTime:Ljava/lang/String;

    return-void
.end method

.method public setViaPOIdistance(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->viaPOIdistance:I

    return-void
.end method

.method public setViaPOItime(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->viaPOItime:I

    return-void
.end method

.method public switchIcon(I)I
    .registers 5

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    sget-object v1, Lbq;->N:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x41

    if-eq p1, v0, :cond_18

    const/16 v0, 0x42

    if-eq p1, v0, :cond_16

    goto :goto_19

    :cond_16
    const/4 p1, 0x5

    goto :goto_19

    :cond_18
    const/4 p1, 0x4

    :cond_19
    :goto_19
    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GuideInfoProtocolData{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", existMapData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->existMapData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", curRoadName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curRoadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nextRoadName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextRoadName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cameraDist="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraDist:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpeed:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraDist="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraDist:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraSpeed:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cameraExtraIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraExtraIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", newExtraCamera="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newExtraCamera:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cameraSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraSpacing:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", icon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->icon:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", onlineIcon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIcon:[B

    if-nez v2, :cond_af

    const-string v2, "null"

    goto :goto_b4

    :cond_af
    array-length v2, v2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", onlineIconWidth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", onlineIconHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->onlineIconHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routeRemainDis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDis:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routeRemainTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTime:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", segRemainDis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDis:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", segRemainTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainTime:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", carDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carDirection:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", carLatitude="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLatitude:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", carLongitude="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->carLongitude:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", limitedSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->limitedSpeed:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", curSegNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSegNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", curPointNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curPointNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", roundAboutNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAboutNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", roundAllNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundAllNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routeAllDis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllDis:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routeAllTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeAllTime:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", curSpeed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->curSpeed:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", trafficLightNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->trafficLightNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sapaDist="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDist:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sapaType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sapaNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sapaName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nextSapaDist="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDist:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nextSapaType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nextSapaName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", roadType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roadType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routeRemainDistanceAuto=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainDistanceAuto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", routeRemainTimeAuto=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeAuto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", sapaDistAuto=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->sapaDistAuto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nextSapaDistAuto=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSapaDistAuto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", segRemainDisAuto=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segRemainDisAuto:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nextNextRoadName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextRoadName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nextNextTurnIcon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextTurnIcon:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nextSegRemainDis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDis:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nextSegRemainTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainTime:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", routeRemainTimeString=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTimeString:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nextRoadProgressPrecent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextRoadProgressPrecent:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", etaText=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->etaText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", segAssistantAction="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->segAssistantAction:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", roundaboutOutAngle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->roundaboutOutAngle:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", destTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", destAddress=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", destLatitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destLatitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", destLongitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->destLongitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isCameraPenalty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraPenalty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCameraExtraPenalty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraExtraPenalty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isImminent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isImminent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNextRoadNOAOrNot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNextRoadNOAOrNot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->newCamera:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->cameraID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", switchIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endPOICityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOICityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", endPOIDistrictName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->endPOIDistrictName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viaPOIArrivalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->viaPOIArrivalTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->addIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextNextAddIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextNextAddIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextSegRemainDisAuto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->nextSegRemainDisAuto:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", routeRemainTrafficLightNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->routeRemainTrafficLightNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
