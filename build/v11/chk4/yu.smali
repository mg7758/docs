.class public Lyu;
.super Lcv;
.source "ActivateStatusAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;-><init>()V

    iput-object v0, p0, Lyu;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;-><init>()V

    iput-object v0, p0, Lyu;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Lyu;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivateStatusAction"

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
    invoke-virtual {p0}, Lyu;->o()Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;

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
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v1, "EXTRA_DEVICE_ID"

    const-string v2, "EXTRA_ACTIVATE_STATE"

    if-eqz v0, :cond_2a

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-virtual {p0}, Lyu;->o()Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;

    move-result-object v3

    if-eqz v3, :cond_29

    .line 5
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;->getActivateState()I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    invoke-virtual {v3}, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_29
    return-object v0

    .line 7
    :cond_2a
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/ActiveStateData;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ActivateStatusAction"

    const-string v6, "pareseToIntent"

    .line 8
    invoke-static {v5, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    if-eqz v0, :cond_60

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 10
    iget v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/ActiveStateData;->mActiveState:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v3, 0x1

    iget-object v7, v0, Lcom/autonavi/amapauto/jni/protocol/data/ActiveStateData;->mDeviceId:Ljava/lang/String;

    aput-object v7, v6, v3

    const-string v3, "mActiveState:{?} mDeviceId:{?}"

    invoke-static {v5, v3, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/ActiveStateData;->mActiveState:I

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ActiveStateData;->mDeviceId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_60
    return-object v4
.end method

.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lyu;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqActivateStatusModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_13

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeGetActiveState(I)V

    :goto_13
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/RspActivateStatusModel;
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

    const-string v4, "ActivateStatusAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
