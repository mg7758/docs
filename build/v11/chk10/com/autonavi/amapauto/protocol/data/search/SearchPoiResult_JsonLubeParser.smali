.class public final Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult_JsonLubeParser;
.super Ljava/lang/Object;
.source "SearchPoiResult_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;
    .registers 8

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;-><init>()V

    .line 2
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->a:I

    const-string v2, "Count"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->a:I

    const-string v1, "Pois"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v3, :cond_36

    .line 6
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/autonavi/amapauto/protocol/data/search/Poi_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Poi;

    move-result-object v6

    .line 7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    .line 8
    :cond_36
    iput-object v4, v0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->c:Ljava/util/List;

    :cond_38
    const-string v1, "categories"

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_5b

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_49
    if-ge v2, v3, :cond_59

    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/amapauto/protocol/data/search/Category_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Category;

    move-result-object v5

    .line 13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    .line 14
    :cond_59
    iput-object v4, v0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->d:Ljava/util/List;

    :cond_5b
    const-string v1, "Citysuggestion"

    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->e:Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;

    return-object v0
.end method
