.class public Ldm0;
.super Ljava/lang/Object;
.source "PluginSync.java"

# interfaces
.implements Lum0;


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lul0;

    invoke-direct {v0, p0}, Lul0;-><init>(Ldm0;)V

    iput-object v0, p0, Ldm0;->a:Ljava/lang/Runnable;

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

.method public synthetic e()V
    .registers 1

    invoke-static {p0}, Lrm0;->d(Lsm0;)V

    return-void
.end method

.method public synthetic f()V
    .registers 1

    invoke-static {p0}, Lrm0;->c(Lsm0;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "SurfaceViewManagerSync"

    return-object v0
.end method

.method public synthetic h()V
    .registers 1

    invoke-static {p0}, Lrm0;->b(Lsm0;)V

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
    .registers 3

    const-string v0, "onMapRenderSwapped, post enable next"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ldm0;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

.method public synthetic n()V
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->n()V

    return-void
.end method

.method public synthetic onActivityCreated()V
    .registers 1

    invoke-static {p0}, Lgm0;->a(Lhm0;)V

    return-void
.end method

.method public onActivityDestroyed()V
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object v0

    invoke-interface {v0, p0}, Lwm0;->detachPlugin(Lum0;)V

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
    .registers 4

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    if-eqz v0, :cond_7a

    .line 2
    invoke-interface {p0}, Lum0;->j()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->b()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isWidgetJumpIntent()Z

    move-result v0

    if-nez v0, :cond_22

    .line 3
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v1

    invoke-interface {v1}, Llm0;->isMainPage()Z

    move-result v1

    if-nez v1, :cond_7a

    .line 4
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isWidgetJumpIntent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMainPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isMainPage()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGuidingFore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isGuidingLastFore()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isGuiding()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isGuidingLastFore()Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 6
    :cond_6a
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lnn0;->c()Lnn0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnn0;->a(Z)V

    :cond_7a
    return-void
.end method

.method public onActivityStopped()V
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ldm0;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->a()Lqn0;

    move-result-object v0

    iget-object v0, v0, Lnn0;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public synthetic onApplicationCreated(Landroid/content/Context;)V
    .registers 2

    invoke-static {p0, p1}, Lgm0;->a(Lhm0;Landroid/content/Context;)V

    return-void
.end method

.method public synthetic onCoverVisibleChange(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->a(Lsm0;Z)V

    return-void
.end method

.method public onMapCreated()V
    .registers 2

    const-string v0, "onMapCreated"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public onMapDestroyed()V
    .registers 2

    const-string v0, "onMapDestroyed"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onMapRedrawNeeded()V
    .registers 1

    invoke-static {p0}, Lcn0;->c(Ldn0;)V

    return-void
.end method

.method public synthetic onMapSizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->a(Ldn0;II)V

    return-void
.end method

.method public synthetic onUICreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->d(Ldn0;)V

    return-void
.end method

.method public onUIDestroyed()V
    .registers 2

    const-string v0, "onUIDestroyed"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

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

.method public synthetic onViewInflated()V
    .registers 1

    invoke-static {p0}, Lgm0;->g(Lhm0;)V

    return-void
.end method

.method public synthetic onWindowFocusChanged(ZLlm0$a;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lrm0;->a(Lsm0;ZLlm0$a;)V

    return-void
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->sync:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    .line 2
    sget-object v1, Lim0$a;->a:Lim0$a;

    if-ne v1, p1, :cond_18

    if-eqz v0, :cond_18

    .line 3
    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->ignoreMakeCurrent:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    const-string v2, "true"

    invoke-virtual {v1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapResumeOnViewCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v1, v2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 5
    :cond_18
    sget-object v1, Lim0$a;->f:Lim0$a;

    if-ne v1, p1, :cond_25

    if-eqz v0, :cond_25

    .line 6
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_25
    return-void
.end method
