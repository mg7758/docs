.class public Lo30;
.super Lcv;
.source "ChargingStateAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo30;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lo30;->k:I

    const-string v1, "CHARGE_STATE"

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lo30;->k:I

    const-string v1, "CHARGE_TYPE"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lo30;->l:I

    .line 11
    :cond_1c
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;-><init>()V

    iput-object p1, p0, Lo30;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    .line 12
    iget v0, p0, Lo30;->l:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;->setChargeType(I)V

    .line 13
    iget-object p1, p0, Lo30;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    iget v0, p0, Lo30;->k:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;->setChargeState(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lo30;->k:I

    .line 5
    iput-object p1, p0, Lo30;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    .line 1
    invoke-static {}, Lvd;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lo30;->m:Lcom/autonavi/amapauto/protocol/model/client/ReqCarChargeStateNotifyModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_3e

    :cond_c
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget v1, p0, Lo30;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget v3, p0, Lo30;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "ChargingStateAction"

    const-string v3, "chargeState:{?};chargeType:{?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v0, p0, Lo30;->k:I

    if-nez v0, :cond_39

    const-string v0, "Received charge state from system, but some key parameter is missing."

    .line 5
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_39
    iget v1, p0, Lo30;->l:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onChargeStateChanged(II)V

    :goto_3e
    return-void
.end method
