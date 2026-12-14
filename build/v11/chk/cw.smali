.class public Lcw;
.super Lcv;
.source "IsARNaviEnableNotifyAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 3
    iput-object p1, p0, Lcw;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcw;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;->getArNaviEnable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "IsARNaviEnableNotifyAction"

    const-string v2, "doAction mRspIsARNaviEnableNotifyModel.getArNaviEnable() = {?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_19
    iget-object v0, p0, Lcw;->k:Lcom/autonavi/amapauto/protocol/model/client/RspIsARNaviEnableNotifyModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
