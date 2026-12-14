.class public Lcom/autonavi/amapauto/location/model/LocModeType;
.super Ljava/lang/Object;
.source "LocModeType.java"


# instance fields
.field public funcs:I

.field public locType:I

.field public mountAngle:Lcom/autonavi/amapauto/location/model/LocMountAngle;

.field public platformType:I

.field public sensorOption:Lcom/autonavi/amapauto/location/model/LocSensorOption;

.field public signalTypes:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocModeType;->locType:I

    const v0, 0x8704c0

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocModeType;->funcs:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/autonavi/amapauto/location/model/LocModeType;->platformType:I

    return-void
.end method
