.class public Lo00;
.super Lcv;
.source "SetWipeStateAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_WIPE_STATE"

    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lo00;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->getWipeState()I

    move-result p1

    iput p1, p0, Lo00;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SetWipeStateAction"

    const-string v3, "[parseToAidlModel]"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_37

    .line 3
    iget-boolean v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v4, :cond_37

    if-eqz v1, :cond_20

    .line 4
    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_20

    .line 5
    invoke-virtual {p0}, Lo00;->o()Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    move-result-object v0

    goto :goto_36

    :cond_20
    new-array v1, v3, [Ljava/lang/Object;

    .line 6
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "[parseToAidlModel]resultCode:{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_36
    return-object v0

    .line 8
    :cond_37
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/WipeStateData;

    if-eqz v1, :cond_7b

    .line 9
    iget-boolean v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v4, :cond_7b

    .line 10
    new-instance v4, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    invoke-direct {v4}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;-><init>()V

    .line 11
    iget v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->setResultcode(I)V

    .line 12
    iget v5, v1, Lcom/autonavi/amapauto/jni/protocol/data/WipeStateData;->operaSelect:I

    invoke-virtual {v4, v5}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->setOperaSelect(I)V

    .line 13
    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/WipeStateData;->msg:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->setMsg(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->getResultcode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v0

    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->getOperaSelect()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x2

    invoke-virtual {v4}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->getMsg()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "[parseToAidlModel]resultCode:{?};operaSelect:{?};msg:{?}"

    .line 15
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_91

    .line 16
    :cond_7b
    new-instance v4, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v4, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    new-array v1, v3, [Ljava/lang/Object;

    .line 17
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "[parseToAidlModel]ProtocolErrorModel resultCode:{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_91
    return-object v4
.end method

.method public b()Landroid/content/Intent;
    .registers 11

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "EXTRA_WIPE_STATE"

    const-string v5, "EXTRA_RESPONSE_CODE"

    const/16 v6, 0x2f4f

    const-string v7, "SetWipeStateAction"

    const/4 v8, 0x0

    if-eqz v1, :cond_58

    .line 3
    invoke-virtual {p0, v6}, Lcv;->b(I)V

    .line 4
    invoke-virtual {p0}, Lo00;->o()Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    move-result-object v1

    .line 5
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    if-nez v1, :cond_2d

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "[parseToAidlModel] pareseToIntent setWipeStateModel == null"

    .line 6
    invoke-static {v7, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    .line 7
    :cond_2d
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    .line 8
    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->getOperaSelect()I

    move-result v9

    .line 9
    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {v6, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->getResultcode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "[parseToAidlModel]isSuccessed:{?};resultCode:{?};operaSelect:{?};"

    .line 12
    invoke-static {v7, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    .line 13
    :cond_58
    invoke-virtual {p0, v6}, Lcv;->b(I)V

    .line 14
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/WipeStateData;

    .line 15
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-nez v0, :cond_6f

    new-array v6, v8, [Ljava/lang/Object;

    const-string v9, "[parseToAidlModel] pareseToIntent data == null"

    .line 16
    invoke-static {v7, v9, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6f
    if-eqz v0, :cond_74

    .line 17
    iget-boolean v6, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    goto :goto_75

    :cond_74
    const/4 v6, 0x0

    :goto_75
    if-eqz v0, :cond_7a

    .line 18
    iget v9, v0, Lcom/autonavi/amapauto/jni/protocol/data/WipeStateData;->operaSelect:I

    goto :goto_7b

    :cond_7a
    const/4 v9, 0x0

    .line 19
    :goto_7b
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_88

    .line 21
    iget v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    goto :goto_89

    :cond_88
    const/4 v4, 0x0

    .line 22
    :goto_89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v8

    if-eqz v0, :cond_93

    iget v8, v0, Lcom/autonavi/amapauto/jni/protocol/data/WipeStateData;->operaSelect:I

    :cond_93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "[parseToAidlModel]resultCode:{?};operaSelect:{?};"

    .line 23
    invoke-static {v7, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lo00;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SetWipeStateAction"

    const-string v2, "[doAction]wipeState:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;-><init>()V

    .line 4
    iget v1, p0, Lo00;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;->setWipeState(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_30

    .line 6
    :cond_27
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lo00;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetWipeState(II)V

    :goto_30
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_13
    const-class v2, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;

    invoke-static {v0, v2}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/client/SetWipeStateModel;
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

    const-string v4, "SetWipeStateAction"

    invoke-static {v4, v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2a
    return-object v1
.end method
