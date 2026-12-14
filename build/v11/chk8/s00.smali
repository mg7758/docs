.class public Ls00;
.super Lcv;
.source "StopGuideAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;-><init>()V

    iput-object v0, p0, Ls00;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;-><init>()V

    iput-object p1, p0, Ls00;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;-><init>()V

    iput-object v0, p0, Ls00;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Ls00;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Ls00;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqEndNavigationModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_13

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeStopGuide(I)V

    :goto_13
    return-void
.end method
