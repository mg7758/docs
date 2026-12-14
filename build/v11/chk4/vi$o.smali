.class public Lvi$o;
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
    .registers 4

    .line 1
    invoke-static {}, Lqo;->b()Lqo;

    move-result-object v0

    invoke-virtual {v0}, Lqo;->a()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    if-nez v0, :cond_21

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v0}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide v1, 0x4056800000000000L    # 90.0

    .line 4
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    const-wide/high16 v1, -0x3fb2000000000000L    # -60.0

    .line 5
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, v0, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    :cond_21
    return-object v0
.end method
