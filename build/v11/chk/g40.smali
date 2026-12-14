.class public Lg40;
.super Lcv;
.source "AccSwitchAction.java"


# instance fields
.field public k:Z

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lg40;->k:Z

    .line 8
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;-><init>()V

    iput-object v0, p0, Lg40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 9
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lg40;->k:Z

    .line 11
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;-><init>()V

    iput-object v1, p0, Lg40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    const-string v1, "acc_is_on"

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lg40;->k:Z

    .line 13
    iget-object v0, p0, Lg40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;->setAccState(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg40;->k:Z

    .line 3
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;-><init>()V

    iput-object v1, p0, Lg40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    .line 4
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 5
    iput-object p1, p0, Lg40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    sget v0, Lpf;->g:I

    sget v1, Lpf;->f:I

    invoke-static {v0, v1}, Lpf;->b(II)Z

    .line 2
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    iget-object v0, p0, Lg40;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqAccONNotifyModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1c

    .line 4
    :cond_13
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-boolean v1, p0, Lg40;->k:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeAccOn(IZ)V

    :goto_1c
    return-void
.end method
