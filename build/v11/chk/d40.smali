.class public Ld40;
.super Lcv;
.source "SearchAlongBySpecialPointAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;-><init>()V

    iput-object v0, p0, Ld40;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;-><init>()V

    iput-object v0, p0, Ld40;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Ld40;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SearchAlongBySpecialPointAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    iget v1, p0, Lcv;->d:I

    invoke-static {v0, v1}, Le80;->a(Ljava/lang/String;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    goto :goto_20

    .line 4
    :cond_19
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    const/16 v1, 0x2730

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_20
    const v1, 0x13922

    .line 5
    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->setProtocolID(I)V

    return-object v0
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Ld40;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqSearchAlongBySpecialPointModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
