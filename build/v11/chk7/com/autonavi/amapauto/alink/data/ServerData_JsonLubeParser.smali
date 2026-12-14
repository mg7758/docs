.class public final Lcom/autonavi/amapauto/alink/data/ServerData_JsonLubeParser;
.super Ljava/lang/Object;
.source "ServerData_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/alink/data/ServerData;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/alink/data/ServerData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/alink/data/ServerData;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerData;->MAC:Ljava/lang/String;

    const-string v2, "MAC"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerData;->MAC:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/data/ServerData;->getId()I

    move-result v1

    const-string v2, "id"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/data/ServerData;->setId(I)V

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/data/ServerData;->getMode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/data/ServerData;->setMode(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/data/ServerData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/data/ServerData;->setType(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/data/ServerData;->getTxt()Ljava/lang/String;

    move-result-object v1

    const-string v2, "txt"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/alink/data/ServerData;->setTxt(Ljava/lang/String;)V

    return-object v0
.end method
