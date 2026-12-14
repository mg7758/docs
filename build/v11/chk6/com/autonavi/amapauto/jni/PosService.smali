.class public Lcom/autonavi/amapauto/jni/PosService;
.super Ljava/lang/Object;
.source "PosService.java"


# static fields
.field public static mCILocSignData:Lcom/autonavi/amapauto/location/model/LocSignData;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static drCalibration(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PosService"

    const-string v2, "drCalibration type={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/PosService;->nativeDrCalibration(I)V

    return-void
.end method

.method public static getLocRelatedInfo()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lk90;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "PosService"

    const-string v3, "getLocRelatedInfo = {?}"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x13e

    .line 4
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->sendAutoStatus(I)V

    :cond_1c
    return-object v0
.end method

.method public static getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PosService"

    const-string v2, "getMountAngleInfo"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getMountAngleInfo()Lcom/autonavi/amapauto/location/model/LocMountAngle;

    move-result-object v0

    return-object v0
.end method

.method public static init(Lcom/autonavi/amapauto/location/model/PosWorkPath;Lcom/autonavi/amapauto/location/model/LocModeType;)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/PosService;->nativeInit(Lcom/autonavi/amapauto/location/model/PosWorkPath;Lcom/autonavi/amapauto/location/model/LocModeType;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static native nativeDrCalibration(I)V
.end method

.method public static native nativeInit(Lcom/autonavi/amapauto/location/model/PosWorkPath;Lcom/autonavi/amapauto/location/model/LocModeType;)J
.end method

.method public static native nativeSetNmeaInfo(Ljava/lang/String;J)V
.end method

.method public static native nativeSetSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V
.end method

.method public static onMapMatchFeedbackUpdate(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p0, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PosService"

    const-string v2, "onMapMatchFeedbackUpdate:locMMFeedbackInfo={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->l()Lm80;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 4
    invoke-interface {v0, p0}, Lm80;->onMapMatchFeedbackUpdate(Lcom/autonavi/amapauto/location/model/LocMMFeedbackInfo;)V

    :cond_20
    return-void
.end method

.method public static setSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V
    .registers 5

    .line 1
    sget-boolean v0, Ltd;->a:Z

    if-eqz v0, :cond_4c

    if-eqz p0, :cond_4c

    .line 2
    sput-object p0, Lcom/autonavi/amapauto/jni/PosService;->mCILocSignData:Lcom/autonavi/amapauto/location/model/LocSignData;

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/location/model/LocSignData;->gnss:Lcom/autonavi/amapauto/location/model/LocGnss;

    if-eqz v0, :cond_4c

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocGnss;->year:I

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocGnss;->month:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocGnss;->day:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocGnss;->hour:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    iget v3, v0, Lcom/autonavi/amapauto/location/model/LocGnss;->minute:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    iget v0, v0, Lcom/autonavi/amapauto/location/model/LocGnss;->second:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "PosService"

    const-string v2, "LocSignData time:{?}-{?}-{?}-{?}-{?}-{?}"

    .line 6
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_4c
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/PosService;->nativeSetSignInfo(Lcom/autonavi/amapauto/location/model/LocSignData;)V

    return-void
.end method
