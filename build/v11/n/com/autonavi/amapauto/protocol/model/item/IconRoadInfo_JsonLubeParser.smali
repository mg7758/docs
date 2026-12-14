.class public final Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo_JsonLubeParser;
.super Ljava/lang/Object;
.source "IconRoadInfo_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;-><init>()V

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
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->getJson()Ljava/lang/String;

    move-result-object v1

    const-string v2, "json"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->setJson(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->o()I

    move-result v1

    const-string v2, "roadUsage"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->d(I)V

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->n()I

    move-result v1

    const-string v2, "roadType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->c(I)V

    const-string v1, "vectorPoints"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_9b

    .line 12
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 13
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_8d
    if-ge v3, v1, :cond_98

    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v4

    .line 15
    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8d

    .line 16
    :cond_98
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/protocol/model/item/IconRoadInfo;->a([I)V

    :cond_9b
    return-object v0
.end method
