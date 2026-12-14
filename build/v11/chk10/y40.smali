.class public Ly40;
.super Lcv;
.source "Send2CarOperaAction.java"


# instance fields
.field public k:Z

.field public l:Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    .line 6
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;-><init>()V

    iput-object v0, p0, Ly40;->l:Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 8
    invoke-direct {p0}, Lcv;-><init>()V

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;-><init>()V

    iput-object v0, p0, Ly40;->l:Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    const/4 v0, 0x1

    const-string v1, "EXTRA_SEND2CAR_DATA"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ly40;->k:Z

    xor-int/2addr p1, v0

    const/16 v0, 0x2742

    const/4 v1, -0x1

    .line 11
    invoke-static {v0, v1, p1}, Lda0;->a(III)V

    .line 12
    iget-object p1, p0, Ly40;->l:Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    iget-boolean v0, p0, Ly40;->k:Z

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;->setSend2carData(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;-><init>()V

    iput-object v0, p0, Ly40;->l:Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 4
    iput-object p1, p0, Ly40;->l:Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Ly40;->l:Lcom/autonavi/amapauto/protocol/model/client/RspSend2carInfoModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_12

    :cond_c
    const/4 v0, 0x1

    .line 3
    iget-boolean v1, p0, Ly40;->k:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeControlMessageCard(IZ)V

    :goto_12
    return-void
.end method
