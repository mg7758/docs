.class public Ld10;
.super Lcv;
.source "AreaInfoAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

.field public l:D

.field public m:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ld10;->l:D

    .line 3
    iput-wide v0, p0, Ld10;->m:D

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 6

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Ld10;->l:D

    .line 6
    iput-wide v0, p0, Ld10;->m:D

    const-string v2, "EXTRA_LAT"

    .line 7
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Ld10;->l:D

    const-string v2, "EXTRA_LON"

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Ld10;->m:D

    .line 9
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    iget-wide v0, p0, Ld10;->l:D

    iget-wide v2, p0, Ld10;->m:D

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;-><init>(DD)V

    iput-object p1, p0, Ld10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;)V
    .registers 4

    .line 10
    invoke-direct {p0}, Lcv;-><init>()V

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Ld10;->l:D

    .line 12
    iput-wide v0, p0, Ld10;->m:D

    .line 13
    iput-object p1, p0, Ld10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GetAreaInfoAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcv;->c:Z

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    .line 4
    invoke-virtual {p0}, Ld10;->o()Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    move-result-object v0

    goto :goto_26

    .line 5
    :cond_19
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    if-nez v0, :cond_20

    const/16 v0, 0x2730

    goto :goto_22

    :cond_20
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    :goto_22
    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    move-object v0, v1

    :goto_26
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v1, "AREA_NAME"

    const-string v2, "COUNTRY_NAME"

    const-string v3, "DISTRICT_NAME"

    const/16 v4, 0x275d

    const-string v5, "CITY_NAME"

    const-string v6, "PROVINCE_NAME"

    const/16 v7, 0x272d

    const-string v8, "AREA_CODE"

    const/16 v9, 0x272e

    if-eqz v0, :cond_71

    .line 3
    invoke-virtual {p0}, Ld10;->o()Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcv;->e()I

    move-result v10

    if-ne v7, v10, :cond_2b

    .line 5
    invoke-virtual {p0, v9}, Lcv;->b(I)V

    .line 6
    :cond_2b
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    if-eqz v0, :cond_70

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getProvinceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Lcv;->e()I

    move-result v5

    if-ne v4, v5, :cond_5c

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getDistricyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getCountryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_70

    .line 13
    :cond_5c
    invoke-virtual {p0}, Lcv;->e()I

    move-result v2

    if-ne v9, v2, :cond_70

    .line 14
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getDistricyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_70
    :goto_70
    return-object v7

    .line 16
    :cond_71
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;

    .line 17
    invoke-virtual {p0}, Lcv;->e()I

    move-result v10

    if-ne v7, v10, :cond_80

    .line 18
    invoke-virtual {p0, v9}, Lcv;->b(I)V

    .line 19
    :cond_80
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    if-eqz v0, :cond_b7

    .line 20
    iget-object v10, v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->provice:Ljava/lang/String;

    invoke-virtual {v7, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    iget-object v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->city:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-virtual {p0}, Lcv;->e()I

    move-result v5

    if-ne v4, v5, :cond_a7

    .line 23
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->district:Ljava/lang/String;

    invoke-virtual {v7, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->areaCode:Ljava/lang/String;

    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->country:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b7

    .line 26
    :cond_a7
    invoke-virtual {p0}, Lcv;->e()I

    move-result v2

    if-ne v9, v2, :cond_b7

    .line 27
    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->district:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AreaInfoData;->areaCode:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b7
    :goto_b7
    return-object v7
.end method

.method public c()V
    .registers 6

    .line 1
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Ld10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqGetAreaInfoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_17

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-wide v1, p0, Ld10;->l:D

    iget-wide v3, p0, Ld10;->m:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getAreaInfoAction(IDD)V

    :goto_17
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspGetAreaInfoModel;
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

    const-string v4, "GetAreaInfoAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
