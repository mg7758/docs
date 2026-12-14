.class public final Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail_JsonLubeParser;
.super Ljava/lang/Object;
.source "SuggestionCityDetail_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;->a:Ljava/lang/String;

    const-string v2, "Cityname"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;->a:Ljava/lang/String;

    .line 3
    iget v1, v0, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;->c:I

    const-string v2, "Citynum"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/autonavi/amapauto/protocol/data/search/SuggestionCityDetail;->c:I

    return-object v0
.end method
