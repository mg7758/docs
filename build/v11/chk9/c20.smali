.class public Lc20;
.super Lcv;
.source "LocationConvertAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:I

.field public l:D

.field public m:D

.field public n:Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc20;->k:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lc20;->l:D

    .line 4
    iput-wide v0, p0, Lc20;->m:D

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 12

    .line 12
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lc20;->k:I

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lc20;->l:D

    .line 15
    iput-wide v1, p0, Lc20;->m:D

    const/4 v3, 0x1

    .line 16
    invoke-virtual {p0, v3}, Lcv;->b(Z)V

    const-string v4, "EXTRA_LATLONG_TYPE"

    .line 17
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lc20;->k:I

    const-string v4, "EXTRA_LATITUDE_VALUE"

    .line 18
    invoke-virtual {p1, v4, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    iput-wide v4, p0, Lc20;->m:D

    const-string v4, "EXTRA_LONGITUDE_VALUE"

    .line 19
    invoke-virtual {p1, v4, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, p0, Lc20;->l:D

    .line 20
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    iget-wide v5, p0, Lc20;->m:D

    iget v7, p0, Lc20;->k:I

    iget-wide v8, p0, Lc20;->l:D

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;-><init>(DID)V

    iput-object p1, p0, Lc20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    iget v1, p0, Lc20;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    iget-wide v0, p0, Lc20;->m:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p1, v3

    iget-wide v0, p0, Lc20;->l:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-string v0, "LocationConvertAction"

    const-string v1, "in LocationConvertAction() dataType:{?}, latitude:{?}, longitude:{?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lc20;->k:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lc20;->l:D

    .line 9
    iput-wide v0, p0, Lc20;->m:D

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 11
    iput-object p1, p0, Lc20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LocationConvertAction"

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
    invoke-virtual {p0}, Lc20;->o()Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;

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
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v0, :cond_38

    const/16 v0, 0x32cb

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(I)V

    .line 4
    invoke-virtual {p0}, Lc20;->o()Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;

    move-result-object v0

    if-nez v0, :cond_18

    return-object v1

    .line 5
    :cond_18
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;->getLatlongType()I

    move-result v2

    const-string v3, "EXTRA_LATLONG_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;->getLatitudeValue()D

    move-result-wide v2

    const-string v4, "EXTRA_LATITUDE_VALUE"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;->getLongitudeValue()D

    move-result-wide v2

    const-string v0, "EXTRA_LONGITUDE_VALUE"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    :cond_38
    return-object v1
.end method

.method public c()V
    .registers 6

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lc20;->n:Lcom/autonavi/amapauto/protocol/model/client/ReqCoordinateTransformInfoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_3a

    :cond_c
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lc20;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-wide v2, p0, Lc20;->m:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-wide v2, p0, Lc20;->l:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "LocationConvertAction"

    const-string v2, "doAction() dataType:{?}, latitude:{?}, longitude:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v0, p0, Lc20;->k:I

    iget-wide v1, p0, Lc20;->m:D

    iget-wide v3, p0, Lc20;->l:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRequestLocationInfoConvert(IDD)V

    :goto_3a
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspCoordinateTransformInfoModel;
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

    const-string v4, "LocationConvertAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
