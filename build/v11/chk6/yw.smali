.class public Lyw;
.super Luw;
.source "CarRestrictionsInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;-><init>()V

    iput-object v0, p0, Lyw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    .line 3
    iput-object p1, p0, Lyw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CarRestrictionsInfoDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CarRestrictionsInfoDisAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const v2, 0xea8a

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lyw;->d:Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspCarRestrictionsInfoModel;->getCarRestrictionsState()I

    move-result v1

    const-string v2, "carRestrictionsState"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
