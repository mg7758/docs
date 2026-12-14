.class public Lcf;
.super Lye;
.source "ChinaMobileCamera.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcf$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lxr0;

.field public c:Landroid/content/Intent;

.field public final d:Landroid/content/ComponentName;

.field public e:Lcf$c;

.field public f:Z

.field public g:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

.field public h:I

.field public i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

.field public j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

.field public k:Lyr0;

.field public l:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lye;-><init>()V

    .line 2
    const-class v0, Lcf;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcf;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.systemui"

    const-string v2, "com.rmt.camera.live.aidl.CameraLiveService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcf;->d:Landroid/content/ComponentName;

    .line 4
    new-instance v0, Lcf$c;

    invoke-direct {v0, p0}, Lcf$c;-><init>(Lcf;)V

    iput-object v0, p0, Lcf;->e:Lcf$c;

    .line 5
    new-instance v0, Ljava/io/File;

    const-string v1, "/storage/emulated/0/rmtpic"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcf;->f:Z

    .line 7
    new-instance v0, Lcf$a;

    invoke-direct {v0, p0}, Lcf$a;-><init>(Lcf;)V

    iput-object v0, p0, Lcf;->k:Lyr0;

    .line 8
    new-instance v0, Lcf$b;

    invoke-direct {v0, p0}, Lcf$b;-><init>(Lcf;)V

    iput-object v0, p0, Lcf;->l:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic a(Lcf;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcf;Lxr0;)Lxr0;
    .registers 2

    .line 4
    iput-object p1, p0, Lcf;->b:Lxr0;

    return-object p1
.end method

.method public static synthetic a(Lcf;Landroid/os/MemoryFile;III)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcf;->a(Landroid/os/MemoryFile;III)V

    return-void
.end method

.method public static synthetic a(Lcf;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcf;->f:Z

    return p1
.end method

.method public static synthetic b(Lcf;)Lcf$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcf;->e:Lcf$c;

    return-object p0
.end method

.method public static synthetic c(Lcf;)Lxr0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcf;->b:Lxr0;

    return-object p0
.end method

.method public static synthetic d(Lcf;)Lyr0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcf;->k:Lyr0;

    return-object p0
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

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized a(Landroid/os/MemoryFile;III)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const-string v1, "readOriginData: width = {?},height = {?}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    if-nez v0, :cond_40

    .line 9
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    iput-object v0, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    const v1, 0x32315659

    .line 10
    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    const/high16 v1, 0x180000

    new-array v1, v1, [B

    .line 12
    iput-object v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    const/4 v1, -0x1

    .line 13
    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 14
    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 15
    iget-object v1, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_40
    iget-object v0, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iput p2, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    .line 17
    iget-object p2, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iput p3, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    .line 18
    iget-object p2, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object p2, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    if-eqz p2, :cond_62

    .line 19
    iput p4, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    .line 20
    iget-object p3, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    iget-object p2, p2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    array-length p2, p2

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, p3, v4, v4, p2}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 21
    :cond_62
    iget-object p1, p0, Lcf;->a:Ljava/lang/String;

    const-string p2, "readOriginData: imageInfo = {?}"

    new-array p3, v5, [Ljava/lang/Object;

    iget-object p4, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    aput-object p4, p3, v4

    invoke-static {p1, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_1 .. :try_end_6f} :catchall_71

    .line 22
    monitor-exit p0

    return-void

    :catchall_71
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z
    .registers 6

    .line 5
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "initCamera: param  ={?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lcf;->g:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    return v1
.end method

.method public b(I)Z
    .registers 7

    .line 2
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "openCamera: cameraId={?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_16

    .line 3
    iput v1, p0, Lcf;->h:I

    goto :goto_18

    .line 4
    :cond_16
    iput v4, p0, Lcf;->h:I

    .line 5
    :goto_18
    invoke-virtual {p0}, Lcf;->h()V

    return v1
.end method

.method public c()Z
    .registers 5

    .line 2
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcf;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "isCameraOpened: {?}"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lcf;->f:Z

    return v0
.end method

.method public closeCamera()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "closeCamera: "

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcf;->i()V

    const/4 v0, 0x1

    return v0
.end method

.method public d()Z
    .registers 4

    .line 2
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unInitCamera: "

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized e()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_7b

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 2
    monitor-exit p0

    return-object v0

    .line 3
    :cond_8
    :try_start_8
    iget-object v0, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    if-nez v0, :cond_25

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;-><init>()V

    iput-object v0, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    .line 5
    new-instance v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    const/high16 v1, 0x180000

    new-array v1, v1, [B

    .line 6
    iput-object v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    .line 7
    iget-object v1, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v1, v1, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_25
    iget-object v0, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v1, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v1, v1, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    .line 9
    iget-object v0, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v1, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v1, v1, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    .line 10
    iget-object v0, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v1, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget v1, v1, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    .line 11
    iget-object v0, p0, Lcf;->i:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    if-eqz v0, :cond_69

    .line 12
    iget-object v2, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    iget-object v2, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    .line 13
    iget v3, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    iput v3, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 14
    iget v3, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    iput v3, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 15
    iget v3, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    iput v3, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    .line 16
    iget-object v3, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    iget-object v2, v2, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    iget v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    :cond_69
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const-string v2, "requestCameraData: latestImageInfo = {?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcf;->j:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    :try_end_79
    .catchall {:try_start_8 .. :try_end_79} :catchall_7b

    monitor-exit p0

    return-object v0

    :catchall_7b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcf;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "bindSystemUiServer: mIsBinded = {?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcf;->c:Landroid/content/Intent;

    if-nez v0, :cond_23

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcf;->c:Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lcf;->d:Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 5
    :cond_23
    iget-boolean v0, p0, Lcf;->f:Z

    if-nez v0, :cond_36

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcf;->c:Landroid/content/Intent;

    iget-object v3, p0, Lcf;->l:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_36
    return-void
.end method

.method public final i()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcf;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcf;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "unbindSystemUiServer: mIsBinded = {?}"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_13
    iget-object v0, p0, Lcf;->b:Lxr0;

    if-eqz v0, :cond_38

    .line 3
    iget-object v0, p0, Lcf;->b:Lxr0;

    iget v2, p0, Lcf;->h:I

    iget-object v3, p0, Lcf;->g:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v3, v3, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget-object v5, p0, Lcf;->g:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v5, v5, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    const/4 v6, 0x0

    invoke-interface {v0, v2, v3, v5, v6}, Lxr0;->a(IIILyr0;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_27} :catch_28

    goto :goto_38

    :catch_28
    move-exception v0

    .line 4
    iget-object v2, p0, Lcf;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "unbindSystemUiServer: exception:{?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_38
    :goto_38
    iget-boolean v0, p0, Lcf;->f:Z

    if-eqz v0, :cond_4b

    .line 6
    iput-boolean v4, p0, Lcf;->f:Z

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcf;->l:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_4b
    return-void
.end method
