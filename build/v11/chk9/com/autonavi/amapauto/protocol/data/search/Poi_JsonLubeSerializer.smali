.class public final Lcom/autonavi/amapauto/protocol/data/search/Poi_JsonLubeSerializer;
.super Ljava/lang/Object;
.source "Poi_JsonLubeSerializer.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static serialize(Lcom/autonavi/amapauto/protocol/data/search/Poi;)Lorg/json/JSONObject;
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
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->a:Ljava/util/List;

    if-eqz v1, :cond_33

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;

    if-eqz v3, :cond_18

    .line 5
    invoke-static {v3}, Lcom/autonavi/amapauto/protocol/data/search/EnteryList_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/protocol/data/search/EnteryList;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_18

    :cond_2e
    const-string v2, "enteryList"

    .line 6
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    :cond_33
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->c:Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;

    invoke-static {v1}, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "biz_ext"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->d:Ljava/lang/String;

    const-string v2, "Name"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->e:I

    const-string v2, "distance"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->f:Ljava/lang/String;

    const-string v2, "Typecode"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-wide v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->g:D

    const-string v3, "longitude"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 12
    iget v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->h:I

    const-string v2, "distaceToSearchLocation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->i:Ljava/util/List;

    if-eqz v1, :cond_8b

    .line 14
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 15
    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    :goto_70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;

    if-eqz v3, :cond_70

    .line 16
    invoke-static {v3}, Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList_JsonLubeSerializer;->serialize(Lcom/autonavi/amapauto/protocol/data/search/ChildPoiList;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_70

    :cond_86
    const-string v2, "childPoiList"

    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    :cond_8b
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->j:Ljava/lang/String;

    const-string v2, "Address"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    iget-wide v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->k:D

    const-string v3, "Latitude"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 20
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->l:Ljava/lang/String;

    const-string v2, "Tel"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->m:Ljava/lang/String;

    const-string v2, "Poiid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget p0, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->n:I

    const-string v1, "homecopType"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method
