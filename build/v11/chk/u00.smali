.class public Lu00;
.super Lcv;
.source "TmcDispatchControlAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:I

.field public l:Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "EXTRA_TMC_DISPATCH_ENABLE"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lu00;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;->getEnable()I

    move-result v0

    iput v0, p0, Lu00;->k:I

    .line 6
    iput-object p1, p0, Lu00;->l:Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolSuccessModel;

    iget-object v1, p0, Lu00;->l:Lcom/autonavi/amapauto/protocol/model/client/TmcSegmentDispatchControlModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolSuccessModel;-><init>(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    iget v0, p0, Lu00;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Lh90;->a(Z)V

    .line 2
    invoke-virtual {p0}, Lcv;->d()V

    return-void
.end method
