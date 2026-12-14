.class public Lww;
.super Luw;
.source "CarBindUserDispatchAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    iput-object p1, p0, Lww;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lww;->e:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lww;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CarBindUserDispatchAction"

    const-string v2, "CarBindUserDispatchAction parseToAidlModel NotifyBindCarAutoUserModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;

    iget-object v1, p0, Lww;->g:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;-><init>(Ljava/lang/Boolean;)V

    .line 3
    iget-object v1, p0, Lww;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->b(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lww;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->c(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lww;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/user/NotifyBindCarAutoUserModel;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Ljava/lang/Boolean;)V
    .registers 2

    .line 6
    iput-object p1, p0, Lww;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2776

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lww;->d:Ljava/lang/String;

    const-string v2, "AUTO_USER_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lww;->e:Ljava/lang/String;

    const-string v2, "AUTO_USER_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lww;->f:Ljava/lang/String;

    const-string v2, "AUTO_USER_AVATARD"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lww;->g:Ljava/lang/Boolean;

    const-string v2, "IS_BINDING_SUCCES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method
