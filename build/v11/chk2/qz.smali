.class public Lqz;
.super Lcv;
.source "HudEnableAction.java"


# instance fields
.field public k:Z

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqz;->k:Z

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;-><init>()V

    iput-object v0, p0, Lqz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 10
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lqz;->k:Z

    .line 12
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;-><init>()V

    iput-object v1, p0, Lqz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    const-string v1, "HUD_IS_OPEN"

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_16

    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, p0, Lqz;->k:Z

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqz;->k:Z

    .line 6
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;-><init>()V

    iput-object v1, p0, Lqz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 8
    iput-object p1, p0, Lqz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    .line 9
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;->getHudIsOpen()I

    move-result p1

    if-nez p1, :cond_19

    const/4 v0, 0x1

    :cond_19
    iput-boolean v0, p0, Lqz;->k:Z

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v2, p0, Lqz;->k:Z

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HudEnableAction"

    const-string v3, "BroadcastDataHandle hud open  = {?}"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lvd;->k()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 5
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;

    iget-boolean v2, p0, Lqz;->k:Z

    xor-int/2addr v0, v2

    invoke-direct {v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqHUDnavigationModel;-><init>(I)V

    invoke-virtual {p0, v1}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2e

    .line 6
    :cond_25
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-boolean v1, p0, Lqz;->k:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSetHudEnabled(IZ)V

    :goto_2e
    return-void
.end method
