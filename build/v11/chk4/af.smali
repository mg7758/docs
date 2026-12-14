.class public Laf;
.super Lye;
.source "Camera1.java"


# instance fields
.field public a:Landroid/hardware/Camera;

.field public b:I

.field public c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

.field public d:Landroid/graphics/SurfaceTexture;

.field public e:Z

.field public f:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

.field public final g:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lye;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laf;->b:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Laf;->e:Z

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    iput-object v0, p0, Laf;->f:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    .line 5
    new-instance v0, Landroid/graphics/SurfaceTexture;

    const v1, 0x8d65

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Laf;->g:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public static synthetic a(Laf;)Lcom/autonavi/amapauto/ar/camera/ArCameraParam;
    .registers 1

    .line 1
    iget-object p0, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    return-object p0
.end method

.method public static synthetic a(Laf;Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 2

    .line 2
    iput-object p1, p0, Laf;->f:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    return-object p1
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Size;
    .registers 8

    const/4 v0, 0x0

    const-string v1, "Camera1"

    const/4 v2, 0x0

    if-nez p1, :cond_e

    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "parameters is null!"

    .line 4
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_e
    iget-object v3, p0, Laf;->a:Landroid/hardware/Camera;

    if-nez v3, :cond_1a

    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "curCamera is null!"

    .line 6
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_1a
    new-instance v0, Landroid/hardware/Camera$Size;

    iget-object v1, p0, Laf;->a:Landroid/hardware/Camera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v4, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget v3, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    invoke-direct {v0, v1, v4, v3}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 8
    new-instance v1, Landroid/hardware/Camera$Size;

    iget-object v3, p0, Laf;->a:Landroid/hardware/Camera;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v5, v4, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget v4, v4, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    invoke-direct {v1, v3, v5, v4}, Landroid/hardware/Camera$Size;-><init>(Landroid/hardware/Camera;II)V

    .line 9
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4d

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/hardware/Camera$Size;

    :cond_4d
    return-object v0
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    .line 12
    iput-object p1, p0, Laf;->d:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z
    .registers 2

    .line 3
    iput-object p1, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    const/4 p1, 0x1

    return p1
.end method

.method public b(I)Z
    .registers 7

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-ge v3, v0, :cond_20

    .line 2
    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 3
    invoke-static {v3, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 4
    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne p1, v4, :cond_1d

    .line 5
    iput v4, p0, Laf;->b:I

    goto :goto_20

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_20
    :goto_20
    new-array p1, v1, [Ljava/lang/Object;

    .line 6
    iget v0, p0, Laf;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "Camera1"

    const-string v3, "openCamera:curCameraId = {?} "

    invoke-static {v0, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget p1, p0, Laf;->b:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_37

    return v2

    .line 8
    :cond_37
    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Laf;->a:Landroid/hardware/Camera;

    if-nez p1, :cond_47

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "openCamera: curCamera == null"

    .line 9
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_47
    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const-string p1, "openCamera: curCamera = {?}"

    .line 10
    invoke-static {v0, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Laf;->j()V

    .line 12
    iput-boolean v1, p0, Laf;->e:Z

    return v1
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Laf;->e:Z

    return v0
.end method

.method public closeCamera()Z
    .registers 2

    .line 1
    iget-object v0, p0, Laf;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    :cond_7
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Laf;->e:Z

    const/4 v0, 0x1

    return v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-object v0, p0, Laf;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Laf;->a:Landroid/hardware/Camera;

    :cond_a
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Laf;->b:I

    const/4 v0, 0x1

    return v0
.end method

.method public e()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 2

    .line 1
    invoke-virtual {p0}, Laf;->i()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object v0

    return-object v0
.end method

.method public final h()I
    .registers 5

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 2
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    if-eq v0, v1, :cond_2b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_28

    const/4 v3, 0x3

    if-eq v0, v3, :cond_25

    goto :goto_2d

    :cond_25
    const/16 v2, 0x10e

    goto :goto_2d

    :cond_28
    const/16 v2, 0xb4

    goto :goto_2d

    :cond_2b
    const/16 v2, 0x5a

    .line 3
    :cond_2d
    :goto_2d
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 4
    iget v3, p0, Laf;->b:I

    invoke-static {v3, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 5
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v3, v1, :cond_45

    .line 6
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    .line 7
    rem-int/lit16 v0, v0, 0x168

    goto :goto_4c

    .line 8
    :cond_45
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, v2

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    :goto_4c
    return v0
.end method

.method public i()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 4

    .line 1
    iget-boolean v0, p0, Laf;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    iget-object v0, p0, Laf;->f:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    if-nez v2, :cond_d

    return-object v1

    :cond_d
    return-object v0
.end method

.method public j()V
    .registers 10

    const-string v0, "Camera1"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    iget-object v2, p0, Laf;->a:Landroid/hardware/Camera;

    if-nez v2, :cond_f

    const-string v2, "curCamera is null!"

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_f
    iget-object v2, p0, Laf;->a:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    if-nez v2, :cond_1f

    const-string v2, "parameters is null!"

    new-array v3, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1f
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v3

    const-string v4, "getSupportedPreviewFormats: {?}"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v1

    .line 6
    invoke-static {v0, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_51

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_51

    iget-object v4, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v4, v4, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    .line 8
    iget-object v4, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v4, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    .line 9
    :cond_51
    iget-object v3, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v3, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 10
    invoke-virtual {p0, v2}, Laf;->a(Landroid/hardware/Camera$Parameters;)Landroid/hardware/Camera$Size;

    move-result-object v3

    const-string v4, "startPreview,size.width={?}\uff0csize.height={?}, cameraParam.format={?}"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 11
    iget v7, v3, Landroid/hardware/Camera$Size;->width:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    iget v7, v3, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const/4 v7, 0x2

    iget-object v8, p0, Laf;->c:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v8, v8, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v0, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget v4, v3, Landroid/hardware/Camera$Size;->width:I

    .line 13
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 14
    invoke-virtual {v2, v4, v3}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 15
    invoke-virtual {p0}, Laf;->h()I

    move-result v6

    .line 16
    iget-object v7, p0, Laf;->a:Landroid/hardware/Camera;

    invoke-virtual {v7, v6}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 17
    iget-object v6, p0, Laf;->a:Landroid/hardware/Camera;

    invoke-virtual {v6, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 18
    iget-object v2, p0, Laf;->a:Landroid/hardware/Camera;

    iget-object v6, p0, Laf;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v6}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    const-string v2, "setPreviewTexture,surfaceTexture={?}"

    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    iget-object v6, p0, Laf;->d:Landroid/graphics/SurfaceTexture;

    aput-object v6, v5, v1

    invoke-static {v0, v2, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v2, p0, Laf;->a:Landroid/hardware/Camera;

    new-instance v5, Laf$a;

    invoke-direct {v5, p0, v4, v3}, Laf$a;-><init>(Laf;II)V

    invoke-virtual {v2, v5}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 21
    iget-object v2, p0, Laf;->a:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->startPreview()V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b5} :catch_b6

    goto :goto_d1

    :catch_b6
    move-exception v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error starting camera preview: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d1
    return-void
.end method
