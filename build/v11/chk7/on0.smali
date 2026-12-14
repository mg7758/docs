.class public Lon0;
.super Lpn0;
.source "LinkViewMapReuseCb.java"


# instance fields
.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final o:Ljava/lang/Runnable;

.field public final p:Ljava/lang/Runnable;

.field public final q:Ljava/lang/Runnable;

.field public final r:Ljava/lang/Runnable;

.field public final s:Lrn0;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lpn0;-><init>(Landroid/view/SurfaceView;)V

    .line 2
    new-instance v0, Ljn0;

    invoke-direct {v0, p0}, Ljn0;-><init>(Lon0;)V

    iput-object v0, p0, Lon0;->o:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lon0$a;

    invoke-direct {v0, p0}, Lon0$a;-><init>(Lon0;)V

    iput-object v0, p0, Lon0;->p:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lkn0;

    invoke-direct {v0, p0}, Lkn0;-><init>(Lon0;)V

    iput-object v0, p0, Lon0;->q:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lon0$b;

    invoke-direct {v0, p0}, Lon0$b;-><init>(Lon0;)V

    iput-object v0, p0, Lon0;->r:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lon0$c;

    invoke-direct {v0, p0}, Lon0$c;-><init>(Lon0;)V

    iput-object v0, p0, Lon0;->s:Lrn0;

    return-void
.end method

.method public static synthetic a(Lon0;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .registers 2

    .line 3
    iput-object p1, p0, Lon0;->m:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    const-string v0, "SurfaceViewManagerReuseCb"

    .line 5
    invoke-static {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lon0;II)V
    .registers 3

    .line 4
    invoke-virtual {p0, p1, p2}, Lon0;->a(II)V

    return-void
.end method

.method public static synthetic a(Lon0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lon0;->n:Z

    return p0
.end method

.method public static synthetic a(Lon0;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lon0;->n:Z

    return p1
.end method

.method public static synthetic b(Lon0;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    iget-object p0, p0, Lon0;->m:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public final a(II)V
    .registers 4

    .line 10
    invoke-virtual {p0}, Lpn0;->o()Lqm0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lqm0;->a(II)V

    return-void
.end method

.method public a(Landroid/view/SurfaceView;)V
    .registers 2

    .line 6
    invoke-super {p0, p1}, Lpn0;->a(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public a(Z)V
    .registers 3

    if-nez p1, :cond_b

    .line 9
    invoke-virtual {p0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnn0;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public a([I)V
    .registers 4

    const/4 v0, 0x0

    .line 7
    aput v0, p1, v0

    const/4 v1, 0x1

    .line 8
    aput v0, p1, v1

    return-void
.end method

.method public b()I
    .registers 2

    .line 2
    iget v0, p0, Lpn0;->l:I

    return v0
.end method

.method public f()Landroid/view/Surface;
    .registers 2

    .line 1
    iget-object v0, p0, Lon0;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lon0;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 2
    iget-object v0, p0, Lon0;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lpn0;->k:I

    return v0
.end method

.method public l()V
    .registers 2

    .line 1
    sget-object v0, Lim0$b;->a:Lim0$b;

    iput-object v0, p0, Lnn0;->a:Lim0$b;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lon0;->m:Ljava/lang/ref/WeakReference;

    .line 3
    iget-object v0, p0, Lon0;->s:Lrn0;

    invoke-virtual {v0}, Lrn0;->b()V

    .line 4
    invoke-super {p0}, Lpn0;->l()V

    return-void
.end method

.method public m()V
    .registers 2

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCallback2:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lon0;->s:Lrn0;

    invoke-virtual {v0, p0}, Lrn0;->a(Lpn0;)V

    .line 3
    iget-object v0, p0, Lon0;->s:Lrn0;

    iput-object v0, p0, Lpn0;->i:Lrn0;

    :cond_11
    return-void
.end method

.method public q()V
    .registers 2

    .line 1
    iget-object v0, p0, Lon0;->q:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2
    sget-object v0, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCallback2:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {v0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {p0}, Lpn0;->p()V

    :cond_10
    return-void
.end method

.method public synthetic r()V
    .registers 3

    const-string v0, "cbRunCreated start "

    .line 1
    invoke-static {v0}, Lon0;->a(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lim0$b;->c:Lim0$b;

    iput-object v0, p0, Lnn0;->a:Lim0$b;

    .line 3
    invoke-virtual {p0}, Lpn0;->o()Lqm0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lqm0;->a(I)V

    .line 4
    invoke-virtual {p0}, Lpn0;->o()Lqm0;

    move-result-object v0

    invoke-virtual {p0}, Lon0;->f()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Lqm0;->c(Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic s()V
    .registers 3

    const-string v0, "cbRunReDraw start "

    .line 1
    invoke-static {v0}, Lon0;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lon0;->f()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 3
    invoke-virtual {p0}, Lpn0;->o()Lqm0;

    move-result-object v0

    invoke-virtual {p0}, Lon0;->f()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Lqm0;->b(Landroid/view/Surface;)V

    :cond_16
    return-void
.end method

.method public t()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lon0;->m()V

    .line 2
    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->b()Lim0;

    move-result-object v0

    invoke-interface {v0}, Lim0;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lon0;->s:Lrn0;

    invoke-virtual {v0, v1}, Landroid/view/Window;->takeSurface(Landroid/view/SurfaceHolder$Callback2;)V

    return-void
.end method
