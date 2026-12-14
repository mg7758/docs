.class public final Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion_JsonLubeParser;
.super Ljava/lang/Object;
.source "Citysuggestion_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;-><init>()V

    .line 2
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;->a:I

    const-string v2, "Citycount"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;->a:I

    const-string v1, "SuggestionCityDetail"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_37

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v1, :cond_35

    .line 6
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;

    move-result-object v4

    .line 7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 8
    :cond_35
    iput-object v2, v0, Lcom/autonavi/amapauto/protocol/data/search/Citysuggestion;->c:Ljava/util/List;

    :cond_37
    return-object v0
.end method
