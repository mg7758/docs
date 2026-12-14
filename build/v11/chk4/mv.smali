.class public Lmv;
.super Lcv;
.source "NotifyVRKeywordsAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;-><init>()V

    iput-object v0, p0, Lmv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;-><init>()V

    iput-object v0, p0, Lmv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Lmv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lmv;->k:Lcom/autonavi/amapauto/protocol/model/client/RspNotifyVRKeywordsModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
