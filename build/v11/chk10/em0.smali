.class public Lem0;
.super Ljava/lang/Object;
.source "PluginWidgetCover.java"

# interfaces
.implements Lum0;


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

.method public synthetic c(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->d(Lsm0;Z)V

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

    const-string v0, "SurfaceViewManagerWidget"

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

.method public synthetic k()V
    .registers 1

    invoke-static {p0}, Lrm0;->e(Lsm0;)V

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
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    return-void
.end method

.method public final o()V
    .registers 7

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v0

    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetWndId:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v1, v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    const-string v2, "none"

    invoke-interface {v0, v1, v2}, Lzm0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    sget-object v3, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCoverMaxFrame:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v3, v3, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lzm0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "origin wndId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrame="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetWndId:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a()Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v3, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCoverMaxFrame:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v3}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v3

    if-eqz v1, :cond_55

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_55

    .line 7
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v4

    sget-object v5, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetWndId:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v5, v5, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v1}, Lzm0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_55
    if-lez v3, :cond_66

    .line 8
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    sget-object v4, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCoverMaxFrame:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v4, v4, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lzm0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    :cond_66
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    sget-object v3, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetWndId:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v3, v3, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lzm0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v3

    sget-object v4, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCoverMaxFrame:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    iget-object v4, v4, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Lzm0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get new wndId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onActivityCreated()V
    .registers 1

    invoke-static {p0}, Lgm0;->a(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityDestroyed()V
    .registers 1

    invoke-static {p0}, Lgm0;->b(Lhm0;)V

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

.method public synthetic onActivityStarted()V
    .registers 1

    invoke-static {p0}, Lgm0;->e(Lhm0;)V

    return-void
.end method

.method public synthetic onActivityStopped()V
    .registers 1

    invoke-static {p0}, Lgm0;->f(Lhm0;)V

    return-void
.end method

.method public onApplicationCreated(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lem0;->o()V

    .line 2
    invoke-virtual {p0}, Lem0;->n()V

    return-void
.end method

.method public synthetic onCoverVisibleChange(Z)V
    .registers 2

    invoke-static {p0, p1}, Lrm0;->a(Lsm0;Z)V

    return-void
.end method

.method public synthetic onMapCreated()V
    .registers 1

    invoke-static {p0}, Lcn0;->a(Ldn0;)V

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

.method public synthetic onUIDestroyed()V
    .registers 1

    invoke-static {p0}, Lcn0;->e(Ldn0;)V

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
    .registers 3

    .line 1
    sget-object v0, Lim0$a;->a:Lim0$a;

    if-ne v0, p1, :cond_e

    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->widgetCover:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-eqz p1, :cond_18

    .line 2
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_18
    return-void
.end method
