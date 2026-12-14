.class public final Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "RspCarEnergyInfoModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getAuxCost()D

    move-result-wide v1

    const-string v3, "auxCost"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setAuxCost(D)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getCurDriveMode()I

    move-result v1

    const-string v2, "curDriveMode"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setCurDriveMode(I)V

    const-string v1, "curveCostlist"

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8a

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_77
    if-ge v5, v3, :cond_87

    .line 12
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v6

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    .line 14
    :cond_87
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setCurveCostlist(Ljava/util/ArrayList;)V

    .line 15
    :cond_8a
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getEnergyUnit()I

    move-result v1

    const-string v3, "energyUnit"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setEnergyUnit(I)V

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getFerryrateCost()D

    move-result-wide v3

    const-string v1, "ferryrateCost"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setFerryrateCost(D)V

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getInitialHvBattenergy()D

    move-result-wide v3

    const-string v1, "initialHvBattenergy"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setInitialHvBattenergy(D)V

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getIsCharge()Z

    move-result v1

    const-string v3, "isCharge"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setIsCharge(Z)V

    .line 19
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getLowEnergyAlert()I

    move-result v1

    const-string v3, "lowEnergyAlert"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setLowEnergyAlert(I)V

    .line 20
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getLowEnergyWarn()I

    move-result v1

    const-string v3, "lowEnergyWarn"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setLowEnergyWarn(I)V

    .line 21
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getMaxBattEnergy()D

    move-result-wide v3

    const-string v1, "maxBattEnergy"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setMaxBattEnergy(D)V

    .line 22
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getPercentOfResidualEnergy()D

    move-result-wide v3

    const-string v1, "percentOfResidualEnergy"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setPercentOfResidualEnergy(D)V

    const-string v1, "powertrainLoss"

    .line 23
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_117

    .line 24
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_104
    if-ge v5, v3, :cond_114

    .line 26
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/item/PowertrainLossInfo;

    move-result-object v6

    .line 27
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_104

    .line 28
    :cond_114
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setPowertrainLoss(Ljava/util/ArrayList;)V

    .line 29
    :cond_117
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getRangeDist()I

    move-result v1

    const-string v3, "rangeDist"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setRangeDist(I)V

    const-string v1, "slopeCostlist"

    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_149

    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_136
    if-ge v5, v3, :cond_146

    .line 33
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v6

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_136

    .line 35
    :cond_146
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setSlopeCostlist(Ljava/util/ArrayList;)V

    :cond_149
    const-string v1, "speedCostlist"

    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_16e

    .line 37
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_15b
    if-ge v5, v3, :cond_16b

    .line 39
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_15b

    .line 41
    :cond_16b
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setSpeedCostlist(Ljava/util/ArrayList;)V

    .line 42
    :cond_16e
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getTopSpeed()I

    move-result v1

    const-string v3, "topSpeed"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setTopSpeed(I)V

    const-string v1, "transCostlist"

    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_19f

    .line 44
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_18c
    if-ge v2, v3, :cond_19c

    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18c

    .line 48
    :cond_19c
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setTransCostlist(Ljava/util/ArrayList;)V

    .line 49
    :cond_19f
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->getVehicleWeight()I

    move-result v1

    const-string v2, "vehicleWeight"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/RspCarEnergyInfoModel;->setVehicleWeight(I)V

    return-object v0
.end method
