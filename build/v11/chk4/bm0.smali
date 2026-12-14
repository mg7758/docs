.class public Lbm0;
.super Ljava/lang/Object;
.source "PluginFitMapSize.java"

# interfaces
.implements Lum0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbm0$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Lbm0$b;

.field public final t:Ljava/lang/Runnable;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lbm0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbm0$b;-><init>(Lbm0;Lbm0$a;)V

    iput-object v0, p0, Lbm0;->s:Lbm0$b;

    .line 3
    new-instance v0, Ltl0;

    invoke-direct {v0, p0}, Ltl0;-><init>(Lbm0;)V

    iput-object v0, p0, Lbm0;->t:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lbm0$a;

    invoke-direct {v0, p0}, Lbm0$a;-><init>(Lbm0;)V

    iput-object v0, p0, Lbm0;->u:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lbm0;)I
    .registers 1

    .line 3
    iget p0, p0, Lbm0;->e:I

    return p0
.end method

.method public static synthetic a(Lbm0;I)I
    .registers 2

    .line 4
    iput p1, p0, Lbm0;->m:I

    return p1
.end method

.method public static synthetic a(Lbm0;IIII)Z
    .registers 5

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lbm0;->a(IIII)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lbm0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbm0;->j:Z

    return p1
.end method

.method public static synthetic b(Lbm0;I)I
    .registers 2

    .line 2
    iput p1, p0, Lbm0;->n:I

    return p1
.end method

