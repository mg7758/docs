.class public Li00;
.super Ldz;
.source "RoutePlanAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public o:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ldz;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li00;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 10

    .line 18
    invoke-direct {p0}, Ldz;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Li00;->o:Z

    .line 20
    invoke-virtual {p0}, Ldz;->o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "EXTRA_SLAT"

    .line 21
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slat:D

    const-string v3, "EXTRA_SLON"

    .line 22
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slon:D

    const-string v3, "EXTRA_SNAME"

    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sname:Ljava/lang/String;

    const-string v3, "EXTRA_DLAT"

    .line 24
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    const-string v3, "EXTRA_DLON"

    .line 25
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    const-string v3, "ENTRY_LAT"

    .line 26
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v3

    const-string v5, "ENTRY_LON"

    .line 27
    invoke-virtual {p1, v5, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    cmpl-double v7, v3, v1

    if-eqz v7, :cond_4c

    cmpl-double v7, v5, v1

    if-eqz v7, :cond_4c

    .line 28
    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    .line 29
    iput-wide v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    :cond_4c
    const-string v1, "EXTRA_DNAME"

    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dname:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "EXTRA_DEV"

    .line 31
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dev:I

    const/4 v1, -0x1

    const-string v2, "EXTRA_M"

    .line 32
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    const/16 v1, -0x64

    const-string v2, "EXTRA_NEWMODE"

    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->newStrategy:I

    const-string v1, "EXTRA_POITYPE"

    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->poiType:Ljava/lang/String;

    const/4 v1, 0x2

    .line 35
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->actionType:I

    const-string v1, "EXTRA_S_POI_ID"

    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sPoiId:Ljava/lang/String;

    const-string v1, "EXTRA_D_POI_ID"

    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dPoiId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 16

    .line 38
    invoke-direct {p0}, Ldz;-><init>()V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Li00;->o:Z

    .line 40
    invoke-virtual {p0}, Ldz;->o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    move-result-object v1

    const-string v2, "slat"

    .line 41
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "slon"

    .line 42
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sname"

    .line 43
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sname:Ljava/lang/String;

    const-string v4, "dlat"

    .line 44
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dlon"

    .line 45
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "dname"

    .line 46
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dname:Ljava/lang/String;

    const-string v6, "dev"

    .line 47
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "m"

    .line 48
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "category"

    .line 49
    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->poiType:Ljava/lang/String;

    const-string v8, "sourceApplication"

    .line 50
    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v8, "poiid"

    .line 51
    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "navilon"

    .line 52
    invoke-virtual {p1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "navilat"

    .line 53
    invoke-virtual {p1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v10, 0x0

    .line 54
    invoke-static {v4, v10, v11}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v12

    iput-wide v12, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    .line 55
    invoke-static {v5, v10, v11}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v4

    iput-wide v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    .line 56
    invoke-static {v2, v10, v11}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v4

    iput-wide v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slat:D

    .line 57
    invoke-static {v3, v10, v11}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slon:D

    .line 58
    iput-object v8, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dPoiId:Ljava/lang/String;

    .line 59
    invoke-static {p1, v10, v11}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->entrylat:D

    .line 60
    invoke-static {v9, v10, v11}, Li90;->a(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->entrylon:D

    const/4 p1, 0x0

    .line 61
    invoke-static {v6, p1}, Li90;->a(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dev:I

    .line 62
    invoke-static {v7, p1}, Li90;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    .line 63
    iput-boolean v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->isFromVR:Z

    .line 64
    iput v0, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->actionType:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;)V
    .registers 6

    .line 3
    invoke-direct {p0}, Ldz;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Li00;->o:Z

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->getStartProtocolPoi()Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v1

    iput-object v1, p0, Ldz;->k:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->getMidProtocolPois()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ldz;->l:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->getEndProtocolPoi()Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    move-result-object v1

    iput-object v1, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    .line 8
    invoke-virtual {p0}, Ldz;->o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->getDev()I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dev:I

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->getStrategy()I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->strategy:I

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->getNewStrategy()I

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->newStrategy:I

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestRouteExModel;->getActionType()I

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_4c

    :pswitch_37
    const/4 p1, 0x3

    goto :goto_43

    .line 13
    :pswitch_39
    iput-boolean v3, p0, Li00;->o:Z

    goto :goto_43

    :pswitch_3c
    const/4 p1, 0x2

    goto :goto_43

    .line 14
    :pswitch_3e
    iput-boolean v3, p0, Li00;->o:Z

    const/4 p1, 0x0

    goto :goto_43

    :pswitch_42
    const/4 p1, 0x1

    .line 15
    :goto_43
    :pswitch_43
    iput p1, v1, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->actionType:I

    .line 16
    invoke-virtual {p0}, Li00;->q()V

    .line 17
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_42
        :pswitch_37
        :pswitch_3e
        :pswitch_3c
        :pswitch_43
        :pswitch_43
        :pswitch_39
    .end packed-switch
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_e

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2730

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    return-object v0

    .line 3
    :cond_e
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_23

    .line 4
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_1b

    .line 5
    invoke-virtual {p0}, Li00;->p()Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;

    move-result-object v0

    goto :goto_43

    .line 6
    :cond_1b
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    goto :goto_43

    .line 7
    :cond_23
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_32

    instance-of v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;

    if-eqz v1, :cond_32

    .line 8
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;

    invoke-static {v0}, Le80;->c(Lcom/autonavi/amapauto/jni/protocol/data/RouteResultData;)Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;

    move-result-object v0

    goto :goto_43

    :cond_32
    const/16 v0, 0x2710

    .line 9
    iget v1, p0, Lcv;->d:I

    if-ne v0, v1, :cond_3c

    const/16 v0, 0x272e

    .line 10
    iput v0, p0, Lcv;->d:I

    .line 11
    :cond_3c
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_43
    return-object v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Li00;->o:Z

    return v0
.end method

.method public final p()Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RequestRouteResultModel;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1d

    move-object v1, v0

    goto :goto_2a

    :catch_1d
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[NewProtocol] RoutePlanAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method

.method public final q()V
    .registers 13

    .line 1
    iget-object v0, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    const-string v1, "[NewProtocol] RoutePlanAction"

    const/4 v2, 0x0

    if-nez v0, :cond_14

    const/16 v0, 0x271e

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "[requestRouteEx]:end ProtocolPoi can not be empty,please check your param !"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_14
    invoke-virtual {p0}, Ldz;->o()Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;

    move-result-object v0

    .line 5
    iget-object v3, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-nez v7, :cond_2a

    .line 6
    iget-object v3, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v3

    .line 7
    :cond_2a
    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlon:D

    .line 8
    iget-object v3, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v3

    cmpl-double v7, v3, v5

    if-nez v7, :cond_3c

    .line 9
    iget-object v3, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v3

    .line 10
    :cond_3c
    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dlat:D

    .line 11
    iget-object v3, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dname:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dPoiId:Ljava/lang/String;

    .line 13
    iget-object v3, p0, Ldz;->m:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->o()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->poiType:Ljava/lang/String;

    .line 14
    iget-object v3, p0, Ldz;->k:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    if-eqz v3, :cond_78

    .line 15
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slon:D

    .line 16
    iget-object v3, p0, Ldz;->k:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->slat:D

    .line 17
    iget-object v3, p0, Ldz;->k:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sname:Ljava/lang/String;

    .line 18
    iget-object v3, p0, Ldz;->k:Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sPoiId:Ljava/lang/String;

    .line 19
    :cond_78
    iget-object v3, p0, Ldz;->l:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_142

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_142

    const/4 v3, 0x0

    .line 20
    :goto_85
    iget-object v8, p0, Ldz;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_149

    .line 21
    iget-object v8, p0, Ldz;->l:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;

    if-eqz v3, :cond_109

    if-eq v3, v7, :cond_d3

    if-eq v3, v4, :cond_9d

    goto/16 :goto_13e

    .line 22
    :cond_9d
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v9

    cmpl-double v11, v9, v5

    if-nez v11, :cond_a9

    .line 23
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v9

    .line 24
    :cond_a9
    iput-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlon:D

    .line 25
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v9

    cmpl-double v11, v9, v5

    if-nez v11, :cond_b7

    .line 26
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v9

    .line 27
    :cond_b7
    iput-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidlat:D

    .line 28
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidname:Ljava/lang/String;

    .line 29
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n()I

    move-result v8

    iput v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->tmidtype:I

    new-array v9, v7, [Ljava/lang/Object;

    .line 30
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v2

    const-string v8, "requestData.tmidtype:{?}"

    invoke-static {v1, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13e

    .line 31
    :cond_d3
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v9

    cmpl-double v11, v9, v5

    if-nez v11, :cond_df

    .line 32
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v9

    .line 33
    :cond_df
    iput-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlon:D

    .line 34
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v9

    cmpl-double v11, v9, v5

    if-nez v11, :cond_ed

    .line 35
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v9

    .line 36
    :cond_ed
    iput-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidlat:D

    .line 37
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidname:Ljava/lang/String;

    .line 38
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n()I

    move-result v8

    iput v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->smidtype:I

    new-array v9, v7, [Ljava/lang/Object;

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v2

    const-string v8, "requestData.smidtype:{?}"

    invoke-static {v1, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13e

    .line 40
    :cond_109
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLongitude()D

    move-result-wide v9

    cmpl-double v11, v9, v5

    if-nez v11, :cond_115

    .line 41
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLongitude()D

    move-result-wide v9

    .line 42
    :cond_115
    iput-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlon:D

    .line 43
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getEntryLatitude()D

    move-result-wide v9

    cmpl-double v11, v9, v5

    if-nez v11, :cond_123

    .line 44
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getLatitude()D

    move-result-wide v9

    .line 45
    :cond_123
    iput-wide v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidlat:D

    .line 46
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->getPoiName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidname:Ljava/lang/String;

    .line 47
    invoke-virtual {v8}, Lcom/autonavi/amapauto/protocol/model/item/ProtocolPoi;->n()I

    move-result v8

    iput v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->fmidtype:I

    new-array v9, v7, [Ljava/lang/Object;

    .line 48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v2

    const-string v8, "requestData.fmidtype:{?}"

    invoke-static {v1, v8, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_85

    :cond_142
    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "[requestRouteEx]:via ProtocolPoi null!!!"

    .line 49
    invoke-static {v1, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_149
    new-array v3, v4, [Ljava/lang/Object;

    .line 50
    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->sPoiId:Ljava/lang/String;

    aput-object v4, v3, v2

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/RouteRequestData;->dPoiId:Ljava/lang/String;

    aput-object v0, v3, v7

    const-string v0, "[requestRouteEx] spoiid:{?}, dpoiid:{?}"

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
