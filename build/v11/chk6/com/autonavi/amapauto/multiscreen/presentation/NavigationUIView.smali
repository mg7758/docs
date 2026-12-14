.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;
.super Landroid/view/SurfaceView;
.source "NavigationUIView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public c:Lds;

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Runnable;

.field public final h:Ljava/lang/Runnable;

.field public i:Landroid/view/Surface;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->g:Ljava/lang/Runnable;

    .line 5
    new-instance p1, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;

    invoke-direct {p1, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$b;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)V

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->h:Ljava/lang/Runnable;

    .line 6
    iput-boolean p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->m:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 11
    iput-boolean p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->m:Z

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "NavigationUIView"

    const-string v0, "construct NavigationUIView !!"

    .line 12
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object p1, Lra0;->j:Lra0;

    invoke-static {p1}, Lsa0;->a(Lra0;)Lwa0;

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lwa0;->execute(Ljava/lang/Runnable;)V

    .line 14
    sget-object p1, Lra0;->j:Lra0;

    invoke-static {p1}, Lsa0;->a(Lra0;)Lwa0;

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lwa0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->m:Z

    return p0
.end method

.method public static synthetic b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c:Lds;

    return-object p0
.end method

.method public static synthetic d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->i:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object p0
.end method

.method public static synthetic f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j:I

    return p0
.end method

.method public static synthetic g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->k:I

    return p0
.end method

.method public static synthetic h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->l:Z

    return p0
.end method

.method public static synthetic j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .registers 8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NavigationUIView"

    const-string v2, "onSizeChanged:"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 6

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceChanged:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "NavigationUIView"

    invoke-static {v0, p2, p4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->i:Landroid/view/Surface;

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j:I

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->k:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->l:Z

    .line 6
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c:Lds;

    if-eqz p2, :cond_69

    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p2, :cond_69

    .line 7
    iget-boolean p2, p2, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p2, :cond_5a

    .line 8
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "NavigationUIView"

    const-string p3, "MultiScreenNative.surfaceChanged handle sync !!!"

    .line 9
    invoke-static {p2, p3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p2, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object p3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->i:Landroid/view/Surface;

    invoke-static {p2, p3, p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    goto :goto_69

    .line 11
    :cond_5a
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e:Ljava/lang/Object;

    if-eqz p1, :cond_69

    .line 12
    monitor-enter p1

    .line 13
    :try_start_5f
    iget-object p2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 14
    monitor-exit p1

    goto :goto_69

    :catchall_66
    move-exception p2

    monitor-exit p1
    :try_end_68
    .catchall {:try_start_5f .. :try_end_68} :catchall_66

    throw p2

    :cond_69
    :goto_69
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceCreated\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NavigationUIView"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceCreated\uff1a"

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

    const-string v3, "NavigationUIView"

    .line 4
    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-boolean v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->m:Z

    .line 6
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->i:Landroid/view/Surface;

    .line 7
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j:I

    .line 8
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->k:I

    .line 9
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c:Lds;

    if-eqz p1, :cond_98

    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p1, :cond_98

    .line 10
    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_7c

    .line 11
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "NavigationUIView"

    const-string v1, "MultiScreenNative.surfaceCreated handle sync !!!"

    .line 12
    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget v0, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->i:Landroid/view/Surface;

    invoke-static {v0, v1, p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceCreated(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    goto :goto_98

    .line 14
    :cond_7c
    invoke-static {}, Luo;->c()Luo;

    move-result-object p1

    invoke-virtual {p1}, Luo;->getUISurfaceCreateLock()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_98

    .line 15
    monitor-enter p1

    :try_start_87
    const-string v0, "NavigationUIView"

    const-string v2, "surfaceCreated surfaceCreateLock notify !!!"

    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 18
    monitor-exit p1

    goto :goto_98

    :catchall_95
    move-exception v0

    monitor-exit p1
    :try_end_97
    .catchall {:try_start_87 .. :try_end_97} :catchall_95

    throw v0

    :cond_98
    :goto_98
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NavigationUIView"

    const-string v3, " surfaceDestroyed"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->i:Landroid/view/Surface;

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->l:Z

    .line 4
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c:Lds;

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    if-eqz p1, :cond_5d

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string p1, "MultiScreenNative.surfaceDestroyed id={?}, isSynMultiScreenNotify = {?}"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1, v3}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 7
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget-boolean p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz p1, :cond_51

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MultiScreenNative.surfaceDestroy handle sync !!!"

    .line 8
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    iget p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    goto :goto_5d

    .line 10
    :cond_51
    iget-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d:Landroid/os/Handler;

    if-eqz p1, :cond_5d

    .line 11
    new-instance v0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$c;

    invoke-direct {v0, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$c;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5d
    :goto_5d
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigationUIView{TAG=\'NavigationUIView\', mViewInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a:Lcom/autonavi/amapauto/jni/ViewInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
