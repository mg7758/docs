.class public final Lcom/autonavi/amapauto/alink/data/EventReceivedData_JsonLubeParser;
.super Ljava/lang/Object;
.source "EventReceivedData_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/alink/data/EventReceivedData;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/alink/data/EventReceivedData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/alink/data/EventReceivedData;-><init>()V

    .line 2
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->event:I

    const-string v2, "event"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->event:I

    .line 3
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->status:I

    const-string v2, "status"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->status:I

    const-string v1, "names"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/amapauto/alink/data/ServiceNameData_JsonLubeParser;->parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/alink/data/ServiceNameData;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/alink/data/EventReceivedData;->names:Lcom/autonavi/amapauto/alink/data/ServiceNameData;

    return-object v0
.end method
