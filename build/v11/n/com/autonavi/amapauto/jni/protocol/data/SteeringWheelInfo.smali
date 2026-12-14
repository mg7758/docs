.class public Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;
.super Ljava/lang/Object;
.source "SteeringWheelInfo.java"


# instance fields
.field public angularSpeed:I

.field public steerAngle:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x3f07961000000000L    # -99999.0

    .line 2
    iput-wide v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;->steerAngle:D

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/jni/protocol/data/SteeringWheelInfo;->angularSpeed:I

    return-void
.end method
