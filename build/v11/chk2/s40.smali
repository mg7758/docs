.class public Ls40;
.super Lcv;
.source "LoginOutAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "SOURCE_APP"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls40;->k:Ljava/lang/String;

    const-string v0, "SOURCE_APP_NAME"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls40;->l:Ljava/lang/String;

    const-string v0, "USER_LOGOUT_ID"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls40;->m:Ljava/lang/String;

    const-string v0, "USER_LOGOUT_PHONE"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls40;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;->getSourceApp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls40;->k:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;->getSourceAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls40;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;->getLogoutUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls40;->m:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;->getLogoutUserPhone()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls40;->n:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "LoginOutAction"

    const-string v1, "[LoginOutAction]LoginOutAction protocolid:{?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    .line 2
    iget-boolean v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v0, :cond_16

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseLogoutModel;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseLogoutModel;-><init>(Ljava/lang/Boolean;)V

    goto :goto_1f

    .line 4
    :cond_16
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseLogoutModel;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/autonavi/amapauto/protocol/model/service/user/ResponseLogoutModel;-><init>(Ljava/lang/Boolean;)V

    :goto_1f
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "LoginOutAction"

    const-string v3, "[LoginOutAction]parseToAidlModel protocolid:{?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public c()V
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginOutAction"

    const-string v2, "[LoginOutAction]doAction"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;

    iget-object v1, p0, Ls40;->k:Ljava/lang/String;

    iget-object v2, p0, Ls40;->l:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Ls40;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;->setLogoutUserId(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Ls40;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/user/LogoutUserModel;->setLogoutUserPhone(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_36

    .line 7
    :cond_27
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-object v1, p0, Ls40;->k:Ljava/lang/String;

    iget-object v2, p0, Ls40;->l:Ljava/lang/String;

    iget-object v3, p0, Ls40;->m:Ljava/lang/String;

    iget-object v4, p0, Ls40;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->logoutAutoAccount(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_36
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
