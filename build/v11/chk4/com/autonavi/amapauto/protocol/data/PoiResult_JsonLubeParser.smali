.class public final Lcom/autonavi/amapauto/protocol/data/PoiResult_JsonLubeParser;
.super Ljava/lang/Object;
.source "PoiResult_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/PoiResult;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1
    :cond_4
    new-instance v1, Lcom/autonavi/amapauto/protocol/data/PoiResult;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/autonavi/amapauto/protocol/data/PoiResult;-><init>(Ljava/util/List;I)V

    .line 2
    iget v0, v1, Lcom/autonavi/amapauto/protocol/data/PoiResult;->c:I

    const-string v3, "Count"

    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/autonavi/amapauto/protocol/data/PoiResult;->c:I

    const-string v0, "poi_info"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_38

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_25
    if-ge v2, v0, :cond_35

    .line 6
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/amapauto/protocol/data/PoiInfo_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/PoiInfo;

    move-result-object v4

    .line 7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 8
    :cond_35
    invoke-virtual {v1, v3}, Lcom/autonavi/amapauto/protocol/data/PoiResult;->a(Ljava/util/List;)V

    :cond_38
    return-object v1
.end method
