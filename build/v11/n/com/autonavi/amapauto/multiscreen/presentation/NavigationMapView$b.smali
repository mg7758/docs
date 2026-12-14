.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;
.super Ljava/lang/Object;
.source "NavigationMapView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getMapSurfaceCreateLock()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_191

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z

    move-result v1

    if-nez v1, :cond_191

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_191

    .line 3
    monitor-enter v0

    const/4 v1, 0x0

    .line 4
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_23} :catch_183
    .catchall {:try_start_20 .. :try_end_23} :catchall_181

    .line 5
    :try_start_23
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_14f

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_14f

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z

    move-result v2

    if-nez v2, :cond_14f

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    if-eqz v2, :cond_14f

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_14f

    .line 6
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v2

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v2, v5}, Lds;->a(Landroid/view/Surface;)V

    .line 7
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v5

    iput v5, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 8
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->i(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v5

    iput v5, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 9
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v2

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v5

    invoke-virtual {v2, v5}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    const-string v2, "NavigationMapView"

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NavigationMapView surface: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v6}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "Eaglet "

    const-string v5, "PresentationMapView  surfaceCreated"

    .line 11
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->c:Landroid/os/Handler;

    const-string v2, "NavigationMapView"

    const-string v5, "MultiScreenNative.surfaceCreated id = {?}, isSynMultiScreenNotify = {?}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    iget-object v6, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v6}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v6

    iget v6, v6, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v1

    iget-object v6, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v6}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v6

    iget-boolean v6, v6, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-static {v2, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz v2, :cond_101

    .line 15
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    goto :goto_113

    .line 16
    :cond_101
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    iget-object v2, v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->c:Landroid/os/Handler;

    if-eqz v2, :cond_113

    .line 17
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    iget-object v2, v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->c:Landroid/os/Handler;

    new-instance v3, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b$a;

    invoke-direct {v3, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_113
    :goto_113
    const-string v2, "NavigationMapView"

    const-string v3, "MultiScreenNative.surfaceCreated format={?}"

    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    iget-object v5, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v5}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, -0x9

    .line 19
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)I

    move-result v2

    if-eq v1, v2, :cond_17e

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z

    move-result v1

    if-nez v1, :cond_17e

    .line 20
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_141
    .catchall {:try_start_23 .. :try_end_141} :catchall_181

    .line 21
    :try_start_141
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 22
    monitor-exit v1

    goto :goto_17e

    :catchall_14c
    move-exception v2

    monitor-exit v1
    :try_end_14e
    .catchall {:try_start_141 .. :try_end_14e} :catchall_14c

    :try_start_14e
    throw v2

    :cond_14f
    const-string v2, "NavigationMapView"

    const-string v5, "NavigationMapView in createRunnable mExtScreen:{?},this:{?},mSurface:{?},isDetachFromActvity"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    iget-object v7, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v7}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Lds;

    move-result-object v7

    aput-object v7, v6, v1

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Landroid/view/Surface;

    move-result-object v1

    aput-object v1, v6, v3

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView$b;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;

    invoke-static {v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationMapView;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-static {v2, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_17e
    :goto_17e
    monitor-exit v0

    goto/16 :goto_8

    :catchall_181
    move-exception v1

    goto :goto_18f

    :catch_183
    move-exception v2

    const-string v3, "NavigationMapView"

    const-string v4, "createThread InterruptedException"

    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {v3, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    monitor-exit v0

    return-void

    .line 27
    :goto_18f
    monitor-exit v0
    :try_end_190
    .catchall {:try_start_14e .. :try_end_190} :catchall_181

    throw v1

    :cond_191
    return-void
.end method
