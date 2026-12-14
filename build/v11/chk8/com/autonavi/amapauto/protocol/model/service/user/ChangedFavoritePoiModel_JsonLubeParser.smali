.class public final Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "ChangedFavoritePoiModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;
    .registers 9

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v7, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v1, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clientPackageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v0

    const-string v1, "callbackId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 5
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v0

    const-string v2, "timeStamp"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 6
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "var1"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->getFavoriteType()I

    move-result v0

    const-string v1, "favoriteType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->setFavoriteType(I)V

    .line 8
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->getPoiId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poiId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->setPoiId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "favoritePoiName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->getPoiAddress()Ljava/lang/String;

    move-result-object v0

    const-string v1, "poiAddress"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->setPoiAddress(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->p()I

    move-result v0

    const-string v1, "poiDistance"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->d(I)V

    .line 12
    invoke-virtual {v7}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->n()I

    move-result v0

    const-string v1, "editType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/autonavi/amapauto/protocol/model/service/user/ChangedFavoritePoiModel;->c(I)V

    return-object v7
.end method
