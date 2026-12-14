.class public Ltn0;
.super Ljava/lang/Object;
.source "ViewBuilderReuse.java"

# interfaces
.implements Lbn0;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lon0;

.field public c:Lqn0;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lon0;

    invoke-direct {v0}, Lon0;-><init>()V

    iput-object v0, p0, Ltn0;->b:Lon0;

    return-void
.end method


# virtual methods
.method public a()Lqn0;
    .registers 2

    .line 4
    iget-object v0, p0, Ltn0;->c:Lqn0;

    return-object v0
.end method

.method public a(Landroid/app/Activity;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-interface {p0}, Lbn0;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltn0;->a:Ljava/lang/ref/WeakReference;

    .line 2
    new-instance p1, Lqn0;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-direct {p1, v0}, Lqn0;-><init>(Landroid/view/SurfaceView;)V

    iput-object p1, p0, Ltn0;->c:Lqn0;

    .line 3
    iget-object v0, p0, Ltn0;->b:Lon0;

    invoke-virtual {v0, p1}, Lnn0;->a(Lnn0;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 3

    if-eqz p1, :cond_14

    .line 5
    iget-object v0, p0, Ltn0;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_d

    return-void

    .line 6
    :cond_d
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltn0;->d:Ljava/lang/ref/WeakReference;

    :cond_14
    return-void
.end method

.method public b()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Ltn0;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public d()Landroid/view/SurfaceView;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Lpn0;
    .registers 2

    .line 1
    iget-object v0, p0, Ltn0;->b:Lon0;

    return-object v0
.end method

.method public synthetic f()I
    .registers 2

    invoke-static {p0}, Lan0;->d(Lbn0;)I

    move-result v0

    return v0
.end method

.method public reset()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltn0;->b:Lon0;

    invoke-virtual {v0}, Lon0;->l()V

    .line 2
    iget-object v0, p0, Ltn0;->c:Lqn0;

    invoke-virtual {v0}, Lqn0;->l()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ltn0;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method
