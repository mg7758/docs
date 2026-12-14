.class public Liz;
.super Lcv;
.source "FatigueDrivingAction.java"


# instance fields
.field public k:I

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liz;->k:I

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;-><init>()V

    iput-object v0, p0, Liz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 9
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Liz;->k:I

    .line 11
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;-><init>()V

    iput-object v1, p0, Liz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    const-string v1, "EXTRA_ACTIONTYPE"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Liz;->k:I

    .line 13
    iget-object v0, p0, Liz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;->setActionType(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;)V
    .registers 4

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Liz;->k:I

    .line 6
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;-><init>()V

    iput-object v1, p0, Liz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 8
    iput-object p1, p0, Liz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Liz;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqFatigueDrivingBroadcastModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_35

    :cond_c
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget v2, p0, Liz;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FatigueDrivingAction"

    const-string v2, "BroadcastDataHandle FatigueDrivingAction actionType={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget v0, p0, Liz;->k:I

    if-nez v0, :cond_2c

    .line 5
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviOpera(II)V

    goto :goto_35

    .line 6
    :cond_2c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNaviOpera(II)V

    :goto_35
    return-void
.end method
