.class public Lpn0;
.super Lnn0;
.source "LinkViewMapViewCb.java"

# interfaces
.implements Lym0;


# instance fields
.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lrn0;

.field public j:Z

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lnn0;-><init>(Landroid/view/SurfaceView;)V

    const-string p1, "MapViewCbLinkView init"

    .line 2
    invoke-static {p1}, Lnn0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .registers 2

    .line 19
    invoke-virtual {p0, p1}, Lpn0;->b(I)V

    return-void
.end method

.method public a(Landroid/view/SurfaceHolder;)V
    .registers 3

    .line 5
    sget-object v0, Lim0$b;->c:Lim0$b;

    iput-object v0, p0, Lnn0;->a:Lim0$b;

    .line 6
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lpn0;->k:I

    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lpn0;->l:I

    .line 8
    invoke-virtual {p0}, Lnn0;->d()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Ldn0;->onMapCreated()V

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MapViewCbLinkView afterSurfaceCreated wh="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lpn0;->k:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lpn0;->l:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnn0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/SurfaceView;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lnn0;->a(Landroid/view/SurfaceView;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpn0;->h:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p0}, Lpn0;->o()Lqm0;

    move-result-object p1

    invoke-interface {p1, p0}, Lqm0;->a(Lym0;)V

    .line 4
    invoke-virtual {p0}, Lpn0;->m()V

    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 16
    invoke-super {p0, p1}, Lnn0;->a(Z)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "map enable enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lpn0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, p1}, Lnn0;->a(Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public a(Landroid/view/SurfaceHolder;III)Z
    .registers 6

    .line 10
    sget-object p1, Lim0$b;->d:Lim0$b;

    iput-object p1, p0, Lnn0;->a:Lim0$b;

    .line 11
    iget p1, p0, Lpn0;->k:I

    if-ne p1, p3, :cond_e

    iget p1, p0, Lpn0;->l:I

    if-ne p1, p4, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    .line 12
    :goto_f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MapViewCbLinkView SurfaceChanged wh="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSame="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnn0;->a(Ljava/lang/String;)V

    .line 13
    iput p3, p0, Lpn0;->k:I

    .line 14
    iput p4, p0, Lpn0;->l:I

    .line 15
    invoke-virtual {p0}, Lnn0;->d()Lwm0;

    move-result-object p2

    iget p3, p0, Lpn0;->k:I

    iget p4, p0, Lpn0;->l:I

    invoke-interface {p2, p3, p4}, Ldn0;->onMapSizeChanged(II)V

    return p1
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lpn0;->l:I

    return v0
.end method

.method public b(I)V
    .registers 3

    .line 6
    iget-object v0, p0, Lpn0;->i:Lrn0;

    if-eqz v0, :cond_7

    .line 7
    invoke-virtual {v0, p1}, Lrn0;->a(I)V

    :cond_7
    return-void
.end method

.method public b(Landroid/view/SurfaceHolder;)V
    .registers 2

    .line 2
    sget-object p1, Lim0$b;->a:Lim0$b;

    iput-object p1, p0, Lnn0;->a:Lim0$b;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lpn0;->j:Z

    .line 4
    invoke-virtual {p0}, Lnn0;->d()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Ldn0;->onMapDestroyed()V

    const-string p1, "MapViewCbLinkView SurfaceDestroyed"

    .line 5
    invoke-static {p1}, Lnn0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/view/SurfaceHolder;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lpn0;->q()V

    .line 2
    invoke-virtual {p0}, Lnn0;->d()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Ldn0;->onMapRedrawNeeded()V

    return-void
.end method

.method public g()Landroid/view/SurfaceView;
    .registers 2

    .line 1
    iget-object v0, p0, Lpn0;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lpn0;->k:I

    return v0
.end method

.method public l()V
    .registers 4

    .line 1
    invoke-super {p0}, Lnn0;->l()V

    .line 2
    iget-object v0, p0, Lpn0;->h:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MapViewCbLinkView reset "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnn0;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lpn0;->o()Lqm0;

    move-result-object v0

    invoke-interface {v0, v1}, Lqm0;->a(Lym0;)V

    .line 5
    :cond_2b
    iput-object v1, p0, Lpn0;->h:Ljava/lang/ref/WeakReference;

    .line 6
    iget-object v0, p0, Lpn0;->i:Lrn0;

    if-eqz v0, :cond_36

    .line 7
    invoke-virtual {v0}, Lrn0;->b()V

    .line 8
    iput-object v1, p0, Lpn0;->i:Lrn0;

    :cond_36
    return-void
.end method

.method public m()V
    .registers 3

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCallback2:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2
    new-instance v0, Lrn0;

    invoke-direct {v0}, Lrn0;-><init>()V

    iput-object v0, p0, Lpn0;->i:Lrn0;

    .line 3
    invoke-virtual {v0, p0}, Lrn0;->a(Lpn0;)V

    .line 4
    iget-object v0, p0, Lpn0;->i:Lrn0;

    invoke-virtual {p0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrn0;->a(Landroid/os/Handler;)V

    .line 5
    iget-object v0, p0, Lpn0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lpn0;->i:Lrn0;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2c
    return-void
.end method

.method public n()V
    .registers 3

    .line 1
    sget-object v0, Lim0$b;->a:Lim0$b;

    iget-object v1, p0, Lnn0;->a:Lim0$b;

    if-ne v0, v1, :cond_c

    const-string v0, "MapViewCbLinkView onNaviMapForeground SurfaceStatus.Destroyed"

    .line 2
    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableSubView mMainForegrounded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpn0;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lpn0;->j:Z

    if-nez v0, :cond_2b

    .line 5
    iget-object v0, p0, Lnn0;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2b
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpn0;->j:Z

    return-void
.end method

.method public o()Lqm0;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->MapViewAdapter()Lqm0;

    move-result-object v0

    return-object v0
.end method

.method public p()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->e()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isInitFinished()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->e()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isMainPage()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    .line 2
    :goto_21
    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v3

    invoke-interface {v3}, Lxm0;->b()Lim0;

    move-result-object v3

    invoke-interface {v3}, Lim0;->isActivityCreating()Z

    move-result v3

    if-nez v3, :cond_32

    if-eqz v0, :cond_32

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    .line 3
    :goto_33
    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->e()Llm0;

    move-result-object v0

    invoke-interface {v0}, Llm0;->isWarnChecked()Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v1, :cond_7a

    .line 4
    :cond_43
    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->b()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->isActivityCreating()Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->coverDelayOnCreate:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    goto :goto_56

    .line 5
    :cond_54
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCb2Delay:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    :goto_56
    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "In active/warn pager, postDrawingFinished in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnn0;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lln0;

    invoke-direct {v2, p0, v0}, Lln0;-><init>(Lpn0;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7a
    return-void
.end method

.method public q()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpn0;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    invoke-virtual {p0}, Lpn0;->o()Lqm0;

    move-result-object v0

    invoke-virtual {p0}, Lnn0;->f()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Lqm0;->b(Landroid/view/Surface;)V

    .line 3
    :cond_15
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCallback2:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 4
    invoke-virtual {p0}, Lpn0;->p()V

    :cond_20
    return-void
.end method
