.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;
.super Lcom/autonavi/amapauto/MapSurfaceView;
.source "NavigationMapView.java"


# instance fields
.field public a:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public c:Landroid/os/Handler;

.field public d:Lds;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Runnable;

.field public final h:Ljava/lang/Runnable;

.field public i:Landroid/view/Surface;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/MapSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g:Ljava/lang/Runnable;

    .line 5
    new-instance p1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->h:Ljava/lang/Runnable;

    const/16 p1, -0x9

    .line 6
    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->j:I

    .line 7
    iput-boolean p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->m:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    iput-boolean p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->m:Z

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "NavigationMapView"

    const-string v0, "construct NavigationMapView !!"

    .line 10
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lra0;->j:Lra0;

    invoke-static {p1}, Lsa0;->a(Lra0;)Lwa0;

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lwa0;->execute(Ljava/lang/Runnable;)V

    .line 12
    sget-object p1, Lra0;->j:Lra0;

    invoke-static {p1}, Lsa0;->a(Lra0;)Lwa0;

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lwa0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->m:Z

    return p0
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d:Lds;

    return-object p0
.end method

.method public static synthetic f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method

.method public static synthetic h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->k:I

    return p0
.end method

.method public static synthetic i(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->l:I

    return p0
.end method

.method public static synthetic j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->j:I

    return p0
.end method

.method public static synthetic k(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NavigationMapView"

    const-string v2, "onSizeChanged:"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PresentationMapView surfaceChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "NavigationMapView"

    invoke-static {v1, p3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i:Landroid/view/Surface;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->k:I

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->l:I

    .line 5
    iput p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->j:I

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d:Lds;

    if-eqz p1, :cond_74

    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p1, :cond_74

    .line 7
    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_5e

    .line 8
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p1, p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-array p1, p4, [Ljava/lang/Object;

    const-string p3, "NavigationMapView"

    const-string p4, "surfaceChanged handle sync !!!"

    .line 9
    invoke-static {p3, p4, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i:Landroid/view/Surface;

    iget p4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->k:I

    iget v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->l:I

    invoke-static {p1, p3, p2, p4, v0}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    goto :goto_74

    .line 11
    :cond_5e
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_61
    const-string p2, "NavigationMapView"

    const-string p3, "surfaceChanged changeLock notify !!!"

    new-array p4, p4, [Ljava/lang/Object;

    .line 12
    invoke-static {p2, p3, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 14
    monitor-exit p1

    goto :goto_74

    :catchall_71
    move-exception p2

    monitor-exit p1
    :try_end_73
    .catchall {:try_start_61 .. :try_end_73} :catchall_71

    throw p2

    :cond_74
    :goto_74
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigationMapView surfaceCreated\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NavigationMapView"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NavigationMapView surfaceCreated\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NavigationMapView"

    .line 4
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-boolean v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->m:Z

    .line 6
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i:Landroid/view/Surface;

    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->k:I

    .line 8
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->l:I

    .line 9
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d:Lds;

    if-eqz p1, :cond_9a

    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p1, :cond_9a

    .line 10
    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_7e

    .line 11
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "NavigationMapView"

    const-string v1, "surfaceCreated handle sync !!!"

    .line 12
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i:Landroid/view/Surface;

    invoke-static {v0, p1, v1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    goto :goto_9a

    .line 14
    :cond_7e
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    invoke-virtual {p1}, Luo;->getMapSurfaceCreateLock()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9a

    .line 15
    monitor-enter p1

    :try_start_89
    const-string v0, "NavigationMapView"

    const-string v2, "surfaceCreated surfaceCreateLock notify !!!"

    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 18
    monitor-exit p1

    goto :goto_9a

    :catchall_97
    move-exception v0

    monitor-exit p1
    :try_end_99
    .catchall {:try_start_89 .. :try_end_99} :catchall_97

    throw v0

    :cond_9a
    :goto_9a
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "NavigationMapView"

    const-string v4, " surfaceDestroyed stacktrace={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i:Landroid/view/Surface;

    const/16 v1, -0x9

    .line 3
    iput v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->j:I

    .line 4
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d:Lds;

    if-eqz v1, :cond_6a

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz v4, :cond_6a

    .line 5
    invoke-virtual {v1, p1}, Lds;->a(Landroid/view/Surface;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "MultiScreenNative.surfaceDestroy id = {?}, isSynMultiScreenNotify = {?}"

    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_5e

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "surfaceDestroyed handle sync !!!"

    .line 8
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i:Landroid/view/Surface;

    invoke-static {p1, v0}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceDestroyed(ILandroid/view/Surface;)V

    goto :goto_6a

    .line 10
    :cond_5e
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->c:Landroid/os/Handler;

    if-eqz p1, :cond_6a

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$c;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$c;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6a
    :goto_6a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigationMapView{TAG=\'NavigationMapView\', mViewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
