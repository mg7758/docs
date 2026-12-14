.class public final Lcom/autonavi/amapauto/protocol/data/PoiInfo_JsonLubeParser;
.super Ljava/lang/Object;
.source "PoiInfo_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/PoiInfo;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/PoiInfo;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->a:Ljava/lang/String;

    const-string v2, "Poiname"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->a:Ljava/lang/String;

    .line 3
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->c:Ljava/lang/String;

    const-string v2, "poi_addr"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->c:Ljava/lang/String;

    .line 4
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->d:I

    const-string v2, "poi_distance"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->d:I

    .line 5
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->e:Ljava/lang/String;

    const-string v2, "Poiid"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->e:Ljava/lang/String;

    .line 6
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->f:D

    const-string v3, "entry_latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->f:D

    .line 7
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->g:D

    const-string v3, "entry_longitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->g:D

    .line 8
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->h:D

    const-string v3, "Latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->h:D

    .line 9
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->i:D

    const-string v3, "Longitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->i:D

    .line 10
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->j:Ljava/lang/String;

    const-string v2, "poiType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->j:Ljava/lang/String;

    return-object v0
.end method
