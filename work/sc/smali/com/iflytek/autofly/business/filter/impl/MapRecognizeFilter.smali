.class public Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;
.super Lcom/iflytek/autofly/business/filter/RecognizeFilter;
.source "SourceFile"


# instance fields
.field private mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 25
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;-><init>()V

    return-void
.end method

.method private filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iflytek/client/speech/config/RecognizerResult;",
            ")",
            "Lcom/iflytek/autofly/business/result/entities/BaseJsonResults",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;",
            "Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 232
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;-><init>()V

    .line 234
    iget-object v0, p1, Lcom/iflytek/client/speech/config/RecognizerResult;->g:Ljava/lang/String;

    new-instance v1, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter$1;-><init>(Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;)V

    invoke-static {v0, v1}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->convertToObject(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    .line 238
    return-object v0
.end method

.method private getAroundAddress(Lcom/iflytek/autofly/business/result/entities/AddressModel;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 162
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 163
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    .line 171
    :goto_0
    return-object v0

    .line 165
    :cond_0
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->country:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    .line 166
    :goto_1
    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    .line 167
    :goto_2
    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    .line 168
    :goto_3
    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    .line 169
    :goto_4
    iget-object v4, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    .line 170
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 165
    :cond_1
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->country:Ljava/lang/String;

    goto :goto_1

    .line 166
    :cond_2
    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    goto :goto_2

    .line 167
    :cond_3
    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    goto :goto_3

    .line 168
    :cond_4
    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    goto :goto_4

    .line 169
    :cond_5
    iget-object v4, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    goto :goto_5
.end method

.method private getFromLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)Lcom/iflytek/autofly/business/result/entities/AddressModel;
    .locals 3

    .prologue
    .line 199
    new-instance v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/result/entities/AddressModel;-><init>()V

    .line 200
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->country:Ljava/lang/String;

    .line 201
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getProvince()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    .line 202
    const-string v0, "CURRENT_CITY"

    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 203
    :goto_0
    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    .line 204
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getArea()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getOri_loc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    .line 206
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getPoi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->poi:Ljava/lang/String;

    .line 207
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getPoi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getHouseNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->houseNumber:Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getStreet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    .line 210
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getStreets()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->streets:Ljava/lang/String;

    .line 211
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getKeyword()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->keyword:Ljava/lang/String;

    .line 212
    iget-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 213
    invoke-direct {p0, v1}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getPlaceAddress(Lcom/iflytek/autofly/business/result/entities/AddressModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    .line 215
    :cond_0
    iget-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 216
    :cond_1
    iget-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    .line 219
    :cond_2
    return-object v1

    .line 203
    :cond_3
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/json/Location;->getCity()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private getPlaceAddress(Lcom/iflytek/autofly/business/result/entities/AddressModel;)Ljava/lang/String;
    .locals 8

    .prologue
    .line 136
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 137
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->ori_loc:Ljava/lang/String;

    .line 157
    :goto_0
    return-object v0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v0, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearName:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u9644\u8fd1\u7684"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v1, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 142
    :cond_1
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->country:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    .line 143
    :goto_1
    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    .line 144
    :goto_2
    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    .line 145
    :goto_3
    const-string v3, "CURRENT_CITY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 146
    const-string v2, ""

    .line 148
    :cond_2
    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, ""

    .line 149
    :goto_4
    iget-object v4, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    .line 150
    :goto_5
    iget-object v5, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->streets:Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u4e0e"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->streets:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u4ea4\u53e3"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 153
    :cond_3
    iget-object v5, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v5, ""

    .line 154
    :goto_6
    iget-object v6, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->houseNumber:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, ""

    .line 155
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 142
    :cond_4
    iget-object v0, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->country:Ljava/lang/String;

    goto :goto_1

    .line 143
    :cond_5
    iget-object v1, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->province:Ljava/lang/String;

    goto :goto_2

    .line 144
    :cond_6
    iget-object v2, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->city:Ljava/lang/String;

    goto :goto_3

    .line 148
    :cond_7
    iget-object v3, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->area:Ljava/lang/String;

    goto :goto_4

    .line 149
    :cond_8
    iget-object v4, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->street:Ljava/lang/String;

    goto :goto_5

    .line 153
    :cond_9
    iget-object v5, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->name:Ljava/lang/String;

    goto :goto_6

    .line 154
    :cond_a
    iget-object v6, p1, Lcom/iflytek/autofly/business/result/entities/AddressModel;->houseNumber:Ljava/lang/String;

    goto :goto_7
.end method


# virtual methods
.method public analysisPOI(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 176
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 178
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 179
    const-string v2, "poistart_searchresult"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 180
    const-string v2, "poistart_searchresult"

    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_0
    const-string v2, "poiend_searchresult"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 186
    const-string v2, "poiend_searchresult"

    .line 187
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    :cond_1
    :goto_0
    return-object v1

    .line 191
    :catch_0
    move-exception v0

    .line 193
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;
    .locals 4

    .prologue
    .line 31
    if-nez p1, :cond_0

    .line 32
    const-string v0, "ViaFly_RecognizeFilter"

    const-string v1, "recognize result is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    const/4 v0, 0x0

    .line 132
    :goto_0
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 39
    new-instance v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;-><init>()V

    .line 47
    :try_start_0
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->filterCommonResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;

    move-result-object v1

    .line 49
    if-eqz v1, :cond_8

    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-virtual {p0, v1, v0}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getCommonResult(Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;Lcom/iflytek/autofly/business/filter/FilterResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 55
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getSemantic()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;

    if-eqz v0, :cond_4

    .line 57
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 58
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 59
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->routeType:Ljava/lang/String;

    .line 60
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 61
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getNameType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nametype:Ljava/lang/String;

    .line 62
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 63
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getNearBy()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearBy:Ljava/lang/String;

    .line 64
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 65
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getNearName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->nearName:Ljava/lang/String;

    .line 66
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 67
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getDistanceType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->distanceType:Ljava/lang/String;

    .line 68
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 69
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getQueried()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->queried:Ljava/lang/String;

    .line 70
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->name:Ljava/lang/String;

    .line 71
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 72
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getQualifier()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->qualifier:Ljava/lang/String;

    .line 73
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 74
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getDistance()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->distance:Ljava/lang/String;

    .line 77
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 78
    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-direct {p0, v2}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getFromLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)Lcom/iflytek/autofly/business/result/entities/AddressModel;

    move-result-object v2

    iput-object v2, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 79
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    invoke-direct {p0, v3}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getPlaceAddress(Lcom/iflytek/autofly/business/result/entities/AddressModel;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPlaceName:Ljava/lang/String;

    .line 83
    :cond_1
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getStartLoc()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 84
    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-direct {p0, v2}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getFromLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)Lcom/iflytek/autofly/business/result/entities/AddressModel;

    move-result-object v2

    iput-object v2, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 86
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v3, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    invoke-direct {p0, v3}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getPlaceAddress(Lcom/iflytek/autofly/business/result/entities/AddressModel;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPlaceName:Ljava/lang/String;

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getViaLoc()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 91
    iget-object v3, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-direct {p0, v2}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getFromLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)Lcom/iflytek/autofly/business/result/entities/AddressModel;

    move-result-object v2

    iput-object v2, v3, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->passPlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 94
    :cond_3
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/MapFilterResultSlots;->getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 95
    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getFromLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)Lcom/iflytek/autofly/business/result/entities/AddressModel;

    move-result-object v0

    iput-object v0, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    .line 97
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    iget-object v2, v2, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlace:Lcom/iflytek/autofly/business/result/entities/AddressModel;

    invoke-direct {p0, v2}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->getPlaceAddress(Lcom/iflytek/autofly/business/result/entities/AddressModel;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->locatePlaceName:Ljava/lang/String;

    .line 103
    :cond_4
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/BaseJsonResults;->getData()Lcom/iflytek/autofly/business/result/entities/json/BaseData;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 105
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/BaseData;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;

    .line 106
    if-eqz v0, :cond_8

    .line 107
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getPoiend()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 108
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 109
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getPoiend()Ljava/util/List;

    move-result-object v2

    .line 108
    invoke-static {v2}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 111
    :cond_5
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getPoistart()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 112
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 113
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getPoistart()Ljava/util/List;

    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->startPOIList:Ljava/lang/String;

    .line 115
    :cond_6
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 116
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 117
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getList()Ljava/util/List;

    move-result-object v2

    .line 116
    invoke-static {v2}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->endPOIList:Ljava/lang/String;

    .line 119
    :cond_7
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getPoivia()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 120
    iget-object v1, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 121
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/DataResultPoi;->getPoivia()Ljava/util/List;

    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->convertToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/iflytek/autofly/business/result/entities/MapFilterResult;->viaPOIList:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    goto/16 :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 130
    const-string v1, "ViaFly_RecognizeFilter"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public getMapFilterResult()Lcom/iflytek/autofly/business/result/entities/MapFilterResult;
    .locals 1

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    return-object v0
.end method

.method public setMapFilterResult(Lcom/iflytek/autofly/business/result/entities/MapFilterResult;)V
    .locals 0

    .prologue
    .line 227
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/impl/MapRecognizeFilter;->mapFilterResult:Lcom/iflytek/autofly/business/result/entities/MapFilterResult;

    .line 228
    return-void
.end method
