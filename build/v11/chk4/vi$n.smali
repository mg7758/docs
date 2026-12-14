.class public Lvi$n;
.super Lvi$e0;
.source "MountAngleInfoFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lvi$e0;-><init>()V

    return-void
.end method


# virtual methods
.method public getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 7

    .line 1
    invoke-static {}, Lqo;->b()Lqo;

    move-result-object v0

    invoke-virtual {v0}, Lqo;->a()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1e

    .line 2
    iget-wide v3, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    cmpl-double v5, v3, v1

    if-nez v5, :cond_3b

    iget-wide v3, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    cmpl-double v5, v3, v1

    if-nez v5, :cond_3b

    iget-wide v3, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    cmpl-double v5, v3, v1

    if-nez v5, :cond_3b

    :cond_1e
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "MountAngleInfoFuncRepository"

    const-string v4, "Use default mount angle in N331"

    .line 3
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide v3, -0x3fd9333333333333L    # -11.4

    .line 6
    iput-wide v3, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    .line 7
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    .line 8
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    :cond_3b
    return-object v0
.end method
