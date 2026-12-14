.class public final Lcom/autonavi/amapauto/protocol/data/search/EnteryList_JsonLubeParser;
.super Ljava/lang/Object;
.source "EnteryList_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/protocol/data/search/EnteryList;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;-><init>()V

    .line 2
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;->a:D

    const-string v3, "entry_longitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;->a:D

    .line 3
    iget-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;->c:D

    const-string v3, "entry_latitude"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/protocol/data/search/EnteryList;->c:D

    return-object v0
.end method
