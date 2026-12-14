.class public final Lcom/autonavi/amapauto/alink/data/ServiceNameData_JsonLubeParser;
.super Ljava/lang/Object;
.source "ServiceNameData_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/alink/data/ServiceNameData;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/alink/data/ServiceNameData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/alink/data/ServiceNameData;-><init>()V

    const-string v1, "servers"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_2d

    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v1, :cond_2b

    .line 5
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/amapauto/alink/data/ServerData_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/alink/data/ServerData;

    move-result-object v4

    .line 6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    .line 7
    :cond_2b
    iput-object v2, v0, Lcom/autonavi/amapauto/alink/data/ServiceNameData;->servers:Ljava/util/List;

    :cond_2d
    return-object v0
.end method
