.class public La80;
.super Ljava/lang/Object;
.source "JsonBuilderUtils.java"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;
    .registers 7

    .line 48
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;-><init>()V

    .line 49
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "trafficLaneEnabled"

    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->isEnable:Z

    const-string v1, "trafficLaneSize"

    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->size:I

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "trafficLaneInfos"

    .line 53
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_72

    .line 54
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_72

    const/4 v2, 0x0

    .line 55
    :goto_2d
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_72

    .line 56
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 57
    new-instance v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;

    invoke-direct {v4}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;-><init>()V

    const-string v5, "trafficLaneNo"

    .line 58
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->number:I

    const-string v5, "trafficLaneIcon"

    .line 59
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->laneBackIcon:I

    const-string v5, "trafficLaneExtended"

    .line 60
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->extFlag:I

    const-string v5, "trafficLaneAdvised"

    .line 61
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneAdvised:Z

    const-string v5, "trafficLaneExtendedNew"

    .line 62
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneExtendedNew:I

    const-string v5, "trafficLaneType"

    .line 63
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneType:I

    .line 64
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    .line 65
    :cond_72
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->setDrivewayList(Ljava/util/List;)V

    return-object v0
.end method

.method public static a(Lx50$a;)Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;-><init>()V

    if-eqz p0, :cond_2b

    .line 2
    iget-object v1, p0, Lx50$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lx50$a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->responseCode:Ljava/lang/String;

    .line 4
    iget-boolean v1, p0, Lx50$a;->c:Z

    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->needResponse:Z

    .line 5
    iget v1, p0, Lx50$a;->d:I

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->protocolId:I

    .line 6
    iget-object v1, p0, Lx50$a;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->versionName:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lx50$a;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestAuthor:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lx50$a;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->message:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lx50$a;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    .line 10
    iget p0, p0, Lx50$a;->i:I

    iput p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->statusCode:I

    :cond_2b
    return-object v0
.end method

