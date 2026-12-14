.class public Lo20;
.super Lcv;
.source "NaviOperaAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lo20;->k:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo20;->l:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo20;->k:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo20;->l:I

    .line 7
    iput p1, p0, Lo20;->k:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v1, :cond_12

    .line 8
    invoke-virtual {p0, v2}, Lcv;->b(Z)V

    .line 9
    :cond_12
    iget p1, p0, Lo20;->k:I

    if-eq p1, v1, :cond_18

    if-nez p1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    xor-int/lit8 p1, v0, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcv;->a(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 18
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lo20;->k:I

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lo20;->l:I

    const-string v1, "actionType"

    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lo20;->k:I

    const-string v1, "operaType"

    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lo20;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;)V
    .registers 4

    .line 11
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lo20;->k:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lo20;->l:I

    .line 14
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;->getOperaType()I

    move-result v1

    iput v1, p0, Lo20;->l:I

    .line 15
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;->getActionType()I

    move-result p1

    iput p1, p0, Lo20;->k:I

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    .line 17
    iget v1, p0, Lo20;->k:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-virtual {p0, v0}, Lcv;->a(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_d

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    iget v1, p0, Lo20;->k:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;-><init>(II)V

    goto :goto_14

    .line 3
    :cond_d
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_14
    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const-string v3, "EXTRA_ROUTE_REFRESH_INFO"

    if-eqz v2, :cond_21

    .line 4
    invoke-virtual {p0}, Lo20;->o()Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_26

    .line 6
    :cond_21
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->message:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_26
    :goto_26
    return-object v1
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcv;->j()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x2722

    .line 2
    invoke-virtual {p0, v0}, Lcv;->a(I)V

    goto :goto_53

    .line 3
    :cond_12
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;

    iget v1, p0, Lo20;->k:I

    iget v2, p0, Lo20;->l:I

    invoke-direct {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/NaviOperaModel;-><init>(II)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_53

    .line 6
    :cond_25
    iget v0, p0, Lo20;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4b

    if-eqz v0, :cond_43

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    goto :goto_53

    .line 7
    :cond_33
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeRefreshRoute(I)V

    goto :goto_53

    .line 8
    :cond_3b
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviPreview(IZ)V

    goto :goto_53

    .line 9
    :cond_43
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeStopGuide(I)V

    goto :goto_53

    .line 10
    :cond_4b
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviOpera(II)V

    :goto_53
    return-void
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 3
    :try_start_a
    const-class v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    invoke-static {v0, v1}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    goto :goto_21

    :catch_13
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NaviOperaAction"

    invoke-static {v3, v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_21
    return-object v0
.end method
