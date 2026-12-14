.class public Lbf;
.super Lye;
.source "Camera2.java"


# instance fields
.field public A:Ljava/util/regex/Pattern;

.field public B:Ljava/lang/String;

.field public C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public D:Landroid/os/HandlerThread;

.field public E:Landroid/os/Handler;

.field public F:I

.field public G:I

.field public H:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

.field public b:Landroid/hardware/camera2/CameraManager;

.field public c:Landroid/hardware/camera2/CameraDevice;

.field public d:Landroid/media/ImageReader;

.field public e:Ljava/lang/Object;

.field public f:Landroid/util/Size;

.field public g:Landroid/view/Surface;

.field public h:Landroid/hardware/camera2/CameraCaptureSession;

.field public i:Lkf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkf<",
            "Lcom/autonavi/amapauto/ar/camera/model/ArImage;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/autonavi/amapauto/ar/camera/model/ArImage;

.field public k:Lkf$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkf$a<",
            "Lcom/autonavi/amapauto/ar/camera/model/ArImage;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/Object;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Object;

.field public q:Z

.field public r:Z

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

.field public x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

.field public y:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Lye;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbf;->e:Ljava/lang/Object;

    .line 3
    new-instance v0, Lkf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkf;-><init>(I)V

    iput-object v0, p0, Lbf;->i:Lkf;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbf;->l:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbf;->m:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbf;->n:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbf;->o:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbf;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lbf;->q:Z

    .line 10
    iput-boolean v0, p0, Lbf;->r:Z

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lbf;->s:J

    .line 12
    iput-wide v1, p0, Lbf;->t:J

    .line 13
    iput-wide v1, p0, Lbf;->u:J

    .line 14
    iput-wide v1, p0, Lbf;->v:J

    .line 15
    new-instance v1, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    invoke-direct {v1}, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;-><init>()V

    iput-object v1, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    .line 16
    new-instance v1, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    invoke-direct {v1}, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;-><init>()V

    iput-object v1, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    .line 17
    iput v0, p0, Lbf;->z:I

    const-string v1, "\\s*|\t|\r|\n"

    .line 18
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lbf;->A:Ljava/util/regex/Pattern;

    const-string v1, ""

    .line 19
    iput-object v1, p0, Lbf;->B:Ljava/lang/String;

    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lbf;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    iput v0, p0, Lbf;->F:I

    const/16 v1, -0x9

    .line 22
    iput v1, p0, Lbf;->G:I

    .line 23
    new-instance v1, Lbf$b;

    invoke-direct {v1, p0}, Lbf$b;-><init>(Lbf;)V

    iput-object v1, p0, Lbf;->H:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 24
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    .line 25
    invoke-virtual {p0}, Lbf;->i()V

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "priority:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbf;->F:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Camera2"

    invoke-static {v3, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget v1, p0, Lbf;->F:I

    const-string v2, "CameraHandler"

    if-eqz v1, :cond_b3

    .line 28
    new-instance v1, Landroid/os/HandlerThread;

    iget v4, p0, Lbf;->F:I

    invoke-direct {v1, v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lbf;->D:Landroid/os/HandlerThread;

    goto :goto_bc

    .line 29
    :cond_b3
    new-instance v1, Landroid/os/HandlerThread;

    iget v4, p0, Lbf;->G:I

    invoke-direct {v1, v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lbf;->D:Landroid/os/HandlerThread;

    .line 30
    :goto_bc
    iget-object v1, p0, Lbf;->D:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 31
    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lbf;->D:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lbf;->E:Landroid/os/Handler;

    .line 32
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/amapauto9/normal.txt"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_de

    const/4 v1, 0x1

    .line 34
    iput v1, p0, Lbf;->z:I

    .line 35
    :cond_de
    iget-object v1, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    iget v2, p0, Lbf;->z:I

    iput v2, v1, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->workMode:I

    .line 36
    iget-object v1, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iput v2, v1, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->workMode:I

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurrentWorkMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbf;->z:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lbf;J)J
    .registers 3

    .line 3
    iput-wide p1, p0, Lbf;->s:J

    return-wide p1
.end method

.method public static synthetic a(Lbf;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 2

    .line 6
    iput-object p1, p0, Lbf;->h:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method public static synthetic a(Lbf;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .registers 2

    .line 1
    iput-object p1, p0, Lbf;->c:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method public static synthetic a(Lbf;Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;)Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;
    .registers 2

    .line 7
    iput-object p1, p0, Lbf;->y:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    return-object p1
.end method

.method public static synthetic a(Lbf;Landroid/media/Image;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 2

    .line 4
    invoke-virtual {p0, p1}, Lbf;->a(Landroid/media/Image;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lbf;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lbf;->o()V

    return-void
.end method

.method public static synthetic a(Lbf;Z)Z
    .registers 2

    .line 5
    iput-boolean p1, p0, Lbf;->q:Z

    return p1
.end method

.method public static synthetic b(Lbf;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lbf;->t:J

    return-wide p1
.end method

.method public static synthetic b(Lbf;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lbf;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lbf;->r:Z

    return p1
.end method

.method public static synthetic c(Lbf;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbf;->s:J

    return-wide v0
.end method

.method public static synthetic c(Lbf;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lbf;->u:J

    return-wide p1
.end method

.method public static synthetic d(Lbf;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbf;->t:J

    return-wide v0
.end method

.method public static synthetic e(Lbf;)J
    .registers 5

    .line 1
    iget-wide v0, p0, Lbf;->t:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lbf;->t:J

    return-wide v0
.end method

.method public static synthetic f(Lbf;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lbf;->h()V

    return-void
.end method

.method public static synthetic g(Lbf;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic h(Lbf;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic i(Lbf;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic j(Lbf;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lbf;->k()V

    return-void
.end method

.method public static synthetic k(Lbf;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->h:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method public static synthetic l(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->y:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    return-object p0
.end method

.method public static synthetic m(Lbf;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lbf;->u:J

    return-wide v0
.end method

.method public static synthetic n(Lbf;)Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    return-object p0
.end method

.method public static synthetic o(Lbf;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lbf;->o:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2"

    const-string v3, "getCameraSupportFormat: start"

    .line 29
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :try_start_a
    iget-object v1, p0, Lbf;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_10
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_10} :catch_bb

    const-string v3, "getCameraSupportFormat: formats = "

    const-string v4, "getCameraSupportFormat: target formats = "

    if-nez v1, :cond_64

    .line 31
    :try_start_16
    iget-object v1, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    iget-object v5, p0, Lbf;->B:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    if-eqz v1, :cond_62

    .line 32
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v1, :cond_62

    .line 33
    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v1

    if-eqz v1, :cond_62

    .line 34
    array-length v5, v1

    if-lez v5, :cond_62

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0, v1, p1}, Lbf;->a([ILjava/util/ArrayList;)I

    move-result v1
    :try_end_4b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_16 .. :try_end_4b} :catch_bb

    .line 37
    :try_start_4b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4b .. :try_end_5f} :catch_60

    goto :goto_c6

    :catch_60
    move-exception p1

    goto :goto_bd

    :cond_62
    const/4 v1, 0x0

    goto :goto_c6

    .line 38
    :cond_64
    :try_start_64
    iget-object v1, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v6, 0x0

    :goto_6c
    if-ge v6, v5, :cond_62

    aget-object v7, v1, v6

    .line 39
    iget-object v8, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v8, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    if-eqz v7, :cond_b8

    .line 40
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v7, :cond_b8

    .line 41
    invoke-virtual {v7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v7

    if-eqz v7, :cond_b8

    .line 42
    array-length v8, v7

    if-lez v8, :cond_b8

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, v7, p1}, Lbf;->a([ILjava/util/ArrayList;)I

    move-result v1
    :try_end_a3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_64 .. :try_end_a3} :catch_bb

    .line 45
    :try_start_a3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a3 .. :try_end_b7} :catch_60

    goto :goto_c6

    :cond_b8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6c

    :catch_bb
    move-exception p1

    const/4 v1, 0x0

    .line 46
    :goto_bd
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, p1, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 47
    :goto_c6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCameraSupportFormat: supportNums = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final a([ILjava/util/ArrayList;)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x11

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x23

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x27

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x32315659

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Camera2"

    const/4 v2, 0x0

    if-eqz p1, :cond_79

    .line 55
    array-length v3, p1

    if-lez v3, :cond_79

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCameraSupportFormat: length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    array-length v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5c
    if-ge v4, v3, :cond_81

    aget v6, p1, v4

    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    const/4 v7, 0x5

    if-ge v5, v7, :cond_76

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_79
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "no srcFormats!"

    .line 60
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 61
    :cond_81
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "nums:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method

.method public a([Landroid/util/Size;II)Landroid/util/Size;
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_5

    const/4 v1, 0x0

    goto :goto_6

    .line 15
    :cond_5
    array-length v1, p1

    .line 16
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",sizeMap:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Camera2"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_98

    if-lez v1, :cond_98

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    array-length v2, p1

    const/4 v3, 0x0

    :goto_41
    if-ge v3, v2, :cond_69

    aget-object v5, p1, v3

    if-le p2, p3, :cond_57

    .line 19
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-lt v6, p2, :cond_66

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-lt v6, p3, :cond_66

    .line 20
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_66

    .line 21
    :cond_57
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-lt v6, p3, :cond_66

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-lt v6, p2, :cond_66

    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_66
    :goto_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    .line 23
    :cond_69
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "size:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v4, p2, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_95

    .line 25
    new-instance p1, Lbf$a;

    invoke-direct {p1, p0}, Lbf$a;-><init>(Lbf;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    return-object p1

    .line 26
    :cond_95
    aget-object p1, p1, v0

    return-object p1

    .line 27
    :cond_98
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public a()Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;
    .registers 2

    .line 116
    iget-object v0, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    return-object v0
.end method

.method public final a(Landroid/media/Image;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 15

    const/4 v0, 0x0

    if-eqz p1, :cond_1cb

    .line 63
    iget-object v1, p0, Lbf;->i:Lkf;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkf;->a(I)Lkf$a;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_34

    .line 64
    iget-object v4, p0, Lbf;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    const-string v1, "Camera2"

    const-string v5, "arImage is null!"

    new-array v6, v2, [Ljava/lang/Object;

    .line 65
    invoke-static {v1, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    iget-object v1, p0, Lbf;->i:Lkf;

    invoke-virtual {v1, v3}, Lkf;->a(I)Lkf$a;

    move-result-object v1

    if-nez v1, :cond_2c

    const-string p1, "Camera2"

    const-string v1, "have no usable cache data!"

    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    invoke-static {p1, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    monitor-exit v4

    return-object v0

    .line 69
    :cond_2c
    invoke-virtual {v1, v2}, Lkf$a;->a(I)V

    .line 70
    monitor-exit v4

    goto :goto_34

    :catchall_31
    move-exception p1

    monitor-exit v4
    :try_end_33
    .catchall {:try_start_10 .. :try_end_33} :catchall_31

    throw p1

    .line 71
    :cond_34
    :goto_34
    invoke-virtual {v1}, Lkf$a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    if-nez v4, :cond_44

    .line 72
    new-instance v4, Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    invoke-direct {v4}, Lcom/autonavi/amapauto/ar/camera/model/ArImage;-><init>()V

    .line 73
    invoke-virtual {v1, v4}, Lkf$a;->a(Ljava/lang/Object;)V

    .line 74
    :cond_44
    iget-object v5, v4, Lcom/autonavi/amapauto/ar/camera/model/ArImage;->imageInfo:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    .line 75
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v6

    iput v6, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    .line 76
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v6

    iput v6, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    .line 77
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v6

    iput v6, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->timestamp:J

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lkf$a;->a(J)V

    .line 80
    invoke-static {}, Lr90;->g()Z

    move-result v6

    if-eqz v6, :cond_af

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "format:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->format:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", width:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->width:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", height:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->height:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",timestamp:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->timestamp:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", curTimestamp:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Camera2"

    .line 83
    invoke-static {v8, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    :cond_af
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    .line 85
    invoke-static {}, Lr90;->g()Z

    move-result v6

    if-eqz v6, :cond_d1

    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readImage: planes = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Camera2"

    invoke-static {v8, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d1
    if-nez p1, :cond_dd

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "Camera2"

    const-string v2, "planes is null!"

    .line 87
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 88
    :cond_dd
    array-length v6, p1

    .line 89
    invoke-static {}, Lr90;->g()Z

    move-result v7

    if-eqz v7, :cond_fc

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readImage: planes count= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "Camera2"

    invoke-static {v9, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_fc
    const/4 v7, 0x0

    :goto_fd
    if-ge v7, v6, :cond_18f

    .line 91
    iget-object v8, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_110

    .line 92
    iget-object v8, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    goto :goto_11a

    .line 93
    :cond_110
    new-instance v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;

    invoke-direct {v8}, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;-><init>()V

    .line 94
    iget-object v9, v5, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;->data:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11a
    if-nez v8, :cond_126

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "Camera2"

    const-string v2, "error:channel is null!"

    .line 95
    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 96
    :cond_126
    aget-object v9, p1, v7

    .line 97
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v11

    if-eqz v11, :cond_139

    .line 99
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    iput-object v10, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    goto :goto_151

    .line 100
    :cond_139
    iget-object v11, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    if-eqz v11, :cond_144

    array-length v11, v11

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    if-eq v11, v12, :cond_14c

    .line 101
    :cond_144
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v11

    new-array v11, v11, [B

    iput-object v11, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    .line 102
    :cond_14c
    iget-object v11, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 103
    :goto_151
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v10

    iput v10, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    .line 104
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v9

    iput v9, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    .line 105
    iget-object v9, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->data:[B

    array-length v9, v9

    iput v9, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    .line 106
    invoke-static {}, Lr90;->g()Z

    move-result v9

    if-eqz v9, :cond_18b

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    .line 107
    iget v10, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->rowStride:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    iget v10, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->pixelStride:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    const/4 v10, 0x2

    iget v8, v8, Lcom/autonavi/amapauto/ar/camera/model/ImageChannel;->dataSize:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v10

    const-string v8, "Camera2"

    const-string v10, "readImage: channel.rowStride={?},channel.pixelStride={?},channel.dataSize={?}"

    invoke-static {v8, v10, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_fd

    .line 108
    :cond_18f
    invoke-virtual {v1, v3}, Lkf$a;->a(I)V

    .line 109
    iget p1, p0, Lbf;->z:I

    if-nez p1, :cond_1ac

    .line 110
    iget-object p1, p0, Lbf;->y:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    iput-object p1, v4, Lcom/autonavi/amapauto/ar/camera/model/ArImage;->mFrameInfo:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p1, Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;->mEnqueueTimeStamp:J

    .line 112
    iput-object v0, p0, Lbf;->y:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    .line 113
    iget-object p1, p0, Lbf;->E:Landroid/os/Handler;

    new-instance v0, Lbf$f;

    invoke-direct {v0, p0}, Lbf$f;-><init>(Lbf;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    :cond_1ac
    invoke-static {}, Lr90;->g()Z

    move-result p1

    if-eqz p1, :cond_1ca

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "convertImageData! arImage:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Camera2"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1ca
    return-object v5

    :cond_1cb
    return-object v0
.end method

.method public a(I)V
    .registers 3

    .line 62
    iget-object v0, p0, Lbf;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    .line 28
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lbf;->g:Landroid/view/Surface;

    return-void
.end method

.method public a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Camera2"

    const-string v1, "camera2 initImageReaderBuilder"

    .line 14
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z
    .registers 7

    .line 8
    iput-object p1, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initCamera:"

    const-string v3, "Camera2"

    .line 9
    invoke-static {v3, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_30

    .line 10
    iget-object v1, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    iget v4, p1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    iput v4, v1, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->inFormat:I

    .line 11
    iget v4, p1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iput v4, v1, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->inWidth:I

    .line 12
    iget v4, p1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    iput v4, v1, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->inHeight:I

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_30
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/util/ArrayList;)J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-nez p1, :cond_5

    return-wide v0

    .line 7
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1e

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1c

    .line 8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1c
    int-to-long v2, v2

    .line 9
    div-long/2addr v0, v2

    :cond_1e
    return-wide v0
.end method

.method public b()V
    .registers 7

    .line 10
    iget-object v0, p0, Lbf;->k:Lkf$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lkf$a;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_11

    .line 11
    iget-object v0, p0, Lbf;->k:Lkf$a;

    invoke-virtual {v0, v1}, Lkf$a;->a(I)V

    .line 12
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "releaseImageInfo! curImageInfo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbf;->j:Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", reqConsumeTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lbf;->v:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2"

    .line 14
    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)Z
    .registers 4

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openCamera isCameraOpen:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lbf;->q:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-boolean p1, p0, Lbf;->q:Z

    if-eqz p1, :cond_21

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_21
    invoke-virtual {p0}, Lbf;->l()Z

    move-result p1

    return p1
.end method

.method public c(Ljava/util/ArrayList;)F
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)F"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    sub-long/2addr v1, v3

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "timeCount:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Camera2"

    invoke-static {v7, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-lt v3, v4, :cond_ce

    add-int/lit8 v6, v3, -0x1

    .line 9
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v1

    if-gez v10, :cond_3b

    goto/16 :goto_ce

    .line 10
    :cond_3b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_4a

    .line 11
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_4b

    :cond_4a
    move-wide v10, v8

    :goto_4b
    sub-int/2addr v3, v4

    move-wide v12, v8

    const/4 v4, 0x0

    :goto_4e
    if-ltz v3, :cond_6b

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_5d

    .line 13
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_5e

    :cond_5d
    move-wide v14, v8

    :goto_5e
    cmp-long v6, v14, v1

    if-ltz v6, :cond_68

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, -0x1

    move-wide v12, v14

    goto :goto_4e

    :cond_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v3, 0x0

    .line 14
    :goto_6c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "firstValid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fpsCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", lastValid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", validIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v3, :cond_b1

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 16
    :goto_a0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_b1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a0

    :cond_b1
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v4, :cond_b6

    return v0

    :cond_b6
    sub-long/2addr v10, v12

    cmp-long v1, v10, v8

    if-nez v1, :cond_bc

    return v0

    :cond_bc
    int-to-double v0, v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    long-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0

    :cond_ce
    :goto_ce
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "have no enough time"

    .line 20
    invoke-static {v7, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)I
    .registers 5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertCustomCameraFormat: format = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x2000033

    if-ne p1, v0, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    const v0, 0x2000032

    if-ne p1, v0, :cond_26

    const/4 p1, 0x3

    :cond_26
    return p1
.end method

.method public c()Z
    .registers 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCameraOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbf;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lbf;->q:Z

    return v0
.end method

.method public closeCamera()Z
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2"

    const-string v3, "closeCamera: "

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    :try_start_b
    iget-object v2, p0, Lbf;->h:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v2, :cond_3e

    .line 3
    iget-object v2, p0, Lbf;->h:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 4
    iget-object v2, p0, Lbf;->h:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 5
    iget-object v2, p0, Lbf;->h:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 6
    iput-object v1, p0, Lbf;->h:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_20} :catch_21

    goto :goto_3e

    :catch_21
    move-exception v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stopRepeating: stack = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Camera2"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Camera2"

    const-string v4, "closeCamera"

    .line 8
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :try_start_47
    iget-object v2, p0, Lbf;->c:Landroid/hardware/camera2/CameraDevice;

    if-eqz v2, :cond_70

    .line 10
    iget-object v2, p0, Lbf;->c:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 11
    iput-object v1, p0, Lbf;->c:Landroid/hardware/camera2/CameraDevice;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_52} :catch_53

    goto :goto_70

    :catch_53
    move-exception v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "closeCamera: stack = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Camera2"

    invoke-static {v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_70
    :goto_70
    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Camera2"

    const-string v4, "close imageReader"

    .line 13
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    .line 14
    :try_start_7b
    iget-object v4, p0, Lbf;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_d6
    .catchall {:try_start_7b .. :try_end_7e} :catchall_d4

    .line 15
    :try_start_7e
    iput-wide v2, p0, Lbf;->s:J

    .line 16
    iput-wide v2, p0, Lbf;->t:J

    .line 17
    iget-object v5, p0, Lbf;->d:Landroid/media/ImageReader;

    if-eqz v5, :cond_8d

    .line 18
    iget-object v5, p0, Lbf;->d:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->close()V

    .line 19
    iput-object v1, p0, Lbf;->d:Landroid/media/ImageReader;

    .line 20
    :cond_8d
    monitor-exit v4
    :try_end_8e
    .catchall {:try_start_7e .. :try_end_8e} :catchall_d1

    :try_start_8e
    const-string v4, "Camera2"

    const-string v5, "closeCamera end!"

    new-array v6, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {v4, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_97} :catch_d6
    .catchall {:try_start_8e .. :try_end_97} :catchall_d4

    .line 22
    iput-boolean v0, p0, Lbf;->q:Z

    .line 23
    iput-boolean v0, p0, Lbf;->r:Z

    .line 24
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManagerNative;->notifyCameraRestartEnd()V

    .line 25
    iget-object v0, p0, Lbf;->E:Landroid/os/Handler;

    if-eqz v0, :cond_a5

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    :cond_a5
    iget-object v4, p0, Lbf;->m:Ljava/lang/Object;

    monitor-enter v4

    .line 28
    :try_start_a8
    iget-object v0, p0, Lbf;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    monitor-exit v4
    :try_end_ae
    .catchall {:try_start_a8 .. :try_end_ae} :catchall_ce

    .line 30
    iget-object v0, p0, Lbf;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object v0, p0, Lbf;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    iput-wide v2, p0, Lbf;->u:J

    .line 33
    iput-wide v2, p0, Lbf;->v:J

    .line 34
    iget-object v0, p0, Lbf;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 35
    :try_start_bf
    iget-object v1, p0, Lbf;->i:Lkf;

    invoke-virtual {v1}, Lkf;->a()V

    .line 36
    iget-object v1, p0, Lbf;->p:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 37
    monitor-exit v0

    goto :goto_126

    :catchall_cb
    move-exception v1

    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_bf .. :try_end_cd} :catchall_cb

    throw v1

    :catchall_ce
    move-exception v0

    .line 38
    :try_start_cf
    monitor-exit v4
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_ce

    throw v0

    :catchall_d1
    move-exception v5

    .line 39
    :try_start_d2
    monitor-exit v4
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_d1

    :try_start_d3
    throw v5
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d4} :catch_d6
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_d4

    :catchall_d4
    move-exception v4

    goto :goto_12e

    :catch_d6
    move-exception v4

    :try_start_d7
    const-string v5, "Camera2"

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "closeImageReader: stack = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f3
    .catchall {:try_start_d7 .. :try_end_f3} :catchall_d4

    .line 41
    iput-boolean v0, p0, Lbf;->q:Z

    .line 42
    iput-boolean v0, p0, Lbf;->r:Z

    .line 43
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManagerNative;->notifyCameraRestartEnd()V

    .line 44
    iget-object v0, p0, Lbf;->E:Landroid/os/Handler;

    if-eqz v0, :cond_101

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    :cond_101
    iget-object v4, p0, Lbf;->m:Ljava/lang/Object;

    monitor-enter v4

    .line 47
    :try_start_104
    iget-object v0, p0, Lbf;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    monitor-exit v4
    :try_end_10a
    .catchall {:try_start_104 .. :try_end_10a} :catchall_12b

    .line 49
    iget-object v0, p0, Lbf;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    iget-object v0, p0, Lbf;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    iput-wide v2, p0, Lbf;->u:J

    .line 52
    iput-wide v2, p0, Lbf;->v:J

    .line 53
    iget-object v0, p0, Lbf;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 54
    :try_start_11b
    iget-object v1, p0, Lbf;->i:Lkf;

    invoke-virtual {v1}, Lkf;->a()V

    .line 55
    iget-object v1, p0, Lbf;->p:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 56
    monitor-exit v0

    :goto_126
    const/4 v0, 0x1

    return v0

    :catchall_128
    move-exception v1

    monitor-exit v0
    :try_end_12a
    .catchall {:try_start_11b .. :try_end_12a} :catchall_128

    throw v1

    :catchall_12b
    move-exception v0

    .line 57
    :try_start_12c
    monitor-exit v4
    :try_end_12d
    .catchall {:try_start_12c .. :try_end_12d} :catchall_12b

    throw v0

    .line 58
    :goto_12e
    iput-boolean v0, p0, Lbf;->q:Z

    .line 59
    iput-boolean v0, p0, Lbf;->r:Z

    .line 60
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManagerNative;->notifyCameraRestartEnd()V

    .line 61
    iget-object v0, p0, Lbf;->E:Landroid/os/Handler;

    if-eqz v0, :cond_13c

    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    :cond_13c
    iget-object v0, p0, Lbf;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 64
    :try_start_13f
    iget-object v1, p0, Lbf;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65
    monitor-exit v0
    :try_end_145
    .catchall {:try_start_13f .. :try_end_145} :catchall_165

    .line 66
    iget-object v0, p0, Lbf;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    iget-object v0, p0, Lbf;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    iput-wide v2, p0, Lbf;->u:J

    .line 69
    iput-wide v2, p0, Lbf;->v:J

    .line 70
    iget-object v1, p0, Lbf;->p:Ljava/lang/Object;

    monitor-enter v1

    .line 71
    :try_start_156
    iget-object v0, p0, Lbf;->i:Lkf;

    invoke-virtual {v0}, Lkf;->a()V

    .line 72
    iget-object v0, p0, Lbf;->p:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 73
    monitor-exit v1
    :try_end_161
    .catchall {:try_start_156 .. :try_end_161} :catchall_162

    .line 74
    throw v4

    :catchall_162
    move-exception v0

    .line 75
    :try_start_163
    monitor-exit v1
    :try_end_164
    .catchall {:try_start_163 .. :try_end_164} :catchall_162

    throw v0

    :catchall_165
    move-exception v1

    .line 76
    :try_start_166
    monitor-exit v0
    :try_end_167
    .catchall {:try_start_166 .. :try_end_167} :catchall_165

    throw v1
.end method

.method public d()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2"

    const-string v3, "unInitCamera"

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lbf;->g:Landroid/view/Surface;

    return v0
.end method

.method public e()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCameraData isCameraOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbf;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lbf;->q:Z

    if-nez v0, :cond_21

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbf;->v:J

    .line 5
    iget-object v0, p0, Lbf;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_2a
    iget-object v1, p0, Lbf;->n:Ljava/util/ArrayList;

    iget-wide v2, p0, Lbf;->v:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_2a .. :try_end_36} :catchall_3b

    .line 8
    invoke-virtual {p0}, Lbf;->m()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object v0

    return-object v0

    :catchall_3b
    move-exception v1

    .line 9
    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw v1
.end method

.method public f()Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;
    .registers 2

    .line 2
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    return-object v0
.end method

.method public final h()V
    .registers 4

    .line 2
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget-object v1, p0, Lbf;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lbf;->c(Ljava/util/ArrayList;)F

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realReceiveImageFps:F

    .line 3
    iget-object v0, p0, Lbf;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_d
    iget-object v1, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget-object v2, p0, Lbf;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Lbf;->c(Ljava/util/ArrayList;)F

    move-result v2

    iput v2, v1, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realGetImageFps:F

    .line 5
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_a6

    .line 6
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget-object v1, p0, Lbf;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lbf;->b(Ljava/util/ArrayList;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realIntervalTime:J

    .line 7
    iget-object v0, p0, Lbf;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "realIntervalTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget-wide v1, v1, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realIntervalTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Camera2"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minReceiveImageFps:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_51

    .line 10
    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realReceiveImageFps:F

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minReceiveImageFps:F

    .line 11
    :cond_51
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxReceiveImageFps:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5d

    .line 12
    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realReceiveImageFps:F

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxReceiveImageFps:F

    .line 13
    :cond_5d
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minRealGetImageFps:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_69

    .line 14
    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realGetImageFps:F

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minRealGetImageFps:F

    .line 15
    :cond_69
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxRealGetImageFps:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_75

    .line 16
    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realGetImageFps:F

    iput v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxRealGetImageFps:F

    .line 17
    :cond_75
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minRealGetImageFps:F

    iget v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realGetImageFps:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_81

    .line 18
    iput v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minRealGetImageFps:F

    .line 19
    :cond_81
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxRealGetImageFps:F

    iget v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realGetImageFps:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_8d

    .line 20
    iput v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxRealGetImageFps:F

    .line 21
    :cond_8d
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minReceiveImageFps:F

    iget v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realReceiveImageFps:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_99

    .line 22
    iput v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->minReceiveImageFps:F

    .line 23
    :cond_99
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxReceiveImageFps:F

    iget v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realReceiveImageFps:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_a5

    .line 24
    iput v2, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->maxReceiveImageFps:F

    :cond_a5
    return-void

    :catchall_a6
    move-exception v1

    .line 25
    :try_start_a7
    monitor-exit v0
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a6

    throw v1
.end method

.method public i()V
    .registers 8

    const-string v0, "checkThreadPriortiy stack = "

    const-string v1, "close stack = "

    const-string v2, "Camera2"

    .line 2
    new-instance v3, Ljava/io/File;

    const-string v4, "/sdcard/amapauto9/priority.txt"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_100

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :try_start_15
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_1a} :catch_a7
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1a} :catch_6d
    .catchall {:try_start_15 .. :try_end_1a} :catchall_6b

    .line 5
    :try_start_1a
    invoke-virtual {v6}, Ljava/io/FileInputStream;->available()I

    move-result v3

    .line 6
    new-array v3, v3, [B

    .line 7
    invoke-virtual {v6, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_41

    .line 8
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    .line 9
    iget-object v3, p0, Lbf;->A:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v5, ""

    .line 10
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lbf;->F:I
    :try_end_41
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_41} :catch_68
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_41} :catch_65
    .catchall {:try_start_1a .. :try_end_41} :catchall_61

    .line 12
    :cond_41
    :try_start_41
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_46

    goto/16 :goto_100

    :catch_46
    move-exception v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_100

    :catchall_61
    move-exception v0

    move-object v5, v6

    goto/16 :goto_e0

    :catch_65
    move-exception v3

    move-object v5, v6

    goto :goto_6e

    :catch_68
    move-exception v3

    move-object v5, v6

    goto :goto_a8

    :catchall_6b
    move-exception v0

    goto :goto_e0

    :catch_6d
    move-exception v3

    .line 14
    :goto_6e
    :try_start_6e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_6e .. :try_end_86} :catchall_6b

    if-eqz v5, :cond_100

    .line 15
    :try_start_88
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8b} :catch_8d

    goto/16 :goto_100

    :catch_8d
    move-exception v0

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_100

    :catch_a7
    move-exception v3

    .line 17
    :goto_a8
    :try_start_a8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c0
    .catchall {:try_start_a8 .. :try_end_c0} :catchall_6b

    if-eqz v5, :cond_100

    .line 18
    :try_start_c2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c5} :catch_c6

    goto :goto_100

    :catch_c6
    move-exception v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_100

    :goto_e0
    if-eqz v5, :cond_ff

    .line 20
    :try_start_e2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e5} :catch_e6

    goto :goto_ff

    :catch_e6
    move-exception v3

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_ff
    :goto_ff
    throw v0

    :cond_100
    :goto_100
    return-void
.end method

.method public j()I
    .registers 5

    .line 2
    iget-object v0, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2"

    const-string v3, "cameraParam is null!"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_f
    iget v0, v0, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->format:I

    invoke-virtual {p0, v0}, Lbf;->c(I)I

    move-result v0

    return v0
.end method

.method public final k()V
    .registers 2

    .line 2
    iget-boolean v0, p0, Lbf;->r:Z

    if-nez v0, :cond_8

    .line 3
    invoke-virtual {p0}, Lbf;->n()V

    goto :goto_e

    .line 4
    :cond_8
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManagerNative;->notifyCameraClosed()V

    .line 5
    invoke-virtual {p0}, Lbf;->closeCamera()Z

    :goto_e
    return-void
.end method

.method public final l()Z
    .registers 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "3"

    .line 2
    iget-object v1, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    const-string v2, "Camera2"

    const/4 v3, 0x0

    if-nez v1, :cond_11

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "manager is null!"

    .line 3
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_11
    const/4 v1, 0x1

    .line 4
    :try_start_12
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v4

    sget-object v5, Lbq;->i:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lbq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "customCameraId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_36
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_12 .. :try_end_36} :catch_147
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_36} :catch_12b

    const-string v5, "previewSize:"

    const-string v6, "characteristics is null!"

    if-nez v0, :cond_a7

    .line 7
    :try_start_3c
    iget-object v0, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-eqz v0, :cond_a2

    .line 8
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_7e

    .line 9
    iget-object v6, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    if-eqz v6, :cond_7e

    .line 10
    invoke-virtual {p0}, Lbf;->j()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    iget-object v6, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v6, v6, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget-object v7, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v7, v7, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    invoke-virtual {p0, v0, v6, v7}, Lbf;->a([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lbf;->f:Landroid/util/Size;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lbf;->f:Landroid/util/Size;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_7e
    iput-object v4, p0, Lbf;->B:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use the custom Id,  currentCameraId:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lbf;->B:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    iget-object v5, p0, Lbf;->H:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v6, p0, Lbf;->E:Landroid/os/Handler;

    invoke-virtual {v0, v4, v5, v6}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    return v1

    :cond_a2
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {v2, v6, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_a7
    iget-object v0, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    const/4 v7, 0x0

    :goto_af
    if-ge v7, v4, :cond_162

    aget-object v8, v0, v7

    .line 17
    iget-object v9, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v9, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    if-eqz v9, :cond_123

    .line 18
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_f5

    .line 19
    iget-object v4, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    if-eqz v4, :cond_f5

    .line 20
    invoke-virtual {p0}, Lbf;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    iget-object v4, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v4, v4, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget-object v6, p0, Lbf;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v6, v6, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    invoke-virtual {p0, v0, v4, v6}, Lbf;->a([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lbf;->f:Landroid/util/Size;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lbf;->f:Landroid/util/Size;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_f5
    invoke-virtual {p0}, Lye;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ff

    .line 23
    invoke-virtual {p0}, Lye;->g()Ljava/lang/String;

    move-result-object v8

    .line 24
    :cond_ff
    iget-object v0, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    iput-object v8, v0, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->cameraId:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cameraId:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lbf;->b:Landroid/hardware/camera2/CameraManager;

    iget-object v4, p0, Lbf;->H:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v5, p0, Lbf;->E:Landroid/os/Handler;

    invoke-virtual {v0, v8, v4, v5}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    goto :goto_162

    :cond_123
    new-array v8, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {v2, v6, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_128
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3c .. :try_end_128} :catch_147
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_128} :catch_12b

    add-int/lit8 v7, v7, 0x1

    goto :goto_af

    :catch_12b
    move-exception v0

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_162

    :catch_147
    move-exception v0

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CameraAccessException:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_162
    :goto_162
    return v1
.end method

.method public final m()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 13

    .line 2
    iget v0, p0, Lbf;->z:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_c7

    .line 3
    iget-object v0, p0, Lbf;->i:Lkf;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lkf;->a(I)Lkf$a;

    move-result-object v0

    if-nez v0, :cond_3b

    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "Camera2"

    const-string v7, "curImageInfo is null!"

    .line 4
    invoke-static {v6, v7, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 6
    iget-object v0, p0, Lbf;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_21
    iget-object v8, p0, Lbf;->p:Ljava/lang/Object;

    const-wide/16 v9, 0x12c

    invoke-virtual {v8, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_28} :catch_2b
    .catchall {:try_start_21 .. :try_end_28} :catchall_29

    goto :goto_37

    :catchall_29
    move-exception v1

    goto :goto_39

    :catch_2b
    move-exception v8

    :try_start_2c
    const-string v9, "Camera2"

    .line 8
    invoke-virtual {v8}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 9
    :goto_37
    monitor-exit v0

    goto :goto_3c

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_29

    throw v1

    :cond_3b
    move-wide v6, v2

    :goto_3c
    cmp-long v0, v6, v2

    if-eqz v0, :cond_5d

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wait time:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Camera2"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_5d
    iget-object v0, p0, Lbf;->i:Lkf;

    invoke-virtual {v0, v5}, Lkf;->a(I)Lkf$a;

    move-result-object v0

    iput-object v0, p0, Lbf;->k:Lkf$a;

    if-nez v0, :cond_71

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Camera2"

    const-string v3, "after wait, get the null image"

    .line 12
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 13
    :cond_71
    invoke-virtual {v0}, Lkf$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    iput-object v0, p0, Lbf;->j:Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    if-nez v0, :cond_7c

    return-object v1

    .line 14
    :cond_7c
    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ArImage;->mFrameInfo:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;->mDequeueTimeStamp:J

    .line 15
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->frameInfos:Ljava/util/ArrayList;

    iget-object v1, p0, Lbf;->j:Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    iget-object v1, v1, Lcom/autonavi/amapauto/ar/camera/model/ArImage;->mFrameInfo:Lcom/autonavi/amapauto/ar/camera/model/ArCameraFrameInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->frameInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_a2

    .line 17
    iget-object v0, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->frameInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    :cond_a2
    iget-object v0, p0, Lbf;->k:Lkf$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkf$a;->a(I)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "readImage: imageInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbf;->j:Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Camera2"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lbf;->j:Lcom/autonavi/amapauto/ar/camera/model/ArImage;

    iget-object v0, v0, Lcom/autonavi/amapauto/ar/camera/model/ArImage;->imageInfo:Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    return-object v0

    .line 21
    :cond_c7
    iget-object v0, p0, Lbf;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 22
    :try_start_ca
    iget-object v5, p0, Lbf;->d:Landroid/media/ImageReader;

    if-eqz v5, :cond_155

    .line 23
    iget-object v5, p0, Lbf;->d:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v5

    const-string v6, "Camera2"

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "requestImage image= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_155

    .line 25
    iget-wide v6, p0, Lbf;->s:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_fa

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lbf;->s:J

    .line 27
    :cond_fa
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lbf;->s:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    cmp-long v1, v6, v8

    if-gez v1, :cond_10f

    .line 28
    iget-wide v1, p0, Lbf;->t:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbf;->t:J

    goto :goto_14c

    :cond_10f
    const-string v1, "Camera2"

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onImageAvailable FPS:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lbf;->t:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iput-wide v2, p0, Lbf;->t:J

    .line 31
    iput-wide v2, p0, Lbf;->s:J

    .line 32
    invoke-virtual {p0}, Lbf;->h()V

    const-string v1, "Camera2"

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "realGetImageFps:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbf;->w:Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;

    iget v3, v3, Lcom/autonavi/amapauto/ar/camera/model/ArPerfInfo;->realGetImageFps:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    :goto_14c
    invoke-virtual {p0, v5}, Lbf;->a(Landroid/media/Image;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;

    move-result-object v1

    .line 35
    invoke-virtual {v5}, Landroid/media/Image;->close()V

    .line 36
    monitor-exit v0

    return-object v1

    .line 37
    :cond_155
    monitor-exit v0

    return-object v1

    :catchall_157
    move-exception v1

    monitor-exit v0
    :try_end_159
    .catchall {:try_start_ca .. :try_end_159} :catchall_157

    throw v1
.end method

.method public n()V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2"

    const-string v2, "restartCamera start"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lbf;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_25

    .line 4
    invoke-virtual {p0}, Lbf;->closeCamera()Z

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManagerNative;->notifyCameraRestartBegin()V

    .line 6
    iget-object v0, p0, Lbf;->E:Landroid/os/Handler;

    new-instance v1, Lbf$e;

    invoke-direct {v1, p0}, Lbf$e;-><init>(Lbf;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    return-void
.end method

.method public final o()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2"

    const-string v3, "startPreview: "

    .line 2
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 3
    :try_start_b
    iget-object v3, p0, Lbf;->c:Landroid/hardware/camera2/CameraDevice;

    if-nez v3, :cond_17

    const-string v3, "curCamera is null"

    new-array v4, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_17
    iget-object v3, p0, Lbf;->f:Landroid/util/Size;

    if-nez v3, :cond_23

    const-string v3, "previewSize is null"

    new-array v4, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_23
    iget-object v3, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    iget-object v4, p0, Lbf;->f:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iput v4, v3, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->outWidth:I

    .line 8
    iget-object v3, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    iget-object v4, p0, Lbf;->f:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iput v4, v3, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->outHeight:I

    .line 9
    iget-object v3, p0, Lbf;->x:Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;

    invoke-virtual {p0}, Lbf;->j()I

    move-result v4

    iput v4, v3, Lcom/autonavi/amapauto/ar/camera/model/ArCameraBaseInfo;->outFormat:I

    .line 10
    iget-object v3, p0, Lbf;->f:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Lbf;->f:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lbf;->j()I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v3, v4, v5, v6}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v3

    iput-object v3, p0, Lbf;->d:Landroid/media/ImageReader;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startPreview: imageReader = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lbf;->d:Landroid/media/ImageReader;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Lbf;->d:Landroid/media/ImageReader;

    if-nez v3, :cond_7a

    const-string v3, "imageReader is null"

    new-array v4, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_7a
    iget-object v3, p0, Lbf;->c:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v3, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    if-nez v3, :cond_8a

    const-string v3, "builder is null"

    new-array v4, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_8a
    invoke-virtual {p0, v3}, Lbf;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 17
    iget-object v4, p0, Lbf;->g:Landroid/view/Surface;

    if-nez v4, :cond_98

    iget-object v4, p0, Lbf;->d:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    goto :goto_9a

    :cond_98
    iget-object v4, p0, Lbf;->g:Landroid/view/Surface;

    :goto_9a
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 18
    iget-object v4, p0, Lbf;->c:Landroid/hardware/camera2/CameraDevice;

    new-array v5, v1, [Landroid/view/Surface;

    iget-object v6, p0, Lbf;->d:Landroid/media/ImageReader;

    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lbf$c;

    invoke-direct {v6, p0, v3}, Lbf$c;-><init>(Lbf;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v3, p0, Lbf;->E:Landroid/os/Handler;

    invoke-virtual {v4, v5, v6, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b7} :catch_b8

    goto :goto_c6

    :catch_b8
    move-exception v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "startPreview: stack = {?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :goto_c6
    iget v0, p0, Lbf;->z:I

    if-nez v0, :cond_d8

    .line 21
    iget-object v0, p0, Lbf;->d:Landroid/media/ImageReader;

    if-eqz v0, :cond_d8

    .line 22
    new-instance v1, Lbf$d;

    invoke-direct {v1, p0}, Lbf$d;-><init>(Lbf;)V

    iget-object v2, p0, Lbf;->E:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_d8
    return-void
.end method
