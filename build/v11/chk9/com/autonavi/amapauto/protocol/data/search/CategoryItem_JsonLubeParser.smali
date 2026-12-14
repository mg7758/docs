.class public final Lcom/autonavi/amapauto/protocol/data/search/CategoryItem_JsonLubeParser;
.super Ljava/lang/Object;
.source "CategoryItem_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;->a:Ljava/lang/String;

    const-string v2, "value"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;->a:Ljava/lang/String;

    .line 3
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;->c:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;->c:Ljava/lang/String;

    const-string v1, "categoryItems"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_41

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v1, :cond_3f

    .line 7
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/amapauto/protocol/data/search/CategoryItemCategoryItem_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/CategoryItemCategoryItem;

    move-result-object v4

    .line 8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    .line 9
    :cond_3f
    iput-object v2, v0, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;->d:Ljava/util/List;

    :cond_41
    return-object v0
.end method
