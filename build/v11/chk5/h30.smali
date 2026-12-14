.class public Lh30;
.super Lcv;
.source "TrafficRestrictQueryAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

.field public l:Ljava/lang/String;

.field public m:D

.field public n:D

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;-><init>()V

    iput-object v0, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 8

    const-string v0, "EXTRA_LON"

    const-string v1, "EXTRA_LAT"

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    .line 9
    new-instance v2, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    invoke-direct {v2}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;-><init>()V

    iput-object v2, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    const-string v2, "CAR_PLATE_NUMBER"

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lh30;->l:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 11
    :try_start_18
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v4

    iput-wide v4, p0, Lh30;->m:D

    .line 12
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lh30;->n:D
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_24} :catch_25

    goto :goto_34

    :catch_25
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    float-to-double v3, v1

    iput-wide v3, p0, Lh30;->m:D

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lh30;->n:D

    :goto_34
    const-string v0, "EXTRA_DATE"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh30;->o:Ljava/lang/String;

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lh30;->l:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    iget-wide v1, p0, Lh30;->m:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    iget-wide v1, p0, Lh30;->n:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    iget-object v1, p0, Lh30;->o:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "TrafficRestrictQueryAction"

    const-string v1, "TrafficRestrictQueryAction carPlate = {?} lat = {?} lon = {?} date = {?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    iget-object v0, p0, Lh30;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;->setCarPlateNumber(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    iget-wide v0, p0, Lh30;->m:D

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;->setLat(D)V

    .line 19
    iget-object p1, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    iget-wide v0, p0, Lh30;->n:D

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;->setLon(D)V

    .line 20
    iget-object p1, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    iget-object v0, p0, Lh30;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;->setDate(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;-><init>()V

    iput-object v0, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 7
    iput-object p1, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TrafficRestrictQueryAction"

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
    invoke-virtual {p0}, Lh30;->o()Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;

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
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "TrafficRestrictQueryAction"

    if-eqz v0, :cond_56

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v3, "TRAFFIC_RESTRICT_INFO_RESULT"

    const/16 v4, 0x36bf

    const/4 v5, 0x1

    if-eqz v0, :cond_35

    .line 3
    invoke-virtual {p0}, Lh30;->o()Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;

    move-result-object v0

    if-eqz v0, :cond_56

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;->getTrafficRestrictInfoResult()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v1, "TrafficRestrictQueryAction pareseToIntent rspTrafficRestrictQueryModel.getTrafficRestrictInfoResult = {?}"

    invoke-static {v2, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-virtual {p0, v4}, Lcv;->b(I)V

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;->getTrafficRestrictInfoResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    .line 8
    :cond_35
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficRestrictInfoData;

    if-eqz v0, :cond_56

    new-array v5, v5, [Ljava/lang/Object;

    .line 9
    iget-object v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficRestrictInfoData;->message:Ljava/lang/String;

    aput-object v6, v5, v1

    const-string v1, "TrafficRestrictQueryAction pareseToIntent  resultData.message = {?}"

    invoke-static {v2, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-virtual {p0, v4}, Lcv;->b(I)V

    .line 12
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficRestrictInfoData;->message:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    :cond_56
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TrafficRestrictQueryAction pareseToIntent  resultData == null"

    .line 13
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .registers 9

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lh30;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqTrafficRestrictQueryModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1b

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    iget-object v2, p0, Lh30;->l:Ljava/lang/String;

    iget-wide v3, p0, Lh30;->m:D

    iget-wide v5, p0, Lh30;->n:D

    iget-object v7, p0, Lh30;->o:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeGetTrafficRestrictInfo(ILjava/lang/String;DDLjava/lang/String;)V

    :goto_1b
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspTrafficRestrictQueryModel;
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

    const-string v4, "TrafficRestrictQueryAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
