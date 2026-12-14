.class public Luz;
.super Lcv;
.source "LocationTrafficInfoAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luz;->k:I

    .line 3
    iput v0, p0, Luz;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Luz;->k:I

    .line 6
    iput p1, p0, Luz;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Luz;->k:I

    .line 9
    iput v0, p0, Luz;->l:I

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->getiFrontDistance()I

    move-result v0

    iput v0, p0, Luz;->k:I

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->getTtsBroadcast()I

    move-result p1

    iput p1, p0, Luz;->l:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LocationTrafficInfoAction"

    const-string v2, "ALResponeData == NULL"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_12
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_2d

    .line 4
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_1f

    .line 5
    invoke-virtual {p0}, Luz;->o()Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;

    move-result-object v0

    goto :goto_34

    .line 6
    :cond_1f
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;

    .line 7
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;-><init>()V

    .line 8
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;->trafficMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;->a(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_34

    .line 9
    :cond_2d
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_34
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LocationTrafficInfoAction"

    const-string v2, "ALResponeData == NULL"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_12
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v2, "EXTRA_LOCATION_TRAFFIC_INFO"

    if-eqz v1, :cond_29

    .line 4
    invoke-virtual {p0}, Luz;->o()Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    .line 7
    :cond_29
    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/TrafficInfoData;->trafficMessage:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;-><init>()V

    .line 3
    iget v1, p0, Luz;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->setiFrontDistance(I)V

    .line 4
    iget v1, p0, Luz;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/RequestFrontTrafficRadioModel;->setTtsBroadcast(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_24

    .line 6
    :cond_19
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Luz;->k:I

    iget v2, p0, Luz;->l:I

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSearchLocationTrafficInfo(III)V

    :goto_24
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_f
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/FrontTrafficRadioModel;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_17} :catch_19

    move-object v1, v0

    goto :goto_26

    :catch_19
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "LocationTrafficInfoAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_26
    return-object v1
.end method
