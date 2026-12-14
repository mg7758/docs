.class public Le20;
.super Lcv;
.source "LocationStrategyAction.java"


# instance fields
.field public k:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_AUTO_IS_OPEN_NETWORK_LOCATION"

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Le20;->k:Z

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    if-eqz p1, :cond_f

    .line 7
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqNetworkPositionSwitchModel;->getAutoIsOpenNetworkLocation()Z

    move-result p1

    iput-boolean p1, p0, Le20;->k:Z

    :cond_f
    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Le20;->k:Z

    if-eqz v0, :cond_21

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lm80;->a(I)Z

    goto :goto_3d

    .line 4
    :cond_21
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lm80;->a(I)Z

    :cond_3d
    :goto_3d
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
