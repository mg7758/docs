.class public final Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem_JsonLubeSerializer;
.super Ljava/lang/Object;
.source "PassingPointItem_JsonLubeSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static serialize(Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;)Lorg/json/JSONObject;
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
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->getLinkId()J

    move-result-wide v1

    const-string v3, "linkId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PassingPointItem;->getLocation()Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "location"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
