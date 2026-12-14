.class public final Lcom/autonavi/amapauto/protocol/data/search/Poi_JsonLubeParser;
.super Ljava/lang/Object;
.source "Poi_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Poi;
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/Poi;-><init>()V

    const-string v1, "enteryList"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v3, :cond_2c

    .line 5
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/amapauto/protocol/data/search/EnteryList_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/EnteryList;

    move-result-object v6

    .line 6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 7
    :cond_2c
    iput-object v4, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->a:Ljava/util/List;

    :cond_2e
    const-string v1, "biz_ext"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->c:Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;

    .line 9
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->d:Ljava/lang/String;

    const-string v3, "Name"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->d:Ljava/lang/String;

    .line 10
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->e:I

    const-string v3, "distance"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->e:I

    .line 11
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->f:Ljava/lang/String;

    const-string v3, "Typecode"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->f:Ljava/lang/String;

    .line 12
    iget-wide v3, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->g:D

    const-string v1, "longitude"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->g:D

    .line 13
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->h:I

    const-string v3, "distaceToSearchLocation"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->h:I

    const-string v1, "childPoiList"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_8f

    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7d
    if-ge v2, v3, :cond_8d

    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;

    move-result-object v5

    .line 18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7d

    .line 19
    :cond_8d
    iput-object v4, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->i:Ljava/util/List;

    .line 20
    :cond_8f
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->j:Ljava/lang/String;

    const-string v2, "Address"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->j:Ljava/lang/String;

    .line 21
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->k:D

    const-string v3, "Latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->k:D

    .line 22
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->l:Ljava/lang/String;

    const-string v2, "Tel"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->l:Ljava/lang/String;

    .line 23
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->m:Ljava/lang/String;

    const-string v2, "Poiid"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->m:Ljava/lang/String;

    .line 24
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->n:I

    const-string v2, "homecopType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->n:I

    return-object v0
.end method
