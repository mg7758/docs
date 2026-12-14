.class public Lew;
.super Lcv;
.source "ReceiveCarHWStatusAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

.field public l:Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    iput-object p1, p0, Lew;->l:Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    if-nez p1, :cond_8

    return-void

    .line 3
    :cond_8
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;-><init>()V

    iput-object v0, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    .line 4
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->getWipeState()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->wipeState:I

    .line 5
    iget-object v0, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->getGear()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->gear:I

    .line 6
    iget-object v0, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->getTurnLight()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->turnLight:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->wipeState:I

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->gear:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->turnLight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "ReceiveCarHWStatusAction"

    const-string v5, "model data wipeState={?},gear={?},turnLight={?}"

    .line 9
    invoke-static {v1, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;->getSteeringWheel()Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;

    move-result-object p1

    if-eqz p1, :cond_86

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->o()D

    move-result-wide v5

    iput-wide v5, v0, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;->steerAngle:D

    .line 13
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/item/SteeringWheelData;->n()I

    move-result p1

    iput p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;->angularSpeed:I

    .line 14
    iget-object p1, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    iput-object v0, p1, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->steeringWheelInfo:Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;

    new-array p1, v4, [Ljava/lang/Object;

    .line 15
    iget-wide v4, v0, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;->steerAngle:D

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p1, v2

    iget-object v0, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;->steeringWheelInfo:Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;

    iget v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;->angularSpeed:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "model data steerAngle={?},angularSpeed={?}"

    .line 17
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_86
    return-void
.end method


# virtual methods
.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lew;->l:Lcom/autonavi/amapauto/protocol/model/client/ResponseCarHWStatusModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_28

    :cond_c
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    aput-object v2, v0, v1

    const-string v1, "ReceiveCarHWStatusAction"

    const-string v2, "doAction mCarHWStatusData={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    if-eqz v0, :cond_28

    .line 5
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-object v1, p0, Lew;->k:Lcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeNotifyCarHWStatus(ILcom/autonavi/amapauto/jni/protocol/data/CarHWStatusData;)V

    :cond_28
    :goto_28
    return-void
.end method
