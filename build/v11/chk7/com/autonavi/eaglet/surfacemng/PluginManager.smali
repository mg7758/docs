.class public Lcom/autonavi/eaglet/surfacemng/PluginManager;
.super Ljava/lang/Object;
.source "PluginManager.java"

# interfaces
.implements Lwm0;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SurfaceViewManagerPlg"


# instance fields
.field public final mPluginsAttached:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation
.end field

.field public final mPluginsDeclared:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsDeclared:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    .line 4
    const-class v0, Lcm0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_21

    .line 6
    const-class v0, Lfm0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 7
    :cond_21
    const-class v0, Lem0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 8
    const-class v0, Lwl0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 9
    const-class v0, Lzl0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 10
    const-class v0, Lbm0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 11
    const-class v0, Ldm0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 12
    const-class v0, Lyl0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 13
    const-class v0, Lam0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_4f

    .line 15
    const-class v0, Lxl0;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->declarePlugin(Ljava/lang/Class;)V

    :cond_4f
    return-void
.end method

.method private debugLog(Ljava/lang/String;)V
    .registers 3

    const-string v0, "SurfaceViewManagerPlg"

    .line 1
    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declarePlugin(Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsDeclared:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lum0;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_10
    return-void
.end method

.method private getINavigationState()Llm0;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->e()Llm0;

    move-result-object v0

    return-object v0
.end method

.method private tryAttachPlugin(Lim0$a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsDeclared:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    iget-object v2, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 3
    invoke-interface {v1, p1}, Lsm0;->tryAttachPlugin(Lim0$a;)V

    goto :goto_6

    :cond_1e
    return-void
.end method


# virtual methods
.method public AUTO_MODE_DAY()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2}, Lsm0;->d(Z)V

    goto :goto_6

    :cond_17
    return-void
.end method

.method public AUTO_MODE_NIGHT()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2}, Lsm0;->d(Z)V

    goto :goto_6

    :cond_17
    return-void
.end method

.method public CHILD_PAGE()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2}, Lsm0;->a(Z)V

    goto :goto_6

    :cond_17
    return-void
.end method

.method public ENTER_WARN()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Lsm0;->l()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public EXSCREEN_FIRST_DRAW()V
    .registers 2

    const-string v0, "EXSCREEN_FIRST_DRAW"

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public FIRST_DRAW()V
    .registers 2

    const-string v0, "FIRST_DRAW"

    .line 1
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public FOREGROUND(Z)V
    .registers 4

    if-eqz p1, :cond_7

    .line 1
    sget-object v0, Lim0$a;->f:Lim0$a;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->tryAttachPlugin(Lim0$a;)V

    .line 2
    :cond_7
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-interface {v1, p1}, Lsm0;->c(Z)V

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public GFRAME_FIRST_DRAW()V
    .registers 3

    .line 1
    sget-object v0, Lim0$a;->e:Lim0$a;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->tryAttachPlugin(Lim0$a;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-interface {v1}, Lsm0;->h()V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public GUIDING_START(I)V
    .registers 2

    const-string p1, "GUIDING_START"

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public GUIDING_STOP(I)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum0;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lsm0;->b(Z)V

    goto :goto_6

    :cond_17
    return-void
.end method

.method public INFO_MAPRENDER_STATE(Llm0$a;)V
    .registers 3

    .line 1
    sget-object v0, Llm0$a;->c:Llm0$a;

    if-ne v0, p1, :cond_1a

    .line 2
    iget-object p1, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum0;

    .line 3
    invoke-interface {v0}, Lsm0;->e()V

    goto :goto_a

    .line 4
    :cond_1a
    sget-object v0, Llm0$a;->d:Llm0$a;

    if-ne v0, p1, :cond_34

    .line 5
    iget-object p1, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum0;

    .line 6
    invoke-interface {v0}, Lsm0;->k()V

    goto :goto_24

    :cond_34
    return-void
.end method

.method public MAIN_PAGE()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2}, Lsm0;->a(Z)V

    goto :goto_6

    :cond_17
    return-void
.end method

.method public START_FINISH()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Lsm0;->f()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public synthetic a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lvm0;->a(Lwm0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public attachPlugin(Lum0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attach "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lsm0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->debugLog(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public detachPlugin(Lum0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detach "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lsm0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->debugLog(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public getPluginsAttached()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lum0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    return-object v0
.end method

.method public onActivityCreated()V
    .registers 3

    .line 1
    sget-object v0, Lim0$a;->c:Lim0$a;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->tryAttachPlugin(Lim0$a;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-interface {v1}, Lhm0;->onActivityCreated()V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public onActivityDestroyed()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Lhm0;->onActivityDestroyed()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onActivityPaused()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Lhm0;->onActivityPaused()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onActivityResumed()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Lhm0;->onActivityResumed()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onActivityStarted()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Lhm0;->onActivityStarted()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onActivityStopped()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Lhm0;->onActivityStopped()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onApplicationCreated(Landroid/content/Context;)V
    .registers 4

    .line 1
    sget-object v0, Lim0$a;->a:Lim0$a;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->tryAttachPlugin(Lim0$a;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-interface {v1, p1}, Lhm0;->onApplicationCreated(Landroid/content/Context;)V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public onCoverVisibleChange(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1, p1}, Lsm0;->onCoverVisibleChange(Z)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onMapCreated()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Ldn0;->onMapCreated()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onMapDestroyed()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->getINavigationState()Llm0;

    move-result-object v0

    sget-object v1, Llm0$a;->a:Llm0$a;

    invoke-interface {v0, v1}, Llm0;->setMapRenderStatus(Llm0$a;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-interface {v1}, Ldn0;->onMapDestroyed()V

    goto :goto_f

    :cond_1f
    return-void
.end method

.method public onMapRedrawNeeded()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Ldn0;->onMapRedrawNeeded()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onMapSizeChanged(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1, p1, p2}, Ldn0;->onMapSizeChanged(II)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onUICreated()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1}, Ldn0;->onUICreated()V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onUIDestroyed()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->getINavigationState()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isIndexFragmentForeground()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "onUIDestroyed isIndexFragmentForeground=false"

    .line 2
    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->debugLog(Ljava/lang/String;)V

    .line 3
    :cond_f
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 4
    invoke-interface {v1}, Ldn0;->onUIDestroyed()V

    goto :goto_15

    :cond_25
    return-void
.end method

.method public onUISizeChanged(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1, p1, p2}, Ldn0;->onUISizeChanged(II)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 2
    invoke-interface {v1, p1, p2}, Lhm0;->onUiTouched(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public onViewInflated()V
    .registers 3

    .line 1
    sget-object v0, Lim0$a;->d:Lim0$a;

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->tryAttachPlugin(Lim0$a;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-interface {v1}, Lhm0;->onViewInflated()V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public onWindowFocusChanged(ZLlm0$a;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/autonavi/eaglet/surfacemng/PluginManager;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/surfacemng/PluginManager;->mPluginsAttached:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum0;

    .line 3
    invoke-interface {v1, p1, p2}, Lsm0;->onWindowFocusChanged(ZLlm0$a;)V

    goto :goto_1a

    :cond_2a
    return-void
.end method
