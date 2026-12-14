.class public final Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem_JsonLubeParser;
.super Ljava/lang/Object;
.source "PassingPointItem_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->getLinkId()J

    move-result-wide v1

    const-string v3, "linkId"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->setLinkId(J)V

    const-string v1, "location"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->setLocation(Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;)V

    return-object v0
.end method
