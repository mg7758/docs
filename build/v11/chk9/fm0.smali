.class public Lfm0;
.super Ljava/lang/Object;
.source "PluginWndReuse.java"

# interfaces
.implements Lum0;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Z

.field public c:I

.field public d:I

.field public volatile e:Z

.field public final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnl0;

    invoke-direct {v0, p0}, Lnl0;-><init>(Lfm0;)V

    iput-object v0, p0, Lfm0;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public synthetic a()Lwm0;
    .registers 2

    invoke-static {p0}, Ltm0;->e(Lum0;)Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic a(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->e(Lsm0;Z)V

    return-void
.end method

.method public synthetic b()Landroid/view/View;
    .registers 2

    invoke-static {p0}, Ltm0;->b(Lum0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->c(Lsm0;Z)V

    return-void
.end method

.method public synthetic c()Landroid/os/Handler;
    .registers 2

    invoke-static {p0}, Ltm0;->c(Lum0;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public c(Z)V
    .registers 2

    const-string p1, "onIndexFragmentForeground"

    .line 1
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d()Lbn0;
    .registers 2

    invoke-static {p0}, Ltm0;->f(Lum0;)Lbn0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->b(Lsm0;Z)V

    return-void
.end method

.method public synthetic debugLog(Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Ltm0;->a(Lum0;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .registers 2

    const-string v0, "onMapRenderCreated"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfm0;->e:Z

    return-void
.end method

.method public synthetic f()V
    .registers 1

    invoke-static {p0}, Lrm0;->c(Lsm0;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "SurfaceViewManagerReuse"

    return-object v0
.end method

.method public h()V
    .registers 3

    const-string v0, "onGFrameFirstDraw: "

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lfm0;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    .line 3
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfm0;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfm0;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    return-void
.end method

.method public synthetic i()Llm0;
    .registers 2

    invoke-static {p0}, Ltm0;->d(Lum0;)Llm0;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()Lxm0;
    .registers 2

    invoke-static {p0}, Ltm0;->g(Lum0;)Lxm0;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .registers 2

    const-string v0, "onMapRenderSwapped"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic l()V
    .registers 1

    invoke-static {p0}, Lrm0;->a(Lsm0;)V

    return-void
.end method

.method public synthetic m()Lim0;
    .registers 2

    invoke-static {p0}, Ltm0;->a(Lum0;)Lim0;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .registers 7

    .line 1
    iget-object v0, p0, Lfm0;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    const-string v0, "addSplash already"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_a
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawable"

    const-string v5, "starting_bg_style"

    invoke-virtual {v2, v5, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_36

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "starting_bg"

    invoke-virtual {v2, v5, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 7
    :cond_36
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 8
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lfm0;->a:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {v1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lfm0;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "addSplash"

    .line 11
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Lon0;
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    check-cast v0, Lon0;

    return-object v0
.end method

.method public onActivityCreated()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-interface {v0}, Lom0;->e()Z

    move-result v0

    iput-boolean v0, p0, Lfm0;->b:Z

    .line 2
    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object v0

    invoke-virtual {v0}, Lon0;->t()V

    return-void
.end method

.method public onActivityDestroyed()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-virtual {p0}, Lfm0;->p()Lqn0;

    move-result-object v1

    invoke-virtual {v1}, Lqn0;->g()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-interface {v0, v1}, Lom0;->a(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public synthetic onActivityPaused()V
    .registers 1

    invoke-static {p0}, Lgm0;->c(Lhm0;)V

    return-void
.end method

.method public onActivityResumed()V
    .registers 1

    return-void
.end method

.method public onActivityStarted()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfm0;->b:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lfm0;->n()V

    :cond_7
    return-void
.end method

.method public onActivityStopped()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lfm0;->e:Z

    if-eqz v0, :cond_13

    const-string v0, "Error: Not received onSurfaceDestroyed"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object v0

    iget-object v0, v0, Lon0;->s:Lrn0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrn0;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 4
    :cond_13
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lfm0;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lfm0;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onApplicationCreated(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public onCoverVisibleChange(Z)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCoverVisibleChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public onMapCreated()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object v0

    invoke-virtual {v0}, Lon0;->h()I

    move-result v0

    iput v0, p0, Lfm0;->c:I

    .line 2
    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object v0

    invoke-virtual {v0}, Lon0;->b()I

    move-result v0

    iput v0, p0, Lfm0;->d:I

    .line 3
    iget-boolean v0, p0, Lfm0;->b:Z

    if-eqz v0, :cond_1e

    const-string v0, "onMapCreated lack of permission"

    .line 4
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1e
    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object v0

    iget-object v0, v0, Lon0;->o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onMapDestroyed()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lfm0;->b:Z

    if-eqz v0, :cond_a

    const-string v0, "onMapDestroyed lack of permission"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "onMapDestroyed"

    .line 3
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object v0

    iget-object v0, v0, Lon0;->r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfm0;->e:Z

    return-void
.end method

.method public onMapRedrawNeeded()V
    .registers 1

    return-void
.end method

.method public onMapSizeChanged(II)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lfm0;->b:Z

    if-eqz v0, :cond_a

    const-string p1, "onMapSizeChanged lack of permission"

    .line 2
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_a
    iget v0, p0, Lfm0;->c:I

    if-ne v0, p1, :cond_12

    iget v0, p0, Lfm0;->d:I

    if-eq v0, p2, :cond_16

    .line 4
    :cond_12
    iput p1, p0, Lfm0;->c:I

    .line 5
    iput p2, p0, Lfm0;->d:I

    .line 6
    :cond_16
    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object p1

    iget-object p1, p1, Lon0;->p:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public synthetic onUICreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->d(Ldn0;)V

    return-void
.end method

.method public onUIDestroyed()V
    .registers 1

    return-void
.end method

.method public synthetic onUISizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->b(Ldn0;II)V

    return-void
.end method

.method public synthetic onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgm0;->a(Lhm0;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onViewInflated()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewInflated mIsLackOfPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfm0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-virtual {p0}, Lfm0;->p()Lqn0;

    move-result-object v1

    invoke-virtual {v1}, Lqn0;->g()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-interface {v0, v1}, Lom0;->b(Landroid/view/SurfaceView;)V

    .line 3
    iget-boolean v0, p0, Lfm0;->b:Z

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lfm0;->b:Z

    .line 5
    sget-object v0, Lim0$b;->a:Lim0$b;

    invoke-virtual {p0}, Lfm0;->o()Lon0;

    move-result-object v1

    invoke-virtual {v1}, Lnn0;->e()Lim0$b;

    move-result-object v1

    if-eq v0, v1, :cond_3b

    .line 6
    invoke-virtual {p0}, Lfm0;->onMapCreated()V

    :cond_3b
    return-void
.end method

.method public onWindowFocusChanged(ZLlm0$a;)V
    .registers 3

    return-void
.end method

.method public final p()Lqn0;
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->a()Lqn0;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .registers 3

    .line 1
    iget-object v0, p0, Lfm0;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    .line 2
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lfm0;->a:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lfm0;->a:Landroid/widget/ImageView;

    const-string v0, "removeSplash"

    .line 5
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    .line 2
    sget-object v1, Lim0$a;->a:Lim0$a;

    if-ne v1, p1, :cond_24

    if-eqz v0, :cond_24

    .line 3
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fitMapSize:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v0, "true"

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapResumeOnViewCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->uiOffset:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_24
    return-void
.end method
