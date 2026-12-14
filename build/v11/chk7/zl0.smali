.class public Lzl0;
.super Ljava/lang/Object;
.source "PluginDummy.java"

# interfaces
.implements Lum0;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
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
    .registers 3

    const-string v0, "onIndexFragmentForeground"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    if-eqz p1, :cond_15

    .line 2
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->ignoreMakeCurrent:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 3
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->ignoreMakeCurrent:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->b(I)V

    :cond_15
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

    const-string v0, "SurfaceViewManagerDummy"

    return-object v0
.end method

.method public h()V
    .registers 1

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

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCallback2:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 2
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lnn0;->e()Lim0$b;

    move-result-object v0

    sget-object v1, Lim0$b;->a:Lim0$b;

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_3d

    const-string v0, "onMapRenderSwapped, postDrawingFinished"

    .line 3
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isActivityCreating()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, p0, Lzl0;->b:I

    goto :goto_31

    :cond_2f
    iget v0, p0, Lzl0;->a:I

    .line 5
    :goto_31
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v1

    invoke-interface {v1}, Lbn0;->e()Lpn0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpn0;->b(I)V

    goto :goto_42

    :cond_3d
    const-string v0, "onMapRenderSwapped, surfaceDestroyed"

    .line 6
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_42
    :goto_42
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
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_3a

    .line 2
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    .line 3
    iget v1, p0, Lzl0;->c:I

    if-eq v1, v0, :cond_3a

    .line 4
    iput v0, p0, Lzl0;->c:I

    .line 5
    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->hmiIsInMultiWindowMode:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->setVarIntoHmi()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInMultiWindowMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzl0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :cond_3a
    return-void
.end method

.method public onActivityCreated()V
    .registers 2

    const-string v0, "onActivityCreated"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed()V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->ignoreMakeCurrent:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet;->ignoreMakeCurrent:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigEaglet$b;->b(I)V

    .line 3
    :cond_e
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object v0

    invoke-interface {v0, p0}, Lwm0;->detachPlugin(Lum0;)V

    return-void
.end method

.method public onActivityPaused()V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->CONFIG_u_forebackState:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed()V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi;->CONFIG_u_forebackState:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmi$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted()V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->removeCoverOnStart:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 2
    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isGFrameFirstDrew()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 3
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    const-string v0, "onStart remove cover"

    .line 4
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 5
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->b()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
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
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapResumeOnViewCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "enable renderResume"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->q()V

    :cond_18
    return-void
.end method

.method public synthetic onMapDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->b(Ldn0;)V

    return-void
.end method

.method public onMapRedrawNeeded()V
    .registers 1

    return-void
.end method

.method public synthetic onMapSizeChanged(II)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcn0;->a(Ldn0;II)V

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

    return-void
.end method

.method public synthetic onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgm0;->a(Lhm0;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onViewInflated()V
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->disableMapColorClear:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v0

    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->disableMapColorClear:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v1, v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Lzm0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_15
    return-void
.end method

.method public onWindowFocusChanged(ZLlm0$a;)V
    .registers 3

    .line 1
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->multiWnd:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p0}, Lzl0;->n()V

    :cond_b
    return-void
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 3

    .line 1
    sget-object v0, Lim0$a;->c:Lim0$a;

    if-ne v0, p1, :cond_23

    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->dummy:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    if-eqz p1, :cond_23

    .line 2
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCb2Delay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result p1

    iput p1, p0, Lzl0;->a:I

    .line 3
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->coverDelayOnCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result p1

    iput p1, p0, Lzl0;->b:I

    .line 4
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_23
    return-void
.end method
