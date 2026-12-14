.class public Lrx;
.super Luw;
.source "GuideInofDisptachAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    .line 2
    :cond_6
    invoke-static {v0}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;)Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;

    move-result-object v0

    :goto_a
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    iget-object v0, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    goto :goto_18

    .line 2
    :cond_d
    invoke-virtual {p0}, Lrx;->f()Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2711

    const-string v2, "KEY_TYPE"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_18
    return-object v0
.end method

.method public final f()Landroid/content/Intent;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    if-nez v1, :cond_a

    return-object v0

    .line 3
    :cond_a
    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getType()I

    move-result v1

    const-string v2, "TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurRoadName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CUR_ROAD_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEXT_ROAD_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaDist()I

    move-result v1

    const-string v2, "SAPA_DIST"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaType()I

    move-result v1

    const-string v2, "SAPA_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraDist()I

    move-result v1

    const-string v2, "CAMERA_DIST"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraType()I

    move-result v1

    const-string v2, "CAMERA_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraSpeed()I

    move-result v1

    const-string v2, "CAMERA_SPEED"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraIndex()I

    move-result v1

    const-string v2, "CAMERA_INDEX"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->convertIcon()I

    move-result v1

    .line 13
    iget-object v2, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v2, v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->switchIcon(I)I

    move-result v1

    const-string v2, "ICON"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getIcon()I

    move-result v1

    const-string v2, "NEW_ICON"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainDis()I

    move-result v1

    const-string v2, "ROUTE_REMAIN_DIS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainTime()I

    move-result v1

    const-string v2, "ROUTE_REMAIN_TIME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDis()I

    move-result v1

    const-string v2, "SEG_REMAIN_DIS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainTime()I

    move-result v1

    const-string v2, "SEG_REMAIN_TIME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCarDirection()I

    move-result v1

    const-string v2, "CAR_DIRECTION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getLimitedSpeed()I

    move-result v1

    const-string v2, "LIMITED_SPEED"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSegNum()I

    move-result v1

    const-string v2, "CUR_SEG_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurPointNum()I

    move-result v1

    const-string v2, "CUR_POINT_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoundAboutNum()I

    move-result v1

    const-string v2, "ROUNG_ABOUT_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteAllDis()I

    move-result v1

    const-string v2, "ROUTE_ALL_DIS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteAllTime()I

    move-result v1

    const-string v2, "ROUTE_ALL_TIME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCurSpeed()I

    move-result v1

    const-string v2, "CUR_SPEED"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getTrafficLightNum()I

    move-result v1

    const-string v2, "TRAFFIC_LIGHT_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaNum()I

    move-result v1

    const-string v2, "SAPA_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SAPA_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoadType()I

    move-result v1

    const-string v2, "ROAD_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCarLatitude()D

    move-result-wide v1

    const-string v3, "CAR_LATITUDE"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 32
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCarLongitude()D

    move-result-wide v1

    const-string v3, "CAR_LONGITUDE"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 33
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRoundAllNum()I

    move-result v1

    const-string v2, "ROUND_ALL_NUM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainDistanceAuto()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ROUTE_REMAIN_DIS_AUTO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainTimeAuto()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ROUTE_REMAIN_TIME_AUTO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSapaDistAuto()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SAPA_DIST_AUTO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegRemainDisAuto()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEG_REMAIN_DIS_AUTO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextNextRoadName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEXT_NEXT_ROAD_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextNextTurnIcon()I

    move-result v1

    const-string v2, "NEXT_NEXT_TURN_ICON"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSegRemainDis()I

    move-result v1

    const-string v2, "NEXT_SEG_REMAIN_DIS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSegRemainTime()I

    move-result v1

    const-string v2, "NEXT_SEG_REMAIN_TIME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getSegAssistantAction()I

    move-result v1

    const-string v2, "SEG_ASSISTANT_ACTION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getExitNameInfo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXIT_NAME_INFO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getExitDirectionInfo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXIT_DIRECTION_INFO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaDist()I

    move-result v1

    const-string v2, "NEXT_SAPA_DIST"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaType()I

    move-result v1

    const-string v2, "NEXT_SAPA_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEXT_SAPA_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSapaDistAuto()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEXT_SAPA_DIST_AUTO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEtaText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ETA_TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextRoadProgressPrecent()I

    move-result v1

    const-string v2, "NEXT_ROAD_PROGRESS_PERCENT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isCameraPenalty()Z

    move-result v1

    const-string v2, "cameraPenalty"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNextRoadNOAOrNot()Z

    move-result v1

    const-string v2, "nextRoadNOAOrNot"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->isNewCamera()Z

    move-result v1

    const-string v2, "newCamera"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getCameraID()I

    move-result v1

    const-string v2, "cameraID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOIName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOIName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOIAddr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOIAddr"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOIType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOIType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOILatitude()D

    move-result-wide v1

    const-string v3, "endPOILatitude"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 59
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getEndPOILongitude()D

    move-result-wide v1

    const-string v3, "endPOILongitude"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 60
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getArrivePOIType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "arrivePOIType"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getArrivePOILatitude()D

    move-result-wide v1

    const-string v3, "arrivePOILatitude"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 62
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getArrivePOILongitude()D

    move-result-wide v1

    const-string v3, "arrivePOILongitude"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 63
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getViaPOItime()I

    move-result v1

    const-string v2, "viaPOItime"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getViaPOIdistance()I

    move-result v1

    const-string v2, "viaPOIdistance"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextNextAddIcon()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextNextAddIcon"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getAddIcon()Ljava/lang/String;

    move-result-object v1

    const-string v2, "addIcon"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getNextSegRemainDisAuto()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEXT_SEG_REMAIN_DIS_AUTO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    iget-object v1, p0, Lrx;->d:Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/GuideInfoProtocolData;->getRouteRemainTrafficLightNum()I

    move-result v1

    const-string v2, "routeRemainTrafficLightNum"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
