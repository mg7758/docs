.class public Lcom/autonavi/amapauto/ar/camera/ArSensorManagerNative;
.super Ljava/lang/Object;
.source "ArSensorManagerNative.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native notifySensorEvent(Lcom/autonavi/amapauto/ar/camera/model/ArSensorInfo;)V
.end method

.method public static registSensorEvent()Z
    .registers 1

    .line 1
    invoke-static {}, Lxe;->d()Z

    move-result v0

    return v0
.end method

.method public static unRegistSensorEvent()Z
    .registers 1

    .line 1
    invoke-static {}, Lxe;->e()Z

    move-result v0

    return v0
.end method