.method public static a(ILcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;I)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;
    .registers 4

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, p2, v0}, La80;->a(ILcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;IZ)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;IZ)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;
    .registers 7

    .line 19
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;-><init>()V

    .line 20
    iput p2, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->requestId:I

    .line 21
    new-instance v1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-direct {v1}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;-><init>()V

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    .line 22
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->protocolId:I

    .line 23
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    const/16 v2, 0xc8

    iput v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->statusCode:I

    .line 24
    iput-boolean p3, v1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->needResponse:Z

    .line 25
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object p3

    .line 26
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    if-nez p3, :cond_26

    const-string p3, ""

    :cond_26
    iput-object p3, v1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestAuthor:Ljava/lang/String;

    if-nez p0, :cond_31

    .line 27
    iget-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    const-string p3, "request"

    iput-object p3, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    goto :goto_4e

    :cond_31
    const/4 p3, 0x1

    if-ne p3, p0, :cond_3b

    .line 28
    iget-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    const-string p3, "response"

    iput-object p3, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    goto :goto_4e

    :cond_3b
    const/4 p3, 0x2

    if-ne p3, p0, :cond_45

    .line 29
    iget-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    const-string p3, "dispatch"

    iput-object p3, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    goto :goto_4e

    :cond_45
    const/4 p3, 0x3

    if-ne p3, p0, :cond_4e

    .line 30
    iget-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    const-string p3, "requestsync"

    iput-object p3, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->messageType:Ljava/lang/String;

    .line 31
    :cond_4e
    :goto_4e
    iget-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->requestCode:Ljava/lang/String;

    .line 32
    iget-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->data:Lorg/json/JSONObject;

    .line 33
    iget-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->toJsonString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    .line 34
    new-instance p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    invoke-direct {p0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;-><init>()V

    iput-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonResult:Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    const/16 p1, 0x2710

    .line 35
    iput p1, p0, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;->resultCode:I

    return-object v0
.end method

.method public static a(Lx50$a;IZ)Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;
    .registers 4

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;-><init>()V

    .line 12
    iput p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->requestId:I

    .line 13
    invoke-static {p0}, La80;->a(Lx50$a;)Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonHeader:Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;

    .line 14
    iput-boolean p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->needResponse:Z

    .line 15
    new-instance p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    invoke-direct {p1}, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;-><init>()V

    iput-object p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonResult:Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;

    const/16 p2, 0x2710

    .line 16
    iput p2, p1, Lcom/autonavi/amapauto/jni/protocol/data/JsonResult;->resultCode:I

    .line 17
    invoke-virtual {p0}, Lx50$a;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/JsonParam;->jsonData:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;
    .registers 4

    .line 36
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;-><init>()V

    const-string v1, "index"

    .line 37
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->index:I

    const-string v1, "name"

    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->name:Ljava/lang/String;

    const-string v1, "distance"

    .line 39
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->distance:I

    const-string v1, "price"

    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->price:Ljava/lang/String;

    const-string v1, "latitude"

    .line 41
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->latitude:D

    const-string v1, "longitude"

    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->longitude:D

    const-string v1, "entry_longitude"

    .line 43
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->entrylon:D

    const-string v1, "entry_latitude"

    .line 44
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->entrylat:D

    const-string v1, "category"

    .line 45
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->category:Ljava/lang/String;

    const-string v1, "spacenum"

    .line 46
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->spaceNum:I

    const-string v1, "poiid"

    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->poiid:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Lorg/json/JSONArray;
    .registers 5

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_c
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    .line 73
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_26

    .line 74
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La80;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_26
    return-object v1
.end method

.method public static a(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .registers 7

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 66
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 69
    :try_start_1d
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La80;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_28} :catch_29

    goto :goto_11

    :catch_29
    move-exception v2

    .line 70
    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "JsonBuilderUtils"

    invoke-static {v5, v3, v2, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_37
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;
    .registers 6

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;-><init>()V

    .line 9
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "data"

    .line 10
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "protocolParkInfos"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "dialogueType"

    .line 12
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->setDialogType(I)V

    const-string v2, "count"

    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->setCount(I)V

    if-eqz v1, :cond_4c

    .line 14
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_34
    if-ge v3, p0, :cond_44

    .line 16
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 17
    invoke-static {v4}, La80;->a(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;

    move-result-object v4

    .line 18
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    .line 19
    :cond_44
    invoke-virtual {v0, v2}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->setParkingList(Ljava/util/List;)V
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_47} :catch_48

    goto :goto_4c

    :catch_48
    move-exception p0

    .line 20
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_4c
    :goto_4c
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;-><init>()V

    const-string v1, "number"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->number:I

    const-string v1, "status"

    .line 3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->status:I

    const-string v1, "distance"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->distance:I

    const-string v1, "percent"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    double-to-float v1, v1

    .line 6
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->percent:F

    const-string v1, "travelTime"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;->travelTime:I

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-nez p0, :cond_5

    .line 21
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    return-object p0

    .line 22
    :cond_5
    instance-of v0, p0, Lorg/json/JSONArray;

    if-nez v0, :cond_8b

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    goto/16 :goto_8b

    .line 23
    :cond_f
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-object p0

    .line 24
    :cond_18
    :try_start_18
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_24

    .line 25
    new-instance v0, Lorg/json/JSONArray;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 26
    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 27
    invoke-static {p0}, La80;->a(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    .line 28
    :cond_33
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3f

    .line 29
    new-instance v0, Lorg/json/JSONObject;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 30
    :cond_3f
    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/Character;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_7c

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_64

    goto :goto_7c

    .line 31
    :cond_64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_7c} :catch_7d

    :cond_7c
    :goto_7c
    return-object p0

    :catch_7d
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "JsonBuilderUtils"

    invoke-static {v2, v0, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8a
    const/4 p0, 0x0

    :cond_8b
    :goto_8b
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;
    .registers 6

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;-><init>()V

    .line 2
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "data"

    .line 3
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "tmcEnabled"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    .line 5
    :goto_1c
    iput-boolean v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->isTmcEnabled:Z

    const-string v1, "size"

    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->size:I

    const-string v1, "totalDistance"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->totalDistance:I

    const-string v1, "remainDistance"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->resiDistance:I

    const-string v1, "finishDistance"

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->finishDstance:I

    const-string v1, "tmcInfoList"

    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_67

    .line 11
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4f
    if-ge v2, v1, :cond_5f

    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 14
    invoke-static {v4}, La80;->b(Lorg/json/JSONObject;)Lcom/autonavi/amapauto/jni/protocol/data/TmcInfoData;

    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    .line 16
    :cond_5f
    invoke-virtual {v0, v3}, Lcom/autonavi/amapauto/jni/protocol/data/TmcSegmentData;->setTmcinfos(Ljava/util/List;)V
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_62} :catch_63

    goto :goto_67

    :catch_63
    move-exception p0

    .line 17
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_67
    :goto_67
    return-object v0
.end method
