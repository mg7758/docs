.class public final Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "CarVehicleInfoModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;
    .registers 13

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v11, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDII)V

    .line 2
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clientPackageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v0

    const-string v1, "callbackId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 5
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v0

    const-string v2, "timeStamp"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 6
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "var1"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmBrand()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mBrand"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmBrand(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mModel"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmModel(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmEngineNo()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mEngineNo"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmEngineNo(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmVin()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mVin"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmVin(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmWeight()D

    move-result-wide v0

    const-string v2, "mWeight"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmWeight(D)V

    .line 12
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmMaxBatteryEnerygy()D

    move-result-wide v0

    const-string v2, "mMaxBatteryEnerygy"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmMaxBatteryEnerygy(D)V

    .line 13
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmEnergyUnit()I

    move-result v0

    const-string v1, "mEnergyUnit"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmEnergyUnit(I)V

    .line 14
    invoke-virtual {v11}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->getmPowerType()I

    move-result v0

    const-string v1, "mPowerType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v11, p0}, Lcom/autonavi/amapauto/protocol/model/client/user/CarVehicleInfoModel;->setmPowerType(I)V

    return-object v11
.end method
