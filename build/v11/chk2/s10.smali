.class public Ls10;
.super Lcv;
.source "FactoryResetAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;-><init>()V

    iput-object v0, p0, Ls10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;-><init>()V

    iput-object v0, p0, Ls10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Ls10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FactoryResetAction"

    const-string v2, "doAction"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p0, Ls10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqRestoreDefaultSettingsModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_19

    .line 4
    :cond_16
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeFactoryReset()V

    :goto_19
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
