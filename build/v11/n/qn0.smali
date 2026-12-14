.class public Lqn0;
.super Lnn0;
.source "LinkViewUiViewCb.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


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


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lnn0;-><init>(Landroid/view/SurfaceView;)V

    const-string p1, "UiViewCbLinkView init"

    .line 2
    invoke-static {p1}, Lnn0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/SurfaceView;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lnn0;->a(Landroid/view/SurfaceView;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqn0;->h:Ljava/lang/ref/WeakReference;

    .line 3
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->firstStartup:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 5
    :cond_16
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->wndReuse:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 7
    :cond_21
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 8
    invoke-super {p0, p1}, Lnn0;->a(Z)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ui enable enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lqn0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, p1}, Lnn0;->a(Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public g()Landroid/view/SurfaceView;
    .registers 2

    .line 1
    iget-object v0, p0, Lqn0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    return-object v0
.end method

.method public l()V
    .registers 3

    .line 1
    invoke-super {p0}, Lnn0;->l()V

    .line 2
    iget-object v0, p0, Lqn0;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UiViewCbLinkView reset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnn0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnn0;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lqn0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqn0;->h:Ljava/lang/ref/WeakReference;

    :cond_35
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "UiViewCbLinkView surfaceChanged wh="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnn0;->a(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lim0$b;->d:Lim0$b;

    iput-object p1, p0, Lnn0;->a:Lim0$b;

    .line 3
    invoke-virtual {p0}, Lnn0;->d()Lwm0;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Ldn0;->onUISizeChanged(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UiViewCbLinkView surfaceCreated visible="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lqn0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnn0;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnn0;->a(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lim0$b;->c:Lim0$b;

    iput-object p1, p0, Lnn0;->a:Lim0$b;

    .line 3
    invoke-virtual {p0}, Lnn0;->d()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Ldn0;->onUICreated()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UiViewCbLinkView surfaceDestroyed index="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnn0;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnn0;->a(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lim0$b;->a:Lim0$b;

    iput-object p1, p0, Lnn0;->a:Lim0$b;

    .line 3
    invoke-virtual {p0}, Lnn0;->d()Lwm0;

    move-result-object p1

    invoke-interface {p1}, Ldn0;->onUIDestroyed()V

    return-void
.end method
