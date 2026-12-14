.class public Lcom/autonavi/amapauto/ar/camera/CameraManagerNative;
.super Ljava/lang/Object;
.source "CameraManagerNative.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CameraManagerNative"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static closeCamera()Z
    .registers 5

    const-string v0, "CameraManagerNative"

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "closeCamera begin: "

    new-array v3, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->closeCamera()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_2b

    .line 3
    :try_start_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "closeCamera end isSuc =  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_28} :catch_29

    goto :goto_3b

    :catch_29
    move-exception v3

    goto :goto_2d

    :catch_2b
    move-exception v3

    const/4 v2, 0x0

    :goto_2d
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v1, "closeCamera stack = {?}"

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3b
    return v2
.end method

.method public static getArCameraBaseInfo()Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManagerNative"

    const-string v3, "getArCameraBaseInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getArCameraBaseInfo()Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "getArCameraBaseInfo stack = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getArPerfInfo()Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManagerNative"

    const-string v3, "getArPerfInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getArPerfInfo()Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "getArPerfInfo stack = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCameraSupportFormat([I)I
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManagerNative"

    const-string v3, "getCameraSupportFormat"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getCameraSupportFormat([I)I

    move-result p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_12} :catch_13

    return p0

    :catch_13
    move-exception p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v0

    const-string p0, "getCameraSupportFormat stack = {?}"

    invoke-static {v2, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static initArCamera(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z
    .registers 5

    const-string v0, "CameraManagerNative"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init begin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->init(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z

    move-result p0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_25} :catch_3e

    .line 3
    :try_start_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init end ret = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3b} :catch_3c

    goto :goto_51

    :catch_3c
    move-exception v2

    goto :goto_40

    :catch_3e
    move-exception v2

    const/4 p0, 0x0

    .line 4
    :goto_40
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "initArCamera: stack = {?}"

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_51
    return p0
.end method

.method public static isCameraOpened()Z
    .registers 6

    const-string v0, "CameraManagerNative"

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "isCameraOpened begin: "

    new-array v3, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->isCameraOpened()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_2b

    .line 3
    :try_start_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCameraOpened end:isOpen =  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_28} :catch_29

    goto :goto_3e

    :catch_29
    move-exception v3

    goto :goto_2d

    :catch_2b
    move-exception v3

    const/4 v2, 0x0

    :goto_2d
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "isCameraOpened stack = {?}"

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3e
    return v2
.end method

.method public static native nativeNotifyArCameraBaseInfo(Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;)V
.end method

.method public static native notifyCameraClosed()V
.end method

.method public static native notifyCameraRestartBegin()V
.end method

.method public static native notifyCameraRestartEnd()V
.end method

.method public static native notifyPerfInfo(Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;)V
.end method

.method public static openCamera(I)Z
    .registers 5

    const-string v0, "CameraManagerNative"

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "openCamera begin: "

    new-array v3, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->openCamera(I)Z

    move-result p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_2b

    .line 3
    :try_start_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openCamera end: isSuc = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_28} :catch_29

    goto :goto_3b

    :catch_29
    move-exception v2

    goto :goto_2d

    :catch_2b
    move-exception v2

    const/4 p0, 0x0

    :goto_2d
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "openCamera: stack = {?}"

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3b
    return p0
.end method

.method public static releaseImageInfo()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManagerNative"

    const-string v3, "releaseImageInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->releaseImageInfo()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_12

    goto :goto_21

    :catch_12
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "releaseImageInfo stack = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_21
    return-void
.end method

.method public static requestCameraData()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManagerNative"

    const-string v3, "requestCamera begin:"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    :try_start_b
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->requestCameraData()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestCamera end:cameraData ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_43

    :cond_2c
    const-string v3, "requestCamera end, get null cameraData"

    new-array v4, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_33} :catch_34

    goto :goto_43

    :catch_34
    move-exception v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    const-string v0, "requestCameraData: stack = {?}"

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_43
    return-object v1
.end method

.method public static startAR()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManagerNative"

    const-string v3, "startAR"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->startAR()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_12

    goto :goto_21

    :catch_12
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "startAR stack = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_21
    return-void
.end method

.method public static stopAR()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManagerNative"

    const-string v3, "stopAR"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->stopAR()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_12

    goto :goto_21

    :catch_12
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "stopAR stack = {?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_21
    return-void
.end method

.method public static unInit()Z
    .registers 5

    const-string v0, "CameraManagerNative"

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "unInit begin: "

    new-array v3, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->unInit()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_2b

    .line 3
    :try_start_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unInit end isSuc = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_28} :catch_29

    goto :goto_3b

    :catch_29
    move-exception v3

    goto :goto_2d

    :catch_2b
    move-exception v3

    const/4 v2, 0x0

    :goto_2d
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v1, "unInit stack = {?}"

    invoke-static {v0, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3b
    return v2
.end method
