.class public final Lcom/autonavi/amapauto/alink/data/ServerConfigerData_JsonLubeParser;
.super Ljava/lang/Object;
.source "ServerConfigerData_JsonLubeParser.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/alink/data/ServerConfigerData;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_4
    new-instance v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->manufacturer:Ljava/lang/String;

    const-string v2, "manufacturer"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->manufacturer:Ljava/lang/String;

    .line 3
    iget-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->productInfo:Ljava/lang/String;

    const-string v2, "productInfo"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->productInfo:Ljava/lang/String;

    .line 4
    iget-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->integratorId:Ljava/lang/String;

    const-string v2, "integratorId"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->integratorId:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->osType:Ljava/lang/String;

    const-string v2, "osType"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->osType:Ljava/lang/String;

    .line 6
    iget-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->model:Ljava/lang/String;

    const-string v2, "model"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->model:Ljava/lang/String;

    .line 7
    iget-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->version:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->version:Ljava/lang/String;

    .line 8
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->codecWidth:I

    const-string v2, "codecWidth"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->codecWidth:I

    .line 9
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->codecHeight:I

    const-string v2, "codecHeight"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->codecHeight:I

    .line 10
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->frameRate:I

    const-string v2, "frameRate"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->frameRate:I

    .line 11
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->dpi:I

    const-string v2, "dpi"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->dpi:I

    .line 12
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->meidaChannel:I

    const-string v2, "audioNumChannels_media"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->meidaChannel:I

    .line 13
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->mediaSampleRate:I

    const-string v2, "audioSampleRate_media"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->mediaSampleRate:I

    .line 14
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_media:I

    const-string v2, "audioBitDepth_media"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_media:I

    .line 15
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_media:I

    const-string v2, "audioIPL_media"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_media:I

    .line 16
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioNumChannels_navigation:I

    const-string v2, "audioNumChannels_navigation"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioNumChannels_navigation:I

    .line 17
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioSampleRate_navigation:I

    const-string v2, "audioSampleRate_navigation"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioSampleRate_navigation:I

    .line 18
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_navigation:I

    const-string v2, "audioBitDepth_navigation"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_navigation:I

    .line 19
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_navigation:I

    const-string v2, "audioIPL_navigation"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_navigation:I

    .line 20
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioNumChannels_speech:I

    const-string v2, "audioNumChannels_speech"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioNumChannels_speech:I

    .line 21
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioSampleRate_speech:I

    const-string v2, "audioSampleRate_speech"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioSampleRate_speech:I

    .line 22
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_speech:I

    const-string v2, "audioBitDepth_speech"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioBitDepth_speech:I

    .line 23
    iget v1, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_speech:I

    const-string v2, "audioIPL_speech"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/autonavi/amapauto/alink/data/ServerConfigerData;->audioIPL_speech:I

    return-object v0
.end method
