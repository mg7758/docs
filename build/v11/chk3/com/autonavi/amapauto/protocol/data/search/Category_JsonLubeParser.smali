.class public final Lcom/autonavi/amapauto/protocol/data/search/Category_JsonLubeParser;
.super Ljava/lang/Object;
.source "Category_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/Category;
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/Category;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/Category;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Category;->a:Ljava/lang/String;

    const-string v2, "ctype"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Category;->a:Ljava/lang/String;

    .line 3
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Category;->c:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Category;->c:Ljava/lang/String;

    const-string v1, "categoryItems"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v2, :cond_3f

    .line 7
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/autonavi/amapauto/protocol/data/search/CategoryItem_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/CategoryItem;

    move-result-object v5

    .line 8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    .line 9
    :cond_3f
    iput-object v3, v0, Lcom/autonavi/amapauto/protocol/data/search/Category;->d:Ljava/util/List;

    .line 10
    :cond_41
    iget-object v1, v0, Lcom/autonavi/amapauto/protocol/data/search/Category;->e:Ljava/lang/String;

    const-string v2, "checkedvalue"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/protocol/data/search/Category;->e:Ljava/lang/String;

    return-object v0
.end method
