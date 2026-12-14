.class public Lam0;
.super Ljava/lang/Object;
.source "PluginFence.java"

# interfaces
.implements Lum0;


# static fields
.field public static e:I


# instance fields
.field public a:Z

.field public volatile b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapInitMaxWait:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    sput v0, Lam0;->e:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 1
    iget-boolean p1, p0, Lam0;->a:Z

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lam0;->b:Z

    if-eqz p1, :cond_10

    const-string p1, "onIndexFragmentForeground, release lock"

    .line 2
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lam0;->o()V

    :cond_10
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
    .registers 1

    return-void
.end method

.method public synthetic f()V
    .registers 1

    invoke-static {p0}, Lrm0;->c(Lsm0;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 2

    const-string v0, "SurfaceViewManagerFence"

    return-object v0
.end method

.method public h()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lam0;->a:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lam0;->b:Z

    if-eqz v0, :cond_10

    const-string v0, "onGFrameFirstDraw, release lock"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lam0;->o()V

    :cond_10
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
    .registers 1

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

.method public n()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lam0;->b:Z

    .line 2
    invoke-static {}, Lvl0;->b()Lvl0;

    move-result-object v0

    sget v1, Lam0;->e:I

    invoke-virtual {v0, v1}, Lvl0;->a(I)V

    return-void
.end method

.method public o()V
    .registers 2

    .line 1
    invoke-static {}, Lvl0;->b()Lvl0;

    move-result-object v0

    invoke-virtual {v0}, Lvl0;->a()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lam0;->b:Z

    return-void
.end method

.method public onActivityCreated()V
    .registers 1

    return-void
.end method

.method public onActivityDestroyed()V
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object v0

    invoke-interface {v0, p0}, Lwm0;->detachPlugin(Lum0;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lam0;->c:Z

    .line 3
    iput-boolean v0, p0, Lam0;->d:Z

    return-void
.end method

.method public synthetic onActivityPaused()V
    .registers 1

    invoke-static {p0}, Lgm0;->c(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityResumed()V
    .registers 1

    invoke-static {p0}, Lgm0;->d(Lhm0;)V

    return-void
.end method

.method public onActivityStarted()V
    .registers 1

    return-void
.end method

.method public onActivityStopped()V
    .registers 1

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
    .registers 1

    return-void
.end method

.method public synthetic onMapDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->b(Ldn0;)V

    return-void
.end method

.method public synthetic onMapRedrawNeeded()V
    .registers 1

    invoke-static {p0}, Lcn0;->c(Ldn0;)V

    return-void
.end method

.method public onMapSizeChanged(II)V
    .registers 3

    const-string p1, "onMapSizeChanged"

    .line 1
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lam0;->c:Z

    if-nez p1, :cond_13

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lam0;->c:Z

    .line 4
    iget-boolean p1, p0, Lam0;->a:Z

    if-eqz p1, :cond_13

    .line 5
    invoke-virtual {p0}, Lam0;->p()V

    :cond_13
    return-void
.end method

.method public onUICreated()V
    .registers 1

    return-void
.end method

.method public synthetic onUIDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->e(Ldn0;)V

    return-void
.end method

.method public onUISizeChanged(II)V
    .registers 3

    const-string p1, "onUISizeChanged"

    .line 1
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lam0;->d:Z

    if-nez p1, :cond_13

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lam0;->d:Z

    .line 4
    iget-boolean p1, p0, Lam0;->a:Z

    if-eqz p1, :cond_13

    .line 5
    invoke-virtual {p0}, Lam0;->p()V

    :cond_13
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

.method public p()V
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isIndexFragmentForeground()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isInitFinished()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_26

    .line 2
    :cond_15
    iget-boolean v0, p0, Lam0;->d:Z

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lam0;->c:Z

    if-nez v0, :cond_1e

    goto :goto_26

    :cond_1e
    const-string v0, "onFence"

    .line 3
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lam0;->n()V

    :cond_26
    :goto_26
    return-void
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fence:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lam0;->a:Z

    .line 2
    sget-object v1, Lim0$a;->a:Lim0$a;

    if-ne v1, p1, :cond_10

    if-eqz v0, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eqz p1, :cond_25

    .line 3
    iget-boolean p1, p0, Lam0;->a:Z

    if-eqz p1, :cond_1e

    .line 4
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapResumeOnViewCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    const-string v0, "true"

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 5
    :cond_1e
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_25
    return-void
.end method
