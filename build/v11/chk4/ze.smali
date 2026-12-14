.class public Lze;
.super Lye;
.source "AlinkCamera.java"


# instance fields
.field public a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Lcom/autonavi/amapauto/alink/IAlinkAVListener;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lye;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lze;->b:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lze;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lze;->d:Z

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lze;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance v0, Lze$a;

    invoke-direct {v0, p0}, Lze$a;-><init>(Lze;)V

    iput-object v0, p0, Lze;->f:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    return-void
.end method

.method public static synthetic a(Lze;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lze;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic a(Lze;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lze;->d:Z

    return p1
.end method

.method public static synthetic b(Lze;)Ljava/util/LinkedList;
    .registers 1

    .line 1
    iget-object p0, p0, Lze;->b:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic c(Lze;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lze;->h()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    .line 8
    iget-object v0, p0, Lze;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    .line 7
    invoke-super {p0, p1}, Lye;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/ar/camera/ArCameraParam;)Z
    .registers 6

    .line 3
    iput-object p1, p0, Lze;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "AlinkCamera"

    const-string v3, "initCamera:{?}"

    .line 4
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v1

    iget v2, p1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget p1, p1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    invoke-interface {v1, v2, p1}, Lcom/autonavi/amapauto/alink/IAlinkClient;->initCameraParam(II)V

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object p1

    iget-object v1, p0, Lze;->f:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    invoke-virtual {p1, v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->registerVideoListener(Lcom/autonavi/amapauto/alink/IAlinkAVListener;)V

    return v0
.end method

.method public b(I)Z
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-boolean v1, p0, Lze;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AlinkCamera"

    const-string v4, "openCamera isCameraOpen:{?},id:{?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lze;->d:Z

    if-eqz v0, :cond_1f

    return v3

    .line 4
    :cond_1f
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    iget-object v1, p0, Lze;->f:Lcom/autonavi/amapauto/alink/IAlinkAVListener;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->registerVideoListener(Lcom/autonavi/amapauto/alink/IAlinkAVListener;)V

    .line 5
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/autonavi/amapauto/alink/EmptyAlientClientImpl;

    if-nez v1, :cond_3e

    .line 7
    iget-object v1, p0, Lze;->a:Lcom/autonavi/amapauto/ar/camera/ArCameraParam;

    iget v2, v1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->width:I

    iget v1, v1, Lcom/autonavi/amapauto/ar/camera/ArCameraParam;->height:I

    invoke-interface {v0, p1, v2, v1}, Lcom/autonavi/amapauto/alink/IAlinkClient;->openCamera(III)V

    return v3

    :cond_3e
    return v2
.end method

.method public c()Z
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-boolean v1, p0, Lze;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AlinkCamera"

    const-string v2, "isCameraOpened:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lze;->d:Z

    return v0
.end method

.method public closeCamera()Z
    .registers 7

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getAlinkClient()Lcom/autonavi/amapauto/alink/IAlinkClient;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "AlinkCamera"

    const-string v5, "closeCamera. alinkClient:{?} "

    .line 2
    invoke-static {v4, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->getInstance()Lcom/autonavi/amapauto/alink/AlinkClientManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/autonavi/amapauto/alink/AlinkClientManager;->registerVideoListener(Lcom/autonavi/amapauto/alink/IAlinkAVListener;)V

    .line 4
    invoke-interface {v0}, Lcom/autonavi/amapauto/alink/IAlinkClient;->closeCamera()V

    .line 5
    invoke-virtual {p0}, Lze;->h()V

    .line 6
    iput-boolean v3, p0, Lze;->d:Z

    return v1
.end method

.method public d()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public e()Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    .registers 9

    .line 1
    iget-object v0, p0, Lze;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_6
    iget-object v4, p0, Lze;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-lt v4, v2, :cond_24

    .line 3
    iget-object v4, p0, Lze;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_16} :catch_1a
    .catchall {:try_start_6 .. :try_end_16} :catchall_18

    move-object v3, v4

    goto :goto_24

    :catchall_18
    move-exception v1

    goto :goto_3a

    :catch_1a
    move-exception v4

    :try_start_1b
    const-string v5, "AlinkCamera"

    const-string v6, "exception:"

    new-array v7, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v5, v6, v4, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_24
    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_18

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    iget-boolean v4, p0, Lze;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    aput-object v3, v0, v2

    const-string v1, "AlinkCamera"

    const-string v2, "requestCameraData ,isCameraOpen:{?}, image ={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 7
    :goto_3a
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_18

    throw v1
.end method

.method public final h()V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lze;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_1c

    .line 2
    :try_start_4
    iget-object v2, p0, Lze;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 3
    iget-object v2, p0, Lze;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 4
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_19

    :try_start_f
    const-string v1, "AlinkCamera"

    const-string v2, "closeCamera end!"

    new-array v3, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_18} :catch_1c

    goto :goto_39

    :catchall_19
    move-exception v2

    .line 6
    :try_start_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    :try_start_1b
    throw v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closeCamera: stack = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AlinkCamera"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_39
    return-void
.end method
