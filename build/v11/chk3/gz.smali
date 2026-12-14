.class public Lgz;
.super Lcv;
.source "CloseGuideinfoAction.java"


# instance fields
.field public k:Z

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;-><init>()V

    iput-object v0, p0, Lgz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Lcv;-><init>()V

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;-><init>()V

    iput-object v0, p0, Lgz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    const/4 v0, 0x1

    const-string v1, "EXTRA_GUIDEINFO_OUTPUT"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_15

    .line 10
    iput-boolean v0, p0, Lgz;->k:Z

    .line 11
    :cond_15
    iget-object v0, p0, Lgz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;->setGuideinfoOutput(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;-><init>()V

    iput-object v0, p0, Lgz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Lgz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lgz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqGuideInfoOutputModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_15

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-boolean v1, p0, Lgz;->k:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeCloseGuideInfo(IZ)V

    :goto_15
    return-void
.end method
