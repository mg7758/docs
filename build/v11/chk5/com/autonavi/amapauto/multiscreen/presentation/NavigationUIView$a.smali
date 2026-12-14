.class public Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;
.super Ljava/lang/Object;
.source "NavigationUIView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0}, Luo;->getUISurfaceCreateLock()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_168

    .line 2
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v1

    if-nez v1, :cond_168

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_168

    .line 3
    monitor-enter v0

    const/4 v1, 0x0

    .line 4
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_23} :catch_15a
    .catchall {:try_start_20 .. :try_end_23} :catchall_158

    .line 5
    :try_start_23
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_12e

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_12e

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v2

    if-nez v2, :cond_12e

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    if-eqz v2, :cond_12e

    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->b(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_12e

    .line 6
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;

    move-result-object v2

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v4}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v2, v4}, Lds;->b(Landroid/view/Surface;)V

    .line 7
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v4}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->f(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)I

    move-result v4

    iput v4, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    .line 8
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v4}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->g(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)I

    move-result v4

    iput v4, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    .line 9
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    if-gtz v2, :cond_d0

    .line 10
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ll90;->c(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    const-string v2, "NavigationUIView"

    const-string v4, "mViewInfo.dpi :{?}"

    new-array v5, v3, [Ljava/lang/Object;

    .line 11
    iget-object v6, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v6}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v6

    iget v6, v6, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Luo;->c()Luo;

    move-result-object v2

    invoke-virtual {v2}, Luo;->getIPLDpi()I

    move-result v2

    if-lez v2, :cond_d0

    const-string v4, "NavigationUIView"

    const-string v5, "iIPLDpi :{?}"

    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-static {v4, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v3

    iput v2, v3, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    .line 15
    :cond_d0
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;

    move-result-object v2

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lds;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)V

    .line 16
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;Landroid/os/Handler;)Landroid/os/Handler;

    .line 17
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_109

    .line 18
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->e(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v2, v1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 19
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->h(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a$a;

    invoke-direct {v2, p0}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a$a;-><init>(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    :cond_109
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->i(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v1

    if-eqz v1, :cond_155

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v1

    if-nez v1, :cond_155

    .line 21
    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_120
    .catchall {:try_start_23 .. :try_end_120} :catchall_158

    .line 22
    :try_start_120
    iget-object v2, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v2}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->j(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 23
    monitor-exit v1

    goto :goto_155

    :catchall_12b
    move-exception v2

    monitor-exit v1
    :try_end_12d
    .catchall {:try_start_120 .. :try_end_12d} :catchall_12b

    :try_start_12d
    throw v2

    :cond_12e
    const-string v2, "NavigationUIView"

    const-string v4, "NavigationUIView in createRunnable mExtScreen:{?},mSurface:{?},isDetachFromActvity"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    iget-object v6, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v6}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->c(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Lds;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v1, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v1}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->d(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Landroid/view/Surface;

    move-result-object v1

    aput-object v1, v5, v3

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView$a;->a:Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;

    invoke-static {v3}, Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;->a(Lcom/autonavi/amapauto/multiscreen/presentation/NavigationUIView;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_155
    :goto_155
    monitor-exit v0

    goto/16 :goto_8

    :catchall_158
    move-exception v1

    goto :goto_166

    :catch_15a
    move-exception v2

    const-string v3, "NavigationUIView"

    const-string v4, "createThread InterruptedException"

    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {v3, v4, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    monitor-exit v0

    return-void

    .line 28
    :goto_166
    monitor-exit v0
    :try_end_167
    .catchall {:try_start_12d .. :try_end_167} :catchall_158

    throw v1

    :cond_168
    return-void
.end method
