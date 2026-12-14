.class public Lc00;
.super Luw;
.source "ParkingInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lc00;->d:Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;

    return-void
.end method

.method public static a(Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;)Lcom/autonavi/amapauto/protocol/model/service/ParkInfoModel;
    .registers 16

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->getParkingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_b1

    .line 5
    :cond_e
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ParkInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/ParkInfoModel;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->getDialogType()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/autonavi/amapauto/protocol/model/service/ParkInfoModel;->c(I)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/autonavi/amapauto/protocol/model/service/ParkInfoModel;->setCount(I)V

    .line 8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;

    .line 10
    new-instance v3, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;

    invoke-direct {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;-><init>()V

    .line 11
    iget v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->index:I

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->c(I)V

    .line 12
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->setName(Ljava/lang/String;)V

    .line 13
    iget v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->distance:I

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->setDistance(I)V

    .line 14
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->price:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->b(Ljava/lang/String;)V

    .line 15
    new-instance v4, Ljava/math/BigDecimal;

    iget-wide v5, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->latitude:D

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v5, 0x4

    const/4 v6, 0x6

    .line 16
    invoke-virtual {v4, v6, v5}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    .line 17
    new-instance v4, Ljava/math/BigDecimal;

    iget-wide v9, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->longitude:D

    invoke-direct {v4, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 18
    invoke-virtual {v4, v6, v5}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    .line 19
    new-instance v4, Ljava/math/BigDecimal;

    iget-wide v11, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->entrylat:D

    invoke-direct {v4, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    .line 20
    invoke-virtual {v4, v6, v5}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v11

    .line 21
    new-instance v4, Ljava/math/BigDecimal;

    iget-wide v13, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->entrylon:D

    invoke-direct {v4, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    .line 22
    invoke-virtual {v4, v6, v5}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    .line 23
    invoke-virtual {v3, v7, v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->setLatitude(D)V

    .line 24
    invoke-virtual {v3, v9, v10}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->setLongitude(D)V

    .line 25
    invoke-virtual {v3, v11, v12}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->setEntry_latitude(D)V

    .line 26
    invoke-virtual {v3, v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->setEntry_longitude(D)V

    .line 27
    iget-object v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->a(Ljava/lang/String;)V

    .line 28
    iget v4, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->spaceNum:I

    invoke-virtual {v3, v4}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->d(I)V

    .line 29
    iget-object v2, v2, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->poiid:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolParkInfo;->setPoiid(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    .line 31
    :cond_ad
    invoke-virtual {v1, p0}, Lcom/autonavi/amapauto/protocol/model/service/ParkInfoModel;->a(Ljava/util/ArrayList;)V

    return-object v1

    :cond_b1
    :goto_b1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 2

    .line 1
    iget-object v0, p0, Lc00;->d:Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;

    if-eqz v0, :cond_9

    .line 2
    invoke-static {v0}, Lc00;->a(Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;)Lcom/autonavi/amapauto/protocol/model/service/ParkInfoModel;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2744

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Lc00;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_PARK_DATA"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 17

    move-object/from16 v1, p0

    const-string v0, "longitude"

    const-string v2, "latitude"

    .line 1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 2
    :try_start_b
    iget-object v4, v1, Lc00;->d:Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;

    if-eqz v4, :cond_c2

    iget-object v4, v1, Lc00;->d:Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;

    invoke-virtual {v4}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->getParkingList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c2

    .line 3
    iget-object v4, v1, Lc00;->d:Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;

    invoke-virtual {v4}, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingData;->getParkingList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;

    .line 4
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "parkIndex"

    .line 5
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->index:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "parkName"

    .line 6
    iget-object v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "parkDistance"

    .line 7
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->distance:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "parkPrice"

    .line 8
    iget-object v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->price:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    new-instance v7, Ljava/math/BigDecimal;

    iget-wide v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->latitude:D

    invoke-direct {v7, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v8, 0x4

    const/4 v9, 0x6

    .line 10
    invoke-virtual {v7, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    .line 11
    new-instance v7, Ljava/math/BigDecimal;

    iget-wide v12, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->longitude:D

    invoke-direct {v7, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    .line 12
    invoke-virtual {v7, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    .line 13
    invoke-virtual {v6, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v6, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "tag_category"

    .line 15
    iget-object v14, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->category:Ljava/lang/String;

    invoke-virtual {v6, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "num_space_f"

    .line 16
    iget v14, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->spaceNum:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    new-instance v7, Ljava/math/BigDecimal;

    iget-wide v14, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->entrylon:D

    invoke-direct {v7, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    .line 18
    invoke-virtual {v7, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    .line 19
    new-instance v7, Ljava/math/BigDecimal;

    iget-wide v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->entrylat:D

    invoke-direct {v7, v8, v9}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v8, 0x4

    const/4 v9, 0x6

    .line 20
    invoke-virtual {v7, v9, v8}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    .line 21
    invoke-virtual {v6, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v6, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "entry_longitude"

    .line 23
    invoke-virtual {v6, v9, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "entry_latitude"

    .line 24
    invoke-virtual {v6, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "poiid"

    .line 25
    iget-object v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/NaviParkingItemData;->poiid:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_c0} :catch_c7
    .catchall {:try_start_b .. :try_end_c0} :catchall_dc

    goto/16 :goto_21

    .line 27
    :cond_c2
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_c7
    move-exception v0

    :try_start_c8
    const-string v2, "ParkingInfoDisAction"

    .line 28
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d7
    .catchall {:try_start_c8 .. :try_end_d7} :catchall_dc

    .line 29
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_dc
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
