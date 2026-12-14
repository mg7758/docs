.class public Lg10;
.super Lcv;
.source "BringAutoToForegroundAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Lcv;-><init>()V

    .line 13
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;-><init>()V

    iput-object v0, p0, Lg10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lg10;->l:Z

    .line 15
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;-><init>()V

    iput-object p1, p0, Lg10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lg10;->l:Z

    .line 4
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;-><init>()V

    iput-object v0, p0, Lg10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lg10;->l:Z

    .line 8
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    if-eqz p1, :cond_1b

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;->getRequestType()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lg10;->l:Z

    .line 11
    :cond_1b
    iput-object p1, p0, Lg10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqBringAutoToForegroundModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lg10;->l:Z

    return v0
.end method
