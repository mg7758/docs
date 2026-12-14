.class public Laa0;
.super Ljava/lang/Object;
.source "SearchUtils.java"


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 5

    .line 151
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_6
    const-string v2, "search_type"

    .line 152
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "search_result_size"

    .line 153
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "poi_info"

    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "entry_longitude"

    .line 155
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "entry_latitude"

    .line 156
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_20} :catch_21

    goto :goto_30

    :catch_21
    move-exception p0

    .line 157
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const-string p0, "SearchUtils"

    invoke-static {p0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    :goto_30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/protocol/data/PoiInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "SearchUtils"

    .line 159
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_8
    const-string v3, "search_type"

    .line 160
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "search_result_size"

    .line 161
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    .line 163
    :goto_1c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8a

    .line 164
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 165
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;

    const-string v6, "poi_name"

    .line 166
    iget-object v7, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "poi_distance"

    .line 167
    iget v7, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->d:I

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "poi_addr"

    .line 168
    iget-object v7, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "poi_Longitude"

    .line 169
    iget-wide v7, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->i:D

    .line 170
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    .line 171
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "poi_Latitude"

    .line 172
    iget-wide v7, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->h:D

    .line 173
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    .line 174
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_58
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_58} :catch_90

    .line 175
    :try_start_58
    iget-object v6, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->j:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5e} :catch_5f

    goto :goto_6a

    :catch_5f
    move-exception v6

    .line 176
    :try_start_60
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v7, v6, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_6a
    const-string v7, "extra_poitype"

    .line 177
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "entry_longitude"

    .line 178
    iget-wide v7, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->g:D

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "entry_latitude"

    .line 179
    iget-wide v7, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->f:D

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "poiid"

    .line 180
    iget-object v5, v5, Lcom/autonavi/amapauto/protocol/data/PoiInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_8a
    const-string p1, "poi_info"

    .line 182
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8f
    .catch Lorg/json/JSONException; {:try_start_60 .. :try_end_8f} :catch_90

    goto :goto_9d

    :catch_90
    move-exception p0

    .line 183
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    invoke-static {v0, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    :goto_9d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getCityList()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_32

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_32

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1e
    if-ge v2, v1, :cond_4c

    .line 6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;

    invoke-static {v3}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 7
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_32
    if-eqz v1, :cond_4c

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    :goto_38
    if-ge v2, p0, :cond_4c

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    invoke-static {v3}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_49

    .line 10
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    .line 11
    :cond_4c
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_58

    .line 12
    iget-object v1, p0, Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;->a:Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;

    if-nez v1, :cond_8

    goto :goto_58

    .line 13
    :cond_8
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 14
    iget-object p0, p0, Lcom/autonavi/amapauto/protocol/data/search/SearchResponseData;->a:Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;

    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->c:Ljava/util/List;

    .line 15
    iget-object p0, p0, Lcom/autonavi/amapauto/protocol/data/search/SearchPoiResult;->e:Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;

    if-nez p0, :cond_16

    goto :goto_18

    .line 16
    :cond_16
    iget-object v0, p0, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;->c:Ljava/util/List;

    :goto_18
    const/4 p0, 0x0

    if-eqz v0, :cond_39

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_39

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_25
    if-ge p0, v2, :cond_53

    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;

    invoke-static {v3}, Laa0;->a(Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_36

    .line 20
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_36
    add-int/lit8 p0, p0, 0x1

    goto :goto_25

    :cond_39
    if-eqz v2, :cond_53

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_3f
    if-ge p0, v0, :cond_53

    .line 22
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/protocol/data/search/Poi;

    invoke-static {v3}, Laa0;->a(Lcom/autonavi/amapauto/protocol/data/search/Poi;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_50

    .line 23
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_50
    add-int/lit8 p0, p0, 0x1

    goto :goto_3f

    .line 24
    :cond_53
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_58
    :goto_58
    return-object v0
.end method

.method public static a(Ljava/util/List;)Lorg/json/JSONArray;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/OilInfoData;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 121
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 122
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    .line 123
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/OilInfoData;

    .line 124
    invoke-static {v2}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/OilInfoData;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1e
    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;)Lorg/json/JSONObject;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 110
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 111
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;->totalQuick:I

    const-string v2, "total_quick"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;->idleQuick:I

    const-string v2, "idel_quick"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;->totalSlow:I

    const-string v2, "total_slow"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    iget v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;->idleSlow:I

    const-string v2, "idel_slow"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;->brand_desc:Ljava/lang/String;

    const-string v2, "brand_desc"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;->cscf_type:Ljava/lang/String;

    const-string v1, "cscf_type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;)Lorg/json/JSONObject;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 67
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v2, "city_suggestion_name"

    .line 68
    iget-object v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;->cityname:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "city_suggestion_num"

    .line 69
    iget p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/CitysuggestionData;->citynum:I

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_17} :catch_18

    return-object v1

    :catch_18
    move-exception p0

    .line 70
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SearchUtils"

    invoke-static {v3, v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;)Lorg/json/JSONObject;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 99
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v2, "tag"

    .line 100
    iget-object v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "category"

    .line 101
    iget v3, p0, Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;->category:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;->getParkinfo()Lcom/autonavi/amapauto/jni/protocol/data/ParkInfoData;

    move-result-object v2
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_1b} :catch_45

    const-string v3, "taginfo"

    if-eqz v2, :cond_26

    .line 103
    :try_start_1f
    invoke-static {v2}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/ParkInfoData;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    :cond_26
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;->getTaginfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_39

    .line 106
    invoke-static {v2}, Laa0;->a(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    :cond_39
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;->chargeInfo:Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;

    if-eqz p0, :cond_44

    .line 108
    invoke-static {p0}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/ChargeInfoData;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_44} :catch_45

    :cond_44
    return-object v1

    :catch_45
    move-exception p0

    .line 109
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SearchUtils"

    invoke-static {v3, v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/OilInfoData;)Lorg/json/JSONObject;
    .registers 4

    .line 126
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "type"

    .line 127
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/OilInfoData;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "price"

    .line 128
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/OilInfoData;->price:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pricetag"

    .line 129
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/OilInfoData;->pricetag:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    move-exception p0

    .line 130
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SearchUtils"

    invoke-static {v2, v0, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/ParkInfoData;)Lorg/json/JSONObject;
    .registers 4

    .line 117
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "parkinginfo"

    .line 118
    iget-object v2, p0, Lcom/autonavi/amapauto/jni/protocol/data/ParkInfoData;->parkinginfo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priceinfo"

    .line 119
    iget-object p0, p0, Lcom/autonavi/amapauto/jni/protocol/data/ParkInfoData;->priceinfo:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    move-exception p0

    .line 120
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SearchUtils"

    invoke-static {v2, v0, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)Lorg/json/JSONObject;
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 71
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_a
    const-string v3, "poiid"

    .line 72
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoiid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "name"

    .line 73
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "address"

    .line 74
    iget-object v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    new-instance v3, Ljava/math/BigDecimal;

    iget-wide v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v4, 0x4

    const/4 v5, 0x6

    .line 76
    invoke-virtual {v3, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    .line 77
    new-instance v3, Ljava/math/BigDecimal;

    iget-wide v8, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-direct {v3, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 78
    invoke-virtual {v3, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    const-string v3, "latitude"

    .line 79
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "longitude"

    .line 80
    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 81
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getEnteryList()Ljava/util/List;

    move-result-object v3
    :try_end_4f
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_4f} :catch_cd

    const-string v6, "entry_longitude"

    const-string v7, "entry_latitude"

    if-eqz v3, :cond_8c

    .line 82
    :try_start_55
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_8c

    .line 83
    new-instance v8, Ljava/math/BigDecimal;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v9, v9, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->latitude:D

    invoke-direct {v8, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 84
    invoke-virtual {v8, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    .line 85
    new-instance v10, Ljava/math/BigDecimal;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;

    iget-wide v11, v3, Lcom/autonavi/amapauto/jni/protocol/data/EnteryData;->longitude:D

    invoke-direct {v10, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    .line 86
    invoke-virtual {v10, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    .line 87
    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 88
    invoke-virtual {v1, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_94

    :cond_8c
    const-wide/16 v3, 0x0

    .line 89
    invoke-virtual {v1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 90
    invoke-virtual {v1, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_94
    const-string v3, "distance"

    .line 91
    iget v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "tel"

    .line 92
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getTel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "poitype"

    .line 93
    iget v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->homecopType:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "extra_poitype"

    .line 94
    iget v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->getPoideepinfo()Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;

    move-result-object p0

    if-eqz p0, :cond_cc

    const-string v3, "category"

    .line 96
    iget v4, p0, Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;->category:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "poideepinfo"

    .line 97
    invoke-static {p0}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/DeepInfoData;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_cc
    .catch Lorg/json/JSONException; {:try_start_55 .. :try_end_cc} :catch_cd

    :cond_cc
    return-object v1

    :catch_cd
    move-exception p0

    .line 98
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SearchUtils"

    invoke-static {v3, v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;)Lorg/json/JSONObject;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 57
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v2, "tag"

    .line 58
    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "category"

    .line 59
    iget v3, p0, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;->c:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    iget-object v2, p0, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3f

    .line 61
    new-instance v2, Lorg/json/JSONTokener;

    iget-object p0, p0, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;->a:Ljava/lang/String;

    invoke-direct {v2, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    .line 62
    instance-of v2, p0, Lorg/json/JSONObject;
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_2c} :catch_40

    const-string v3, "taginfo"

    if-eqz v2, :cond_36

    .line 63
    :try_start_30
    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3f

    .line 64
    :cond_36
    instance-of v2, p0, Lorg/json/JSONArray;

    if-eqz v2, :cond_3f

    .line 65
    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_3f} :catch_40

    :cond_3f
    :goto_3f
    return-object v1

    :catch_40
    move-exception p0

    .line 66
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SearchUtils"

    invoke-static {v3, v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/protocol/data/search/Poi;)Lorg/json/JSONObject;
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 29
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_a
    const-string v3, "poiid"

    .line 30
    iget-object v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->m:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "name"

    .line 31
    iget-object v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "address"

    .line 32
    iget-object v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->j:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    new-instance v3, Ljava/math/BigDecimal;

    iget-wide v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->k:D

    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v4, 0x4

    const/4 v5, 0x6

    .line 34
    invoke-virtual {v3, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    .line 35
    new-instance v3, Ljava/math/BigDecimal;

    iget-wide v8, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->g:D

    invoke-direct {v3, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    .line 36
    invoke-virtual {v3, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    const-string v3, "latitude"

    .line 37
    invoke-virtual {v1, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "longitude"

    .line 38
    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 39
    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->a:Ljava/util/List;
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_4b} :catch_c8

    const-string v6, "entry_longitude"

    const-string v7, "entry_latitude"

    if-eqz v3, :cond_88

    .line 40
    :try_start_51
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_88

    .line 41
    new-instance v8, Ljava/math/BigDecimal;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;

    iget-wide v9, v9, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;->c:D

    invoke-direct {v8, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 42
    invoke-virtual {v8, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    .line 43
    new-instance v10, Ljava/math/BigDecimal;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;

    iget-wide v11, v3, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;->a:D

    invoke-direct {v10, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    .line 44
    invoke-virtual {v10, v5, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    .line 45
    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 46
    invoke-virtual {v1, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_90

    :cond_88
    const-wide/16 v3, 0x0

    .line 47
    invoke-virtual {v1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 48
    invoke-virtual {v1, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_90
    const-string v3, "distance"

    .line 49
    iget v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->e:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "tel"

    .line 50
    iget-object v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->l:Ljava/lang/String;

    if-nez v4, :cond_a0

    const-string v4, ""

    goto :goto_a2

    :cond_a0
    iget-object v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->l:Ljava/lang/String;

    :goto_a2
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "poitype"

    .line 51
    iget v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->n:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "extra_poitype"

    .line 52
    iget-object v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    iget-object p0, p0, Lcom/autonavi/amapauto/protocol/data/search/Poi;->c:Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;

    if-eqz p0, :cond_c7

    const-string v3, "category"

    .line 54
    iget v4, p0, Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;->c:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "poideepinfo"

    .line 55
    invoke-static {p0}, Laa0;->a(Lcom/autonavi/amapauto/protocol/data/search/Biz_ext;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c7
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_c7} :catch_c8

    :cond_c7
    return-object v1

    :catch_c8
    move-exception p0

    .line 56
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SearchUtils"

    invoke-static {v3, v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;)Lorg/json/JSONObject;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 25
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v2, "city_suggestion_name"

    .line 26
    iget-object v3, p0, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "city_suggestion_num"

    .line 27
    iget p0, p0, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;->c:I

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_17} :catch_18

    return-object v1

    :catch_18
    move-exception p0

    .line 28
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SearchUtils"

    invoke-static {v3, v1, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(ILcom/autonavi/amapauto/jni/protocol/data/SearchResultData;Landroid/content/Intent;)V
    .registers 9

    const-string v0, "EXTRA_SEARCH_ALONG_THE_WAY"

    const/4 v1, 0x1

    const-string v2, "SEARCH_RESULT_CODE"

    if-nez p1, :cond_12

    .line 142
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    invoke-static {p0}, Laa0;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5d

    .line 144
    :cond_12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_23

    goto :goto_4a

    :cond_23
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "SearchUtils"

    const-string v5, "poi list size:{?}"

    invoke-static {v3, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    invoke-virtual {p1}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getPois()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Laa0;->b(ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5d

    .line 148
    :cond_4a
    :goto_4a
    invoke-static {p1}, Lx30;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_52

    goto :goto_53

    :cond_52
    move v1, p1

    .line 149
    :goto_53
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    invoke-static {p0}, Laa0;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_5d
    return-void
.end method

.method public static a(ILcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;ILandroid/content/Intent;)V
    .registers 9

    const-string v0, "EXTRA_SEARCH_ALONG_THE_WAY"

    const/4 v1, 0x1

    const-string v2, "SEARCH_RESULT_CODE"

    if-nez p1, :cond_12

    .line 131
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    invoke-static {p0}, Laa0;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6c

    .line 133
    :cond_12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;->getPoiResult()Lcom/autonavi/amapauto/protocol/data/PoiResult;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;->getPoiResult()Lcom/autonavi/amapauto/protocol/data/PoiResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/data/PoiResult;->n()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_58

    .line 134
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;->getPoiResult()Lcom/autonavi/amapauto/protocol/data/PoiResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/data/PoiResult;->n()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_31

    goto :goto_58

    .line 135
    :cond_31
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/data/RspAlongWaySearchData;->getPoiResult()Lcom/autonavi/amapauto/protocol/data/PoiResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/data/PoiResult;->n()Ljava/util/List;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, p2, v3

    const-string v1, "SearchUtils"

    const-string v4, "poi list size:{?}"

    invoke-static {v1, v4, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    invoke-static {p0, p1}, Laa0;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    invoke-virtual {p3, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_6c

    :cond_58
    :goto_58
    const/4 p1, 0x0

    .line 139
    invoke-static {p2, p1}, Lx30;->a(ILcom/autonavi/amapauto/protocol/data/search/SearchResponseData;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_61

    goto :goto_62

    :cond_61
    move v1, p1

    .line 140
    :goto_62
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    invoke-static {p0}, Laa0;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_6c
    return-void
.end method

.method public static b(ILjava/util/List;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/protocol/data/PoiData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    :try_start_6
    const-string v2, "search_type"

    .line 2
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "search_result_size"

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    .line 5
    :goto_1a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_66

    .line 6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    const-string v5, "poi_name"

    .line 8
    iget-object v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "poi_distance"

    .line 9
    iget v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->distance:I

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "poi_addr"

    .line 10
    iget-object v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "poi_Longitude"

    .line 11
    iget-wide v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "poi_Latitude"

    .line 12
    iget-wide v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "extra_poitype"

    .line 13
    iget v6, v4, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->poitype:I

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    invoke-static {v3, v4}, Le80;->a(Lorg/json/JSONObject;Lcom/autonavi/amapauto/jni/protocol/data/PoiData;)V

    .line 15
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_66
    const-string p1, "poi_info"

    .line 16
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6b} :catch_6c

    goto :goto_7b

    :catch_6c
    move-exception p0

    .line 17
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "SearchUtils"

    invoke-static {p0, p1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :goto_7b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
