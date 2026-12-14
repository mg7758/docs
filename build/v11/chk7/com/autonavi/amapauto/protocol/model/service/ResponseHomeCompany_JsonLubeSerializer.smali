.class public final Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany_JsonLubeSerializer;
.super Ljava/lang/Object;
.source "ResponseHomeCompany_JsonLubeSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static serialize(Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;)Lorg/json/JSONObject;
    .registers 6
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
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "strEta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->o()Z

    move-result v1

    const-string v2, "isTop"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->getType()I

    move-result v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->u()Z

    move-result v1

    const-string v2, "isPrediction"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->n()F

    move-result v1

    float-to-double v1, v1

    const-string v3, "eta"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->q()I

    move-result v1

    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->t()I

    move-result v1

    const-string v2, "totaldistance"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mainroadinfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->s()[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    move-result-object v1

    if-eqz v1, :cond_a5

    .line 16
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/autonavi/amapauto/protocol/model/service/ResponseHomeCompany;->s()[Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_90
    if-ge v3, v2, :cond_a0

    aget-object v4, p0, v3

    if-eqz v4, :cond_9d

    .line 18
    invoke-static {v4}, Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/protocol/model/service/RouteTMCSegment;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_9d
    add-int/lit8 v3, v3, 0x1

    goto :goto_90

    :cond_a0
    const-string p0, "tmcSegments"

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a5
    return-object v0
.end method
