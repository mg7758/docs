.class public Lm00;
.super Lcv;
.source "SetNaviTypeAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    const-string v1, "EXTRA_NAVI_TYPE"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lm00;->k:I

    const-string v1, "EXTRA_CRUISE_TYPE"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lm00;->l:I

    const-string v0, "exitAR"

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lm00;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getNaviType()I

    move-result v0

    iput v0, p0, Lm00;->k:I

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getCruiseType()I

    move-result v0

    iput v0, p0, Lm00;->l:I

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getExitAR()I

    move-result p1

    iput p1, p0, Lm00;->m:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SetNaviTypeAction"

    if-eqz v0, :cond_30

    .line 2
    iget-boolean v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v3, :cond_30

    if-eqz v0, :cond_18

    .line 3
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {p0}, Lm00;->o()Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    move-result-object v0

    goto :goto_2f

    :cond_18
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "[parseToAidlModel]resultCode:{?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_2f
    return-object v0

    .line 7
    :cond_30
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviTypeData;

    if-eqz v0, :cond_47

    .line 8
    iget-boolean v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v3, :cond_47

    .line 9
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;-><init>()V

    .line 10
    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/NaviTypeData;->naviType:I

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->setNaviType(I)V

    return-object v1

    :cond_47
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[parseToAidlModel]error"

    .line 11
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v2, "exitAR"

    const-string v3, "EXTRA_NAVI_TYPE"

    const-string v4, "EXTRA_RESPONSE_CODE"

    const/16 v5, 0x2f50

    const/4 v6, 0x2

    const-string v7, "SetNaviTypeAction"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_71

    .line 3
    invoke-virtual {p0, v5}, Lcv;->b(I)V

    .line 4
    invoke-virtual {p0}, Lm00;->o()Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    move-result-object v1

    .line 5
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    if-nez v1, :cond_2f

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "[parseToAidlModel] pareseToIntent setNaviTypeModel == null"

    .line 6
    invoke-static {v7, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    .line 7
    :cond_2f
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getNaviType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v8

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getCruiseType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v6

    const-string v9, "[pareseToIntent] isSuccessed:{?} naviType:{?} cruiseType:{?}"

    invoke-static {v7, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_56

    const/4 v6, 0x1

    .line 9
    :cond_56
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getNaviType()I

    move-result v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getCruiseType()I

    move-result v0

    const-string v3, "EXTRA_CRUISE_TYPE"

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->getExitAR()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v5

    .line 13
    :cond_71
    invoke-virtual {p0, v5}, Lcv;->b(I)V

    .line 14
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_8b

    new-array v1, v8, [Ljava/lang/Object;

    .line 15
    iget-boolean v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v9

    const-string v5, "[pareseToIntent]isSuccessed:{?}"

    invoke-static {v7, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-boolean v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    .line 17
    :cond_8b
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz v9, :cond_93

    const/4 v6, 0x1

    .line 18
    :cond_93
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    iget v1, p0, Lm00;->k:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    iget v1, p0, Lm00;->m:I

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lm00;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lm00;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "SetNaviTypeAction"

    const-string v2, "[doAction]naviType:{?},cruiseType:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;-><init>()V

    .line 4
    iget v1, p0, Lm00;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->setNaviType(I)V

    .line 5
    iget v1, p0, Lm00;->l:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->setCruiseType(I)V

    .line 6
    iget v1, p0, Lm00;->m:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;->setExitAR(I)V

    .line 7
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_43

    .line 8
    :cond_3a
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lm00;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetNaviType(II)V

    :goto_43
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/SetNaviTypeModel;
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

    const-string v4, "SetNaviTypeAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
