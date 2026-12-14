.class public Lby;
.super Luw;
.source "MidPoiInfoDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;-><init>()V

    iput-object v0, p0, Lby;->e:Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    .line 3
    iput-object p1, p0, Lby;->d:Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;)V
    .registers 7

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;-><init>()V

    iput-object v0, p0, Lby;->e:Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    .line 6
    iput-object p1, p0, Lby;->e:Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    if-eqz p1, :cond_5a

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;->getViaPoisSize()I

    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;->getViaPois()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5a

    .line 9
    new-instance v1, Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;

    invoke-direct {v1}, Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;-><init>()V

    iput-object v1, p0, Lby;->d:Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;

    .line 12
    new-instance v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    invoke-direct {v2}, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->q()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->o()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->p()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    .line 16
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/item/ViaPoi;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 18
    :cond_55
    iget-object p1, p0, Lby;->d:Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;

    invoke-virtual {p1, v1}, Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;->setMidPoiList(Ljava/util/List;)V

    :cond_5a
    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MidPoiInfoDispatchAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lby;->e:Lcom/autonavi/amapauto/protocol/model/service/RspMidPOIsInfoNotifyModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2f46

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Lby;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NAVI_VIA_INFO"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-class v1, Lby;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "{?}"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 3
    iget-object v3, p0, Lby;->d:Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;

    if-eqz v3, :cond_52

    .line 4
    iget-object v3, p0, Lby;->d:Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/jni/protocol/data/MidPoiData;->getMidPoiList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_52

    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;

    .line 6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "EXTRA_MIDNAME"

    .line 7
    iget-object v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "EXTRA_MIDLAT"

    .line 8
    iget-wide v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->latitude:D

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "EXTRA_MIDLON"

    .line 9
    iget-wide v8, v5, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->longitude:D

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "EXTRA_MIDADDR"

    .line 10
    iget-object v5, v5, Lcom/autonavi/amapauto/jni/protocol/data/PoiData;->address:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x3

    if-le v4, v5, :cond_1c

    goto :goto_53

    :cond_52
    const/4 v4, 0x0

    :cond_53
    :goto_53
    const-string v3, "KEY_VIA_POIS_SIZE"

    .line 12
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "KEY_VIA_POIS"

    .line 13
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_5d} :catch_5e

    goto :goto_6b

    :catch_5e
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "MidPoiInfoDispatchAction"

    const-string v2, "Exception:{?}"

    .line 14
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_6b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
