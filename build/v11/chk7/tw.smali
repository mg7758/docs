.class public Ltw;
.super Luw;
.source "AvoidJamOperateStatusDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;-><init>()V

    iput-object v0, p0, Ltw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    .line 6
    iput-object p1, p0, Ltw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;->getAvoidTrafficJamControl()Z

    move-result p1

    iput-boolean p1, p0, Ltw;->e:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;-><init>()V

    iput-object v0, p0, Ltw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    .line 3
    iput-boolean p1, p0, Ltw;->e:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AvoidJamOperateStatusDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ltw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspAvoidJamOperateStatusModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AvoidJamOperateStatusDisAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2f4a

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-boolean v1, p0, Ltw;->e:Z

    const-string v2, "EXTRA_AVOID_TRAFFIC_JAM_CONTROL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method
