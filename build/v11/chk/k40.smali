.class public Lk40;
.super Lcv;
.source "BindUserAction.java"

# interfaces
.implements Lj50;
.implements Lk50;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .line 11
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "SOURCE_APP"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->k:Ljava/lang/String;

    const-string v0, "SOURCE_APP_NAME"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->l:Ljava/lang/String;

    const-string v0, "USER_LOGIN_ID"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->m:Ljava/lang/String;

    const-string v0, "USER_LOGIN_NAME"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->n:Ljava/lang/String;

    const-string v0, "USER_LOGIN_AVATA"

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->o:Ljava/lang/String;

    const-string v0, "USER_REQUEST_TIME"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->p:Ljava/lang/String;

    const-string v0, "USER_DEVICE_ID"

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk40;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getSourceApp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->k:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getBindUserLoginId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->m:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getBindUserLoginName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->n:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getBindUserLoginAvata()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getBindUserRequestTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->p:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getBindUserDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk40;->q:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->getCarLoginEnvironment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk40;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const-string v1, "[parseToAidlModel]resultCode:{?}"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "BindUserAction"

    if-eqz v0, :cond_30

    .line 2
    iget-boolean v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v5, :cond_30

    if-eqz v0, :cond_1b

    .line 3
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_1b

    .line 4
    invoke-virtual {p0}, Lk40;->o()Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;

    move-result-object v0

    goto :goto_2f

    :cond_1b
    new-array v0, v3, [Ljava/lang/Object;

    .line 5
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v4, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    if-eqz v0, :cond_72

    .line 8
    iget-boolean v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v5, :cond_72

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    iget-boolean v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    .line 10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v2

    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserId:Ljava/lang/String;

    aput-object v2, v1, v3

    const/4 v2, 0x2

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserName:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserAvatar:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "[parseToAidlModel][30501]isBingingSuccess:{?}; autoUserId:{?}; autoUserName:{?}; autoUserAvatar:{?};"

    .line 11
    invoke-static {v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;

    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserId:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 13
    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;->c(Ljava/lang/String;)V

    .line 14
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserAvatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;->a(Ljava/lang/String;)V

    goto :goto_86

    :cond_72
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    iget v3, p0, Lcv;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v4, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v0, p0, Lcv;->d:I

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_86
    return-object v1
.end method

.method public b()Landroid/content/Intent;
    .registers 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p0, Lcv;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BindUserAction"

    const-string v4, "[pareseToIntent][10101]resultCode:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v4

    const-string v5, "AUTO_USER_NAME"

    const-string v6, "USER_LOGIN_AVATA"

    const-string v7, "AUTO_USER_ID"

    const-string v8, "IS_BINDING_SUCCES"

    if-eqz v4, :cond_57

    .line 4
    iget-boolean v9, v4, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v9, :cond_57

    .line 5
    invoke-virtual {p0}, Lk40;->o()Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;

    move-result-object v0

    if-eqz v4, :cond_53

    .line 6
    iget-boolean v2, v4, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v2, :cond_53

    if-eqz v0, :cond_53

    .line 7
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;->q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_99

    .line 11
    :cond_53
    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_99

    .line 12
    :cond_57
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    if-eqz v4, :cond_96

    .line 13
    iget-boolean v9, v4, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v9, :cond_96

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    .line 14
    iget-boolean v10, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    .line 15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v3

    iget-object v3, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserId:Ljava/lang/String;

    aput-object v3, v9, v0

    const/4 v0, 0x2

    iget-object v3, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserName:Ljava/lang/String;

    aput-object v3, v9, v0

    const/4 v0, 0x3

    iget-object v3, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserAvatar:Ljava/lang/String;

    aput-object v3, v9, v0

    const-string v0, "[pareseToIntent][10101]isBingingSuccess:{?}; autoUserId:{?}; autoUserName:{?}; autoUserAvatar:{?};"

    .line 16
    invoke-static {v2, v0, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserId:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object v0, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserAvatar:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    iget-object v0, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserName:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-boolean v0, v4, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_99

    .line 21
    :cond_96
    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_99
    return-object v1
.end method

.method public c()V
    .registers 13

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BindUserAction"

    if-eqz v0, :cond_35

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[BindUserAction][30500/10101(\u5e7f\u64ad\u534f\u8bae)] doAction  \u65b0\u534f\u8bae\u901a\u9053\uff0c\u534f\u8bae\u4fe1\u606f\u53bb\u7c7b\"ProtocolDistributeManager\"\u4e2d\u641c\u7d22"

    .line 2
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;

    iget-object v1, p0, Lk40;->k:Ljava/lang/String;

    iget-object v2, p0, Lk40;->l:Ljava/lang/String;

    iget-object v3, p0, Lk40;->m:Ljava/lang/String;

    iget-object v4, p0, Lk40;->q:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lk40;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->setBindUserRequestTime(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lk40;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->setBindUserLoginAvata(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lk40;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->setCarLoginEnvironment(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lk40;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/RequestBindUserModel;->setBindUserLoginName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_88

    :cond_35
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcv;->f()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lk40;->k:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    iget-object v3, p0, Lk40;->l:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    iget-object v3, p0, Lk40;->m:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x4

    iget-object v3, p0, Lk40;->n:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x5

    iget-object v3, p0, Lk40;->o:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x6

    iget-object v3, p0, Lk40;->p:Ljava/lang/String;

    aput-object v3, v0, v1

    const/4 v1, 0x7

    iget-object v3, p0, Lk40;->q:Ljava/lang/String;

    aput-object v3, v0, v1

    const/16 v1, 0x8

    iget-object v3, p0, Lk40;->r:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v1, "[BindUserAction][30500/10101(\u5e7f\u64ad\u534f\u8bae)] doAction getRequestALId={?}; sourceApp={?}; sourceAppName={?};bindUserLoginId={?};bindUserLoginName={?};bindUserLoginAvata={?};bindUserRequestTime={?};bindUserDeviceId={?};carLoginEnvironment={?}"

    .line 10
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcv;->f()I

    move-result v3

    iget-object v4, p0, Lk40;->k:Ljava/lang/String;

    iget-object v5, p0, Lk40;->l:Ljava/lang/String;

    iget-object v6, p0, Lk40;->m:Ljava/lang/String;

    iget-object v7, p0, Lk40;->n:Ljava/lang/String;

    iget-object v8, p0, Lk40;->o:Ljava/lang/String;

    iget-object v9, p0, Lk40;->p:Ljava/lang/String;

    iget-object v10, p0, Lk40;->q:Ljava/lang/String;

    iget-object v11, p0, Lk40;->r:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->bindAutoUser(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_88
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v1, v3, v4}, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/data/JsonHeader;->parseJsonToJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    :try_start_1a
    const-class v3, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;

    invoke-static {v0, v3}, Lgd;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/protocol/model/service/user/AutoUserInfoModel;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_22} :catch_24

    move-object v1, v0

    goto :goto_30

    :catch_24
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "BindUserAction"

    invoke-static {v4, v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_30
    return-object v1
.end method
