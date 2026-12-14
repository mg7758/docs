.class public final Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList_JsonLubeParser;
.super Ljava/lang/Object;
.source "ChildPoiList_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;-><init>()V

    const-string v1, "enteryList"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_2b

    .line 5
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/amapauto/protocol/data/search/EnteryList_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/EnteryList;

    move-result-object v5

    .line 6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 7
    :cond_2b
    iput-object v3, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->a:Ljava/util/List;

    :cond_2d
    const-string v1, "biz_ext"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->c:Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;

    .line 9
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->d:Ljava/lang/String;

    const-string v2, "Name"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->d:Ljava/lang/String;

    .line 10
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->e:I

    const-string v2, "distance"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->e:I

    .line 11
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->f:Ljava/lang/String;

    const-string v2, "Typecode"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->f:Ljava/lang/String;

    .line 12
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->g:D

    const-string v3, "longitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->g:D

    .line 13
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->h:D

    const-string v3, "Latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->h:D

    .line 14
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->i:Ljava/lang/String;

    const-string v2, "Address"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->i:Ljava/lang/String;

    .line 15
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->j:Ljava/lang/String;

    const-string v2, "Tel"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->j:Ljava/lang/String;

    .line 16
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->k:Ljava/lang/String;

    const-string v2, "Poiid"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->k:Ljava/lang/String;

    .line 17
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->l:I

    const-string v2, "homecopType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;->l:I

    return-object v0
.end method
