.class public Lyy;
.super Luw;
.source "UserPersonalInformationAuthorizedDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;-><init>()V

    iput-object v0, p0, Lyy;->d:Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;

    .line 3
    iput-object p1, p0, Lyy;->d:Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserPersonalInformationAuthorizedAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyy;->d:Lcom/autonavi/amapauto/protocol/model/service/ReqUserPersonalInformationAuthorizedModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserPersonalInformationAuthorizedAction"

    const-string v2, "pareseToIntent"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const v2, 0xeaa8

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method
