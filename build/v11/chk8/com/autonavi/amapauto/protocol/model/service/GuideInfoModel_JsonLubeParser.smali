.class public final Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "GuideInfoModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getType()I

    move-result v1

    const-string v2, "type"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setType(I)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCurRoadName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "curRoadName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCurRoadName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->O()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextRoadName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->m(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraDist()I

    move-result v1

    const-string v2, "cameraDist"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraDist(I)V

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraType()I

    move-result v1

    const-string v2, "cameraType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraType(I)V

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraSpeed()I

    move-result v1

    const-string v2, "cameraSpeed"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraSpeed(I)V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->p()I

    move-result v1

    const-string v2, "cameraIndex"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d(I)V

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->H()I

    move-result v1

    const-string v2, "icon"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->j(I)V

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->J()I

    move-result v1

    const-string v2, "newIcon"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->k(I)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d0()I

    move-result v1

    const-string v2, "routeRemainDis"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->x(I)V

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->f0()I

    move-result v1

    const-string v2, "routeRemainTime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->y(I)V

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->k0()I

    move-result v1

    const-string v2, "segRemainDis"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->B(I)V

    .line 19
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->m0()I

    move-result v1

    const-string v2, "segRemainTime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->C(I)V

    .line 20
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q()I

    move-result v1

    const-string v2, "carDirection"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->e(I)V

    .line 21
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r()D

    move-result-wide v1

    const-string v3, "carLatitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a(D)V

    .line 22
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s()D

    move-result-wide v1

    const-string v3, "carLongitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b(D)V

    .line 23
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getLimitedSpeed()I

    move-result v1

    const-string v2, "limitedSpeed"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setLimitedSpeed(I)V

    .line 24
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->u()I

    move-result v1

    const-string v2, "curSegNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->g(I)V

    .line 25
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->t()I

    move-result v1

    const-string v2, "curPointNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->f(I)V

    .line 26
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->Y()I

    move-result v1

    const-string v2, "roundAboutNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s(I)V

    .line 27
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->Z()I

    move-result v1

    const-string v2, "roundAllNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->t(I)V

    .line 28
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b0()I

    move-result v1

    const-string v2, "routeAllDis"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->v(I)V

    .line 29
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->c0()I

    move-result v1

    const-string v2, "routeAllTime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->w(I)V

    .line 30
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->v()I

    move-result v1

    const-string v2, "curSpeed"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->h(I)V

    .line 31
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n0()I

    move-result v1

    const-string v2, "trafficLightNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->D(I)V

    .line 32
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaDist()I

    move-result v1

    const-string v2, "sapaDist"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaDist(I)V

    .line 33
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->Q()I

    move-result v1

    const-string v2, "nextSapaDist"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n(I)V

    .line 34
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaType()I

    move-result v1

    const-string v2, "sapaType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaType(I)V

    .line 35
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->T()I

    move-result v1

    const-string v2, "nextSapaType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->o(I)V

    .line 36
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaNum()I

    move-result v1

    const-string v2, "sapaNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaNum(I)V

    .line 37
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getSapaName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sapaName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setSapaName(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->S()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextSapaName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->o(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->X()I

    move-result v1

    const-string v2, "roadType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r(I)V

    .line 40
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->w()I

    move-result v1

    const-string v2, "currentRoadTotalDis"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->i(I)V

    .line 41
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->e0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "routeRemainDistanceAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->g0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "routeRemainTimeAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->i0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sapaDistAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->R()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextSapaDistAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->l0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "segRemainDisAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->t(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->L()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextNextRoadName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->l(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->M()I

    move-result v1

    const-string v2, "nextNextTurnIcon"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->l(I)V

    .line 48
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->U()I

    move-result v1

    const-string v2, "nextSegRemainDis"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->p(I)V

    .line 49
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->W()I

    move-result v1

    const-string v2, "nextSegRemainTime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q(I)V

    .line 50
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->G()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exitNameInfo"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->j(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->F()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exitDirectionInfo"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->i(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->j0()I

    move-result v1

    const-string v2, "segAssistantAction"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->A(I)V

    .line 53
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a0()I

    move-result v1

    const-string v2, "roundaboutOutAngle"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->u(I)V

    .line 54
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->E()Ljava/lang/String;

    move-result-object v1

    const-string v2, "etaText"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->h(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->P()I

    move-result v1

    const-string v2, "nextRoadProgressPrecent"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->m(I)V

    .line 56
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getJson()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setJson(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->p0()I

    move-result v1

    const-string v2, "turnIconWeight"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->F(I)V

    .line 58
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->o0()I

    move-result v1

    const-string v2, "turnIconHeight"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->E(I)V

    .line 59
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraPenalty()Z

    move-result v1

    const-string v2, "cameraPenalty"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraPenalty(Z)V

    .line 60
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->N()Z

    move-result v1

    const-string v2, "nextRoadNOAOrNot"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b(Z)V

    .line 61
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->I()Z

    move-result v1

    const-string v2, "newCamera"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a(Z)V

    .line 62
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getCameraID()I

    move-result v1

    const-string v2, "cameraID"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setCameraID(I)V

    .line 63
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->C()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOIName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->f(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOIAddr"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->c(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->D()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOIType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->g(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->B()D

    move-result-wide v1

    const-string v3, "endPOILongitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d(D)V

    .line 67
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->A()D

    move-result-wide v1

    const-string v3, "endPOILatitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->c(D)V

    .line 68
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "arrivePOIType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->b(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getArrivePOILongitude()D

    move-result-wide v1

    const-string v3, "arrivePOILongitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setArrivePOILongitude(D)V

    .line 70
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->getArrivePOILatitude()D

    move-result-wide v1

    const-string v3, "arrivePOILatitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->setArrivePOILatitude(D)V

    .line 71
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->s0()I

    move-result v1

    const-string v2, "viaPOItime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->H(I)V

    .line 72
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->r0()I

    move-result v1

    const-string v2, "viaPOIdistance"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->G(I)V

    .line 73
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOICityName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->d(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPOIDistrictName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->e(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->q0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "viaPOIArrivalTime"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->u(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "addIcon"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->a(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextNextAddIcon"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->k(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->V()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nextSegRemainDisAuto"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->p(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->h0()I

    move-result v1

    const-string v2, "routeRemainTrafficLightNum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/service/GuideInfoModel;->z(I)V

    return-object v0
.end method
