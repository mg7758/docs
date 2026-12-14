.class public Lvx;
.super Luw;
.source "IntervalCameraInfoDisAction.java"

# interfaces
.implements Lk50;
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

.field public e:Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;-><init>()V

    iput-object v0, p0, Lvx;->e:Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    .line 3
    iput-object p1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;)V
    .registers 5

    .line 4
    invoke-direct {p0}, Luw;-><init>()V

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;-><init>()V

    iput-object v0, p0, Lvx;->e:Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    .line 6
    iput-object p1, p0, Lvx;->e:Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    if-eqz p1, :cond_86

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;-><init>()V

    iput-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getState()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->state:I

    .line 9
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getSlat()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startLat:D

    .line 10
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getSlon()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startLon:D

    .line 11
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getDlat()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endLat:D

    .line 12
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getDlon()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endLon:D

    .line 13
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getIntervalDistance()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->intervalDistance:F

    .line 14
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getIntervalDistanceText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->intervalDistanceText:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getCameraType()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->cameraType:I

    .line 16
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getLimitedSpeed()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->limitSpeed:I

    .line 17
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getAverageSpeed()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->averageSpeed:I

    .line 18
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getStartDistance()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startDistance:F

    .line 19
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getStartDistanceText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startDistanceText:Ljava/lang/String;

    .line 20
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getEndDistance()D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endDistance:F

    .line 21
    iget-object v0, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;->getEndDistanceText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endDistanceText:Ljava/lang/String;

    :cond_86
    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IntervalCameraInfoDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lvx;->e:Lcom/autonavi/amapauto/protocol/model/service/RspCameraSpeedInfoModel;

    return-object v0
.end method

.method public b()Landroid/content/Intent;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_TYPE"

    const/16 v2, 0x2f4e

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->state:I

    const-string v2, "EXTRA_STATE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startLat:D

    const-string v3, "EXTRA_SLAT"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startLon:D

    const-string v3, "EXTRA_SLON"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endLat:D

    const-string v3, "EXTRA_DLAT"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget-wide v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endLon:D

    const-string v3, "EXTRA_DLON"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->intervalDistance:F

    const-string v2, "INTERVAL_DISTANCE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 9
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->intervalDistanceText:Ljava/lang/String;

    const-string v2, "INTERVAL_DISTANCE_TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->cameraType:I

    const-string v2, "CAMERA_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->limitSpeed:I

    const-string v2, "LIMITED_SPEED"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->averageSpeed:I

    const-string v2, "AVERAGE_SPEED"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startDistance:F

    const-string v2, "START_DISTANCE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 14
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->startDistanceText:Ljava/lang/String;

    const-string v2, "START_DISTANCE_TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endDistance:F

    const-string v2, "END_DISTANCE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 16
    iget-object v1, p0, Lvx;->d:Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;

    iget-object v1, v1, Lcom/autonavi/amapauto/jni/protocol/data/IntervalCameraData;->endDistanceText:Ljava/lang/String;

    const-string v2, "END_DISTANCE_TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
