.class public Lhx;
.super Luw;
.source "DriveWayInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 7

    .line 1
    iget-object v0, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    if-eqz v0, :cond_76

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/DriveWayProtocolSdkModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/DriveWayProtocolSdkModel;-><init>()V

    .line 3
    iget-object v1, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->isEnable:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DriveWayProtocolSdkModel;->a(Z)V

    .line 4
    iget-object v1, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->size:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DriveWayProtocolSdkModel;->c(I)V

    .line 5
    iget-object v1, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->getDrivewayList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_75

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v2, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    invoke-virtual {v2}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->getDrivewayList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;

    .line 8
    new-instance v4, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;

    invoke-direct {v4}, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;-><init>()V

    .line 9
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->laneBackIcon:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;->e(I)V

    .line 10
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->number:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;->f(I)V

    .line 11
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->extFlag:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;->c(I)V

    .line 12
    iget-boolean v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneAdvised:Z

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;->a(Z)V

    .line 13
    iget v5, v3, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneExtendedNew:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;->d(I)V

    .line 14
    iget v3, v3, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneType:I

    invoke-virtual {v4, v3}, Lcom/autonavi/amapauto/protocol/model/item/TrafficLaneInfo;->g(I)V

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 16
    :cond_61
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/DriveWayProtocolSdkModel;->a(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/DriveWayProtocolSdkModel;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "DriveWayInfoDisAction"

    const-string v3, "in#parseToAidlModel model :{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_75
    return-object v0

    :cond_76
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x32d4

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Lhx;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_DRIVE_WAY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 10

    .line 1
    iget-object v0, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    const/4 v1, 0x0

    const-string v2, "DriveWayInfoDisAction"

    if-eqz v0, :cond_9d

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_c
    const-string v3, "drive_way_enabled"

    .line 3
    iget-object v4, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    iget-boolean v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->isEnable:Z

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "drive_way_size"

    .line 4
    iget-object v4, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    iget v4, v4, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->size:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 6
    iget-object v4, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    invoke-virtual {v4}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->getDrivewayList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v4, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    invoke-virtual {v4}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->getDrivewayList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_88

    .line 7
    iget-object v4, p0, Lhx;->d:Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;

    invoke-virtual {v4}, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayData;->getDrivewayList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;

    .line 8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "drive_way_number"

    .line 9
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->number:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "drive_way_lane_Back_icon"

    .line 10
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->laneBackIcon:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "drive_way_lane_Extended"

    .line 11
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->extFlag:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "trafficLaneAdvised"

    .line 12
    iget-boolean v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneAdvised:Z

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "trafficLaneExtendedNew"

    .line 13
    iget v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneExtendedNew:I

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "trafficLaneType"

    .line 14
    iget v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/DriveWayItemData;->trafficLaneType:I

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_41

    :cond_88
    const-string v4, "drive_way_info"

    .line 16
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8d
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_8d} :catch_8e

    goto :goto_98

    :catch_8e
    move-exception v3

    .line 17
    invoke-virtual {v3}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18
    :goto_98
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9f

    :cond_9d
    const-string v0, ""

    :goto_9f
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v1, "in#getDriveWayJson json :{?}"

    .line 19
    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