.method public static synthetic b(Lbm0;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lbm0;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic c(Lbm0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbm0;->m:I

    return p0
.end method

.method public static synthetic d(Lbm0;)Landroid/view/SurfaceView;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lbm0;->p()Landroid/view/SurfaceView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lbm0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbm0;->n:I

    return p0
.end method

.method public static synthetic f(Lbm0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbm0;->q:I

    return p0
.end method

.method public static synthetic g(Lbm0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbm0;->r:I

    return p0
.end method

.method public static synthetic h(Lbm0;)Lpn0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lbm0;->o()Lpn0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lbm0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbm0;->o:I

    return p0
.end method

.method public static synthetic j(Lbm0;)I
    .registers 1

    .line 1
    iget p0, p0, Lbm0;->p:I

    return p0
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

.method public final a(IIII)Z
    .registers 8

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setConfig in w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lbm0;->o:I

    if-nez v0, :cond_37

    iget v0, p0, Lbm0;->p:I

    if-nez v0, :cond_37

    .line 7
    invoke-virtual {p0}, Lbm0;->r()V

    .line 8
    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setConfig before: w="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbm0;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", h="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbm0;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", x="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbm0;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbm0;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Lbm0;->o:I

    if-ne v0, p1, :cond_80

    iget v0, p0, Lbm0;->p:I

    if-ne v0, p2, :cond_80

    iget v0, p0, Lbm0;->q:I

    if-ne v0, p3, :cond_80

    iget v0, p0, Lbm0;->r:I

    if-ne v0, p4, :cond_80

    const-string p1, "setConfig, same size"

    .line 10
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_80
    invoke-virtual {p0, p1, p2, p3, p4}, Lbm0;->b(IIII)V

    .line 12
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_91

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lbm0;->c(IIII)V

    goto :goto_96

    :cond_91
    const-string p1, "isInMultiWindowMode, no set cache"

    .line 14
    invoke-interface {p0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_96
    const/4 p1, 0x1

    return p1
.end method

.method public synthetic b()Landroid/view/View;
    .registers 2

    invoke-static {p0}, Ltm0;->b(Lum0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final b(IIII)V
    .registers 8

    const/4 v0, 0x1

    const-string v1, "sm_is_verDevelop"

    .line 3
    invoke-static {v1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    const-string v1, "sm_func_config_write_enable"

    .line 4
    invoke-static {v1, v0}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    .line 5
    iget v0, p0, Lbm0;->o:I

    if-eq v0, p1, :cond_20

    .line 6
    iput p1, p0, Lbm0;->o:I

    .line 7
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v0

    sget-object v2, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_width:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object v2, v2, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    :cond_20
    iget p1, p0, Lbm0;->p:I

    if-eq p1, p2, :cond_35

    .line 9
    iput p2, p0, Lbm0;->p:I

    .line 10
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object p1

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_height:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object v0, v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    :cond_35
    iget p1, p0, Lbm0;->q:I

    if-eq p1, p3, :cond_4a

    .line 12
    iput p3, p0, Lbm0;->q:I

    .line 13
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object p1

    sget-object p2, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_x:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object p2, p2, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    :cond_4a
    iget p1, p0, Lbm0;->r:I

    if-eq p1, p4, :cond_5f

    .line 15
    iput p4, p0, Lbm0;->r:I

    .line 16
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object p1

    sget-object p2, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_y:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object p2, p2, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lzm0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5f
    const/4 p1, 0x0

    .line 17
    invoke-static {v1, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/VarBuilder;->setEagletVariable(Ljava/lang/String;I)V

    return-void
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

.method public final c(IIII)V
    .registers 6

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_width:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_height:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_x:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_y:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->setVarIntoHmi()V

    return-void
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

    const-string v0, "SurfaceViewManagerFitSz"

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

.method public n()Lqm0;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->MapViewAdapter()Lqm0;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lpn0;
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    return-object v0
.end method

.method public onActivityCreated()V
    .registers 4

    const-string v0, "0"

    .line 1
    iget-boolean v1, p0, Lbm0;->b:Z

    if-eqz v1, :cond_46

    .line 2
    :try_start_6
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    const-string v2, "u_mapSurfaceOffsetX"

    invoke-interface {v1, v2, v0}, Lzm0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lbm0;->f:I

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    const-string v2, "u_mapSurfaceOffsetY"

    invoke-interface {v1, v2, v0}, Lzm0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lbm0;->g:I

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "old offsetXY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbm0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbm0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_46} :catch_46

    .line 5
    :catch_46
    :cond_46
    invoke-virtual {p0}, Lbm0;->t()V

    return-void
.end method

.method public onActivityDestroyed()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->JNIContext()Lom0;

    move-result-object v0

    invoke-virtual {p0}, Lbm0;->q()Lqn0;

    move-result-object v1

    invoke-virtual {v1}, Lqn0;->g()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-interface {v0, v1}, Lom0;->a(Landroid/view/SurfaceView;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbm0;->j:Z

    .line 3
    iput v0, p0, Lbm0;->m:I

    .line 4
    iput v0, p0, Lbm0;->n:I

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
    .registers 3

    .line 1
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isInMultiWindowMode()Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Lbm0;->h:Z

    if-eq v0, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, p0, Lbm0;->i:Z

    .line 3
    iput-boolean v0, p0, Lbm0;->h:Z

    return-void
.end method

.method public onActivityStopped()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lbm0;->i:Z

    return-void
.end method

.method public onApplicationCreated(Landroid/content/Context;)V
    .registers 2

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
    invoke-virtual {p0}, Lbm0;->o()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->h()I

    move-result v0

    iput v0, p0, Lbm0;->k:I

    .line 2
    invoke-virtual {p0}, Lbm0;->o()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->b()I

    move-result v0

    iput v0, p0, Lbm0;->l:I

    .line 3
    iget-boolean v0, p0, Lbm0;->a:Z

    if-eqz v0, :cond_26

    .line 4
    iget-boolean v0, p0, Lbm0;->i:Z

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lbm0;->h:Z

    if-nez v0, :cond_26

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbm0;->j:Z

    .line 6
    invoke-virtual {p0}, Lbm0;->t()V

    :cond_26
    return-void
.end method

.method public onMapDestroyed()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lbm0;->d:Z

    if-eqz v0, :cond_16

    .line 2
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lbm0;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lbm0;->t:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public synthetic onMapRedrawNeeded()V
    .registers 1

    invoke-static {p0}, Lcn0;->c(Ldn0;)V

    return-void
.end method

.method public onMapSizeChanged(II)V
    .registers 6

    .line 1
    iget v0, p0, Lbm0;->k:I

    if-ne v0, p1, :cond_8

    iget v0, p0, Lbm0;->l:I

    if-eq v0, p2, :cond_4f

    :cond_8
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget v2, p0, Lbm0;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lbm0;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "onMapSizeChanged (%d,%d)->(%d,%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lbm0;->k:I

    .line 4
    iput p2, p0, Lbm0;->l:I

    .line 5
    iget-boolean p1, p0, Lbm0;->d:Z

    if-eqz p1, :cond_4f

    invoke-interface {p0}, Lum0;->i()Llm0;

    move-result-object p1

    invoke-interface {p1}, Llm0;->isMapBufferSwapped()Z

    move-result p1

    if-eqz p1, :cond_4f

    .line 6
    invoke-interface {p0}, Lum0;->c()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lbm0;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4f
    return-void
.end method

.method public onUICreated()V
    .registers 2

    const-string v0, "onUICreated"

    .line 1
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lbm0;->b:Z

    if-eqz v0, :cond_16

    .line 3
    invoke-interface {p0}, Lum0;->m()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isActivityCreating()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 4
    invoke-virtual {p0}, Lbm0;->u()V

    .line 5
    :cond_16
    iget-boolean v0, p0, Lbm0;->a:Z

    if-eqz v0, :cond_1f

    .line 6
    iget-object v0, p0, Lbm0;->s:Lbm0$b;

    invoke-static {v0}, Lbm0$b;->a(Lbm0$b;)V

    :cond_1f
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
    iget-boolean p1, p0, Lbm0;->a:Z

    if-eqz p1, :cond_e

    .line 3
    iget-object p1, p0, Lbm0;->s:Lbm0$b;

    invoke-static {p1}, Lbm0$b;->a(Lbm0$b;)V

    :cond_e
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

.method public final p()Landroid/view/SurfaceView;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lbm0;->q()Lqn0;

    move-result-object v0

    invoke-virtual {v0}, Lqn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lqn0;
    .registers 2

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->a()Lqn0;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .registers 7

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v0

    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_width:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object v1, v1, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Lzm0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v1

    sget-object v3, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_height:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object v3, v3, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lzm0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v3

    sget-object v4, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_x:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object v4, v4, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Lzm0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v4

    sget-object v5, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_y:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    iget-object v5, v5, Lcom/autonavi/eaglet/surfacemng/cfg/Config$a;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Lzm0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :try_start_32
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lbm0;->o:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lbm0;->p:I

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lbm0;->q:I

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lbm0;->r:I
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_4a} :catch_4b

    goto :goto_77

    .line 9
    :catch_4b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setConfig error: w="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",h="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",x="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",y="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_77
    return-void
.end method

.method public synthetic s()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbm0;->n()Lqm0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lqm0;->a(I)V

    .line 2
    invoke-virtual {p0}, Lbm0;->o()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lnn0;->f()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v0, "cbRunCreated start "

    .line 3
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lbm0;->n()Lqm0;

    move-result-object v0

    invoke-virtual {p0}, Lbm0;->o()Lpn0;

    move-result-object v1

    invoke-virtual {v1}, Lnn0;->f()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Lqm0;->c(Landroid/view/Surface;)V

    :cond_26
    return-void
.end method

.method public final t()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lbm0;->j:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const-string v0, "try reading from cache, as map or ui not created"

    .line 2
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 3
    :try_start_a
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_width:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    iput v0, p0, Lbm0;->m:I

    .line 4
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_height:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    iput v0, p0, Lbm0;->n:I

    .line 5
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_x:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    .line 6
    sget-object v1, Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar;->CONFIG_MapViewParam_y:Lcom/autonavi/eaglet/surfacemng/cfg/ConfigHmiVar$b;

    invoke-virtual {v1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v1

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lbm0;->j:Z

    .line 8
    iget v2, p0, Lbm0;->m:I

    iget v3, p0, Lbm0;->n:I

    invoke-virtual {p0, v2, v3, v0, v1}, Lbm0;->a(IIII)Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_30} :catch_31

    goto :goto_36

    :catch_31
    const-string v0, "no cache, return"

    .line 9
    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    :goto_36
    return-void
.end method

.method public tryAttachPlugin(Lim0$a;)V
    .registers 4

    .line 1
    sget-object v0, Lim0$a;->a:Lim0$a;

    if-ne v0, p1, :cond_2c

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->uiOffset:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lbm0;->b:Z

    .line 3
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->fitMapSize:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lbm0;->a:Z

    .line 4
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapRebindMultiWnd:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lbm0;->c:Z

    .line 5
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapRebindChangedSize:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lbm0;->d:Z

    .line 6
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapRebindDelay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    iput v0, p0, Lbm0;->e:I

    .line 7
    :cond_2c
    iget-boolean v0, p0, Lbm0;->a:Z

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Lbm0;->b:Z

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Lbm0;->c:Z

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Lbm0;->d:Z

    if-eqz v0, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 v0, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 v0, 0x1

    .line 8
    :goto_40
    sget-object v1, Lim0$a;->c:Lim0$a;

    if-ne v1, p1, :cond_4d

    if-eqz v0, :cond_4d

    .line 9
    invoke-interface {p0}, Lum0;->a()Lwm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lwm0;->attachPlugin(Lum0;)V

    :cond_4d
    return-void
.end method

.method public final u()V
    .registers 5

    .line 1
    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->a()Lqn0;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-interface {p0}, Lum0;->d()Lbn0;

    move-result-object v0

    invoke-interface {v0}, Lbn0;->e()Lpn0;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_81

    :cond_15
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    .line 2
    invoke-virtual {p0}, Lbm0;->p()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->getLocationInWindow([I)V

    .line 3
    invoke-virtual {p0}, Lbm0;->o()Lpn0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnn0;->a([I)V

    const/4 v2, 0x0

    .line 4
    aget v3, v1, v2

    aget v2, v0, v2

    sub-int/2addr v3, v2

    const/4 v2, 0x1

    .line 5
    aget v1, v1, v2

    aget v0, v0, v2

    sub-int/2addr v1, v0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offsetXY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 7
    iget v0, p0, Lbm0;->f:I

    if-ne v3, v0, :cond_58

    iget v0, p0, Lbm0;->g:I

    if-eq v1, v0, :cond_81

    .line 8
    :cond_58
    iput v3, p0, Lbm0;->f:I

    .line 9
    iput v1, p0, Lbm0;->g:I

    .line 10
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v0

    iget v1, p0, Lbm0;->f:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "u_mapSurfaceOffsetX"

    invoke-interface {v0, v2, v1}, Lzm0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->TurboConfig()Lzm0;

    move-result-object v0

    iget v1, p0, Lbm0;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "u_mapSurfaceOffsetY"

    invoke-interface {v0, v2, v1}, Lzm0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    invoke-virtual {p0}, Lbm0;->o()Lpn0;

    move-result-object v0

    invoke-virtual {v0}, Lpn0;->q()V

    :cond_81
    :goto_81
    return-void
.end method
