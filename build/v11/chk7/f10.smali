.class public Lf10;
.super Lcv;
.source "BackToMapAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    iput-object p1, p0, Lf10;->k:Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lcv;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BackToMapAction"

    const-string v3, "parseToAidlModel isSuccessed:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_1d

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    invoke-direct {v0, v2}, Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;-><init>(I)V

    goto :goto_24

    .line 4
    :cond_1d
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_24
    return-object v0
.end method

.method public c()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BackToMapAction"

    const-string v2, "nativeBackToMap doAction"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p0, Lf10;->k:Lcom/autonavi/amapauto/protocol/model/client/BackToMapModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1e

    .line 4
    :cond_16
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeBackToMap(II)V

    .line 5
    :goto_1e
    invoke-virtual {p0}, Lcv;->j()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lcv;->d()V

    :cond_27
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
