.class public Lvi$u;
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
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MountAngleInfoFuncRepository"

    const-string v3, "getMountAngleInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;

    invoke-direct {v1}, Lcom/autonavi/amapauto/location/model/LocMountAngle;-><init>()V

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->isValid:Z

    const-wide/16 v4, 0x0

    .line 4
    iput-wide v4, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->yaw:D

    const-wide v6, -0x3faea00000000000L    # -69.5

    .line 5
    iput-wide v6, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    .line 6
    iput-wide v4, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v0

    iget-wide v4, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->pitch:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v3

    iget-wide v3, v1, Lcom/autonavi/amapauto/location/model/LocMountAngle;->roll:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v6, v3

    const-string v0, "getMountAngleInfo locMountAngle : yaw:{?}, pitch:{?}, roll:{?}"

    .line 8
    invoke-static {v2, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
