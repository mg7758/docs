.class public final Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel_JsonLubeSerializer;
.super Ljava/lang/Object;
.source "RspSearchNavInfoModel_JsonLubeSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static serialize(Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "packageName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientPackageName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v1

    const-string v2, "callbackId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v1

    const-string v3, "timeStamp"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "var1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getCameraDist()I

    move-result v1

    const-string v2, "cameraDist"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getCameraID()I

    move-result v1

    const-string v2, "cameraID"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getCameraPenalty()Z

    move-result v1

    const-string v2, "cameraPenalty"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getCameraSpeed()I

    move-result v1

    const-string v2, "cameraSpeed"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getCameraType()I

    move-result v1

    const-string v2, "cameraType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getIsOverspeed()Z

    move-result v1

    const-string v2, "isOverspeed"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getSapaDist()I

    move-result v1

    const-string v2, "sapaDist"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getSapaETA()I

    move-result v1

    const-string v2, "sapaETA"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getSapaName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sapaName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getSapaNum()I

    move-result v1

    const-string v2, "sapaNum"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getSapaType()I

    move-result v1

    const-string v2, "sapaType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getTollDist()I

    move-result v1

    const-string v2, "tollDist"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getTollETA()I

    move-result v1

    const-string v2, "tollETA"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/RspSearchNavInfoModel;->getTollName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "tollName"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
