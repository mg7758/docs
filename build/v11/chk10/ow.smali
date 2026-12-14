.class public Low;
.super Luw;
.source "ArOperationInformDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;-><init>()V

    iput-object v0, p0, Low;->d:Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    .line 3
    iput-object p1, p0, Low;->d:Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ArOperationInformDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Low;->d:Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ArOperationInformDisAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const v2, 0xea7c

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Low;->d:Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspArOperationInformModel;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
