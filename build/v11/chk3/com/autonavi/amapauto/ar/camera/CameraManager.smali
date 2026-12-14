.class public Lcom/autonavi/amapauto/ar/camera/CameraManager;
.super Ljava/lang/Object;
.source "CameraManager.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final AR_STATE_STARTED:I = 0x1

.field public static final AR_STATE_STOPED:I = 0x0

.field public static final CAMERA_FACING_BACK:I = 0x1

.field public static final CAMERA_FACING_EXTERNAL:I = 0x2

.field public static final CAMERA_FACING_FRONT:I = 0x0

.field public static final MODEL_P1:Ljava/lang/String; = "P1"

.field public static final ourInstance:Lcom/autonavi/amapauto/ar/camera/CameraManager;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public cameraImpl:Lef;

.field public mArState:I

.field public mCameraParam:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

.field public mSocolDataHandler:Landroid/os/Handler;

.field public mSocolDataThread:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/CameraManager;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/CameraManager;-><init>()V

    sput-object v0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->ourInstance:Lcom/autonavi/amapauto/ar/camera/CameraManager;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CameraManager"

    .line 2
    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mArState:I

    .line 4
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "product:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", model:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", device:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", brand:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v2

    sget-object v3, Lbq;->C:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "isSupportAlink={?}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_69

    const-string v2, "use AlinkCamera"

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lze;

    invoke-direct {v1}, Lze;-><init>()V

    iput-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    goto :goto_95

    .line 9
    :cond_69
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "P1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v2, "use P1"

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v1, Lcf;

    invoke-direct {v1}, Lcf;-><init>()V

    iput-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    goto :goto_95

    .line 12
    :cond_82
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    invoke-virtual {v1}, Luo;->getArCamera()Lef;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;
    :try_end_8c
    .catchall {:try_start_a .. :try_end_8c} :catchall_8d

    goto :goto_95

    :catchall_8d
    move-exception v1

    .line 13
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_95
    return-void
.end method

.method public static synthetic access$000(Lcom/autonavi/amapauto/ar/camera/CameraManager;)Lcom/autonavi/amapauto/ar/camera/ArCameraParam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mCameraParam:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    return-object p0
.end method

.method public static getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->ourInstance:Lcom/autonavi/amapauto/ar/camera/CameraManager;

    return-object v0
.end method

.method public static notifyArPerfInfo(Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;)V
    .registers 1

    return-void
.end method


# virtual methods
.method public closeCamera()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataThread:Landroid/os/HandlerThread;

    .line 5
    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataHandler:Landroid/os/Handler;

    .line 6
    :cond_10
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    invoke-interface {v0}, Lef;->closeCamera()Z

    move-result v0

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public getArCameraBaseInfo()Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lef;->a()Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getArPerfInfo()Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lef;->f()Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getArState()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mArState:I

    return v0
.end method

.method public getCameraSupportFormat([I)I
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v1, :cond_c

    .line 3
    invoke-interface {v1, v0}, Lef;->a(Ljava/util/ArrayList;)I

    :cond_c
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_32

    if-eqz p1, :cond_32

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 6
    array-length v3, p1

    if-ge v1, v3, :cond_19

    add-int/lit8 v3, v1, 0x1

    .line 7
    aput v2, p1, v1

    move v1, v3

    goto :goto_19

    :cond_32
    return v1
.end method

.method public init(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "CameraManager"

    const-string v3, "init:{?} "

    .line 1
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_18

    .line 3
    iput-object p1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mCameraParam:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    .line 4
    invoke-interface {v0, p1}, Lef;->a(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z

    move-result p1

    return p1

    :cond_18
    return v1
.end method

.method public isCameraOpened()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lef;->c()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public openCamera(I)Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraManager"

    const-string v3, "openCamera"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v1, :cond_36

    .line 3
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_1e

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SocolDataThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataThread:Landroid/os/HandlerThread;

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 6
    :cond_1e
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataHandler:Landroid/os/Handler;

    if-nez v0, :cond_2f

    .line 7
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataHandler:Landroid/os/Handler;

    .line 8
    :cond_2f
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    invoke-interface {v0, p1}, Lef;->b(I)Z

    move-result p1

    return p1

    :cond_36
    return v0
.end method

.method public releaseImageInfo()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lef;->b()V

    :cond_7
    return-void
.end method

.method public requestCameraData()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    const/4 v1, 0x0

    const-string v2, "CameraManager"

    if-eqz v0, :cond_22

    .line 2
    invoke-interface {v0}, Lef;->e()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 3
    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mSocolDataHandler:Landroid/os/Handler;

    if-eqz v1, :cond_21

    .line 4
    new-instance v2, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;

    invoke-direct {v2, p0, v0}, Lcom/autonavi/amapauto/ar/camera/CameraManager$a;-><init>(Lcom/autonavi/amapauto/ar/camera/CameraManager;Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_21

    :cond_1a
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "imageInfo must not be null"

    .line 5
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_21
    return-object v0

    :cond_22
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cameraImpl must not be null"

    .line 6
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    return-object v0
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Lef;->a(Landroid/graphics/SurfaceTexture;)V

    :cond_7
    return-void
.end method

.method public startAR()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mArState:I

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v1, :cond_a

    .line 3
    invoke-interface {v1, v0}, Lef;->a(I)V

    .line 4
    :cond_a
    invoke-static {}, Lcom/autonavi/amapauto/socol/SocolNative;->notifyArStateChange()V

    return-void
.end method

.method public stopAR()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->mArState:I

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v1, :cond_a

    .line 3
    invoke-interface {v1, v0}, Lef;->a(I)V

    .line 4
    :cond_a
    invoke-static {}, Lcom/autonavi/amapauto/socol/SocolNative;->notifyArStateChange()V

    return-void
.end method

.method public unInit()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/ar/camera/CameraManager;->cameraImpl:Lef;

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {v0}, Lef;->d()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method
