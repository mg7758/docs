.class public Lw10;
.super Lcv;
.source "GetVersionInfoAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;-><init>()V

    iput-object v0, p0, Lw10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;-><init>()V

    iput-object p1, p0, Lw10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;-><init>()V

    iput-object v0, p0, Lw10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    .line 7
    iput-object p1, p0, Lw10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lw10;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSoftwareInfoQueryModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_11

    :cond_c
    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 3
    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviOpera(II)V

    :goto_11
    return-void
.end method
