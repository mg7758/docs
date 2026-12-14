.class public final Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint_JsonLubeParser;
.super Ljava/lang/Object;
.source "NzpGeoPoint_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;->getAltitude()D

    move-result-wide v1

    const-string v3, "altitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;->setAltitude(D)V

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;->getLatitudeY()D

    move-result-wide v1

    const-string v3, "latitudeY"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;->setLatitudeY(D)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;->getLongitudeX()D

    move-result-wide v1

    const-string v3, "longitudeX"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/data/NzpGeoPoint;->setLongitudeX(D)V

    return-object v0
.end method
