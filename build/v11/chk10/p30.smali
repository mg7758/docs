.class public Lp30;
.super Lcv;
.source "DriveModeAction.java"


# instance fields
.field public k:I

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lp30;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lp30;->k:I

    const-string v0, "DRIVEMODE_STATE"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lp30;->k:I

    .line 10
    :cond_15
    new-instance p1, Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    invoke-direct {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;-><init>()V

    iput-object p1, p0, Lp30;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    .line 11
    iget v0, p0, Lp30;->k:I

    invoke-virtual {p1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;->setDrivemodeState(I)V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lp30;->k:I

    .line 5
    iput-object p1, p0, Lp30;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lp30;->l:Lcom/autonavi/amapauto/protocol/model/client/ReqDrivingModeChangeNotifyModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_24

    .line 3
    :cond_c
    iget v0, p0, Lp30;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_21

    const-string v0, "Received drive mode from system, but some key parameter is missing."

    .line 4
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DriveModeAction"

    invoke-static {v3, v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_21
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onDriveModeChanged(I)V

    :goto_24
    return-void
.end method
