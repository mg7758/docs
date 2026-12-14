.class public Lb30;
.super Lcv;
.source "ShowMyLocationAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    iput p1, p0, Lb30;->k:I

    .line 6
    invoke-virtual {p0, p2}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_SHOW_TYPE"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lb30;->k:I

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;->getShowMyLocationType()I

    move-result p1

    iput p1, p0, Lb30;->k:I

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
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
    iget-boolean v1, p0, Lcv;->c:Z

    if-eqz v1, :cond_2e

    .line 4
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;-><init>()V

    .line 5
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v0, :cond_20

    .line 6
    invoke-virtual {p0}, Lb30;->o()Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;

    move-result-object v1

    goto :goto_35

    .line 7
    :cond_20
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 8
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/MyLocationData;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/MyLocationData;->myLocationName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;->b(Ljava/lang/String;)V

    goto :goto_35

    .line 9
    :cond_2e
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v0, p0, Lcv;->d:I

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :cond_35
    :goto_35
    return-object v1
.end method

.method public b()Landroid/content/Intent;
    .registers 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ShowMyLocationAction"

    const-string v2, "pareseToIntent getResponeData()={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    return-object v1

    .line 3
    :cond_19
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v2, "EXTRA_ADDRESS"

    const-string v3, "EXTRA_NAME"

    const/16 v4, 0x2718

    const-string v5, "KEY_TYPE"

    if-eqz v0, :cond_54

    .line 4
    invoke-virtual {p0}, Lb30;->o()Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;

    move-result-object v0

    if-eqz v0, :cond_6e

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;->getPoiName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cityName"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;->getDistrictName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "districtName"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    .line 11
    :cond_54
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/MyLocationData;

    if-eqz v0, :cond_6e

    .line 12
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    iget-object v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/MyLocationData;->name:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/MyLocationData;->myLocationName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6e
    return-object v1
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcv;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ShowMyLocationAction"

    const-string v2, "doAction isNeedALRespone = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;

    iget v1, p0, Lb30;->k:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ShowMyLocationModel;-><init>(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2f

    .line 5
    :cond_26
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lb30;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeShowMyLocation(II)V

    :goto_2f
    return-void
.end method

.method public h()Z
    .registers 2

    .line 1
    iget v0, p0, Lb30;->k:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/MyLocationInfoModel;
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

    const-string v4, "ShowMyLocationAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
