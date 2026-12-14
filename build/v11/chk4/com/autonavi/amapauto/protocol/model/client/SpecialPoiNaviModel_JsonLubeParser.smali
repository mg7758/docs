.class public final Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel_JsonLubeParser;
.super Ljava/lang/Object;
.source "SpecialPoiNaviModel_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;-><init>(II)V

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getClientPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientPackageName"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setClientPackageName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "packageName"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setPackageName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v2

    const-string v3, "callbackId"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setCallbackId(I)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v2

    const-string v4, "timeStamp"

    invoke-virtual {p0, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setTimeStamp(J)V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getVar1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "var1"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setVar1(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getDestType()I

    move-result v2

    const-string v3, "destType"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setDestType(I)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getDirectNavi()I

    move-result v2

    const-string v3, "directNavi"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setDirectNavi(I)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getStrategy()I

    move-result v2

    const-string v3, "strategy"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setStrategy(I)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getDev()I

    move-result v2

    const-string v3, "dev"

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setDev(I)V

    const-string v2, "midProtocolPois"

    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_a3

    .line 12
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_90
    if-ge v1, v3, :cond_a0

    .line 14
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v5

    .line 15
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_90

    .line 16
    :cond_a0
    invoke-virtual {v0, v4}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setMidProtocolPois(Ljava/util/List;)V

    .line 17
    :cond_a3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getNewStrategy()I

    move-result v1

    const-string v2, "newStrategy"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setNewStrategy(I)V

    .line 18
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->getCount()I

    move-result v1

    const-string v2, "count"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/protocol/model/client/SpecialPoiNaviModel;->setCount(I)V

    return-object v0
.end method
