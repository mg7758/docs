.class public Lnn0;
.super Ljava/lang/Object;
.source "LinkViewBase.java"


# instance fields
.field public a:Lim0$b;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnn0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lin0;

    invoke-direct {v0, p0}, Lin0;-><init>(Lnn0;)V

    iput-object v0, p0, Lnn0;->f:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lhn0;

    invoke-direct {v0, p0}, Lhn0;-><init>(Lnn0;)V

    .line 4
    new-instance v0, Lnn0$a;

    invoke-direct {v0, p0}, Lnn0$a;-><init>(Lnn0;)V

    iput-object v0, p0, Lnn0;->g:Ljava/lang/Runnable;

    .line 5
    sget-object v0, Lim0$b;->a:Lim0$b;

    iput-object v0, p0, Lnn0;->a:Lim0$b;

    if-eqz p1, :cond_1f

    .line 6
    invoke-virtual {p0, p1}, Lnn0;->a(Landroid/view/SurfaceView;)V

    :cond_1f
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 2

    const-string v0, "SurfaceViewManagerView"

    .line 1
    invoke-static {v0, p0}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .registers 2

    .line 17
    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->c()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/view/SurfaceView;)V
    .registers 4

    .line 2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnn0;->c:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lnn0;->d:I

    :cond_1f
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceView;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_73

    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    if-eqz p2, :cond_4c

    .line 12
    iget-object p2, p0, Lnn0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_73

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "add view index="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnn0;->d:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnn0;->a(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lnn0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lnn0;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_73

    .line 15
    :cond_4c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remove view index="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnn0;->d:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnn0;->a(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lnn0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_73
    :goto_73
    return-void
.end method

.method public a(Lnn0;)V
    .registers 3

    if-eqz p1, :cond_a

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnn0;->e:Ljava/lang/ref/WeakReference;

    goto :goto_d

    :cond_a
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lnn0;->e:Ljava/lang/ref/WeakReference;

    :goto_d
    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 9
    invoke-virtual {p0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnn0;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_14

    .line 10
    invoke-virtual {p0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnn0;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    return-void
.end method

.method public a([I)V
    .registers 3

    .line 5
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 6
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->getLocationInWindow([I)V

    :cond_d
    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    return v0
.end method

.method public c()Lnn0;
    .registers 2

    .line 1
    iget-object v0, p0, Lnn0;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnn0;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public d()Lwm0;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnn0;->k()Lxm0;

    move-result-object v0

    invoke-interface {v0}, Lxm0;->a()Lwm0;

    move-result-object v0

    return-object v0
.end method

.method public e()Lim0$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lnn0;->a:Lim0$b;

    return-object v0
.end method

.method public f()Landroid/view/Surface;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_1e

    .line 2
    :cond_11
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Landroid/view/SurfaceView;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    invoke-virtual {p0}, Lnn0;->g()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    return v0
.end method

.method public synthetic i()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnn0;->a(Z)V

    return-void
.end method

.method public synthetic j()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnn0;->a(Z)V

    return-void
.end method

.method public k()Lxm0;
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/eaglet/surfacemng/Adapter;->getManager()Lxm0;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnn0;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnn0;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
