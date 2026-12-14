.class public Lax;
.super Luw;
.source "CurrentRoadNameDispatchDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;-><init>()V

    iput-object v0, p0, Lax;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    .line 3
    iput-object p1, p0, Lax;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CurrentRoadNameDispatchDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lax;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CurrentRoadNameDispatchDisAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const v2, 0xea75

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lax;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspCurrentRoadNameDispatchModel;->getCurRoadName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "curRoadName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
