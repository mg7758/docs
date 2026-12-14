.class public Lq20;
.super Lcv;
.source "OpenFavoriteAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;-><init>()V

    iput-object v0, p0, Lq20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;-><init>()V

    iput-object v0, p0, Lq20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 6
    iput-object p1, p0, Lq20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "OpenFavoriteAction"

    const-string v1, "[OpenFavoriteAction]ReqOpenSavesModel"

    .line 7
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lq20;->k:Lcom/autonavi/amapauto/protocol/model/client/user/ReqOpenSavesModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_13

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->openFavorite(I)V

    :goto_13
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
