.class public Ll40;
.super Lcv;
.source "CarBindAction.java"

# interfaces
.implements Lj50;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcv<",
        "Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;",
        ">;",
        "Lj50;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getSourceApp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll40;->k:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll40;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getBindUserLoginId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll40;->m:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getBindUserLoginName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll40;->n:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getBindUserLoginAvata()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll40;->o:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getBindUserRequestTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll40;->p:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getBindUserDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll40;->q:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getHasBindAutoUserId()Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/AckRequestBindUserModel;->getIsBindAck()I

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;

    if-eqz v0, :cond_52

    .line 2
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_52

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    iget-boolean v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    .line 4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserAvatar:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserId:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserName:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget-boolean v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isPassiveLogout:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "CarBindAction"

    const-string v3, "[CarBindAction]parseToAidlModel NotifyBindCarAutoUserModel isBingingSuccess:{?};autoUserAvatar:{?};autoUserId:{?};autoUserName:{?};isPassiveLogout:{?}"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;

    iget-boolean v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->isBingingSuccess:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;-><init>(Ljava/lang/Boolean;)V

    .line 7
    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->b(Ljava/lang/String;)V

    .line 8
    iget-object v2, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->c(Ljava/lang/String;)V

    .line 9
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/AutoUserInfoData;->autoUserAvatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->a(Ljava/lang/String;)V

    goto :goto_59

    .line 10
    :cond_52
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v0, p0, Lcv;->d:I

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_59
    return-object v1
.end method

.method public c()V
    .registers 4

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ll40;->k:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Ll40;->l:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Ll40;->m:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Ll40;->n:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Ll40;->o:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Ll40;->p:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Ll40;->q:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "CarBindAction"

    const-string v2, "[CarBindAction] doAction getRequestALId={?}; sourceApp={?}; sourceAppName={?};bindUserLoginId={?};bindUserLoginName={?};bindUserLoginAvata={?};bindUserRequestTime={?};bindUserDeviceId={?}"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
