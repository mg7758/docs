.class public Lk10;
.super Lcv;
.source "ExitAppAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;-><init>()V

    iput-object v0, p0, Lk10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;-><init>()V

    iput-object p1, p0, Lk10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;-><init>()V

    iput-object v0, p0, Lk10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    .line 7
    iput-object p1, p0, Lk10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 7

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ExitAppAction"

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lk10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqExitAutoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_2d

    .line 3
    :cond_10
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeShutdown()V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeIsExitApp()Z

    move-result v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "isExitApp = {?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2d

    .line 6
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lzp;->a(Z)V

    .line 7
    :cond_2d
    :goto_2d
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v0

    invoke-virtual {v0, v3}, Ltu;->a(Z)V

    .line 8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "AUTO_EVENT_ACTION"

    .line 9
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "EXTRA_EVENT_TYPE"

    .line 10
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ljc;->a(Landroid/content/Context;)Ljc;

    move-result-object v4

    .line 12
    invoke-virtual {v4, v0}, Ljc;->a(Landroid/content/Intent;)Z

    move-result v0

    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "sendBroadcast AutoEventType.EXIT_APP, ret={?}"

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendBroadcast AutoEventType.EXIT_APP, ret="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
