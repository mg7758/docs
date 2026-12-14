.class public Lcom/autonavi/amapauto/view/MapSurfaceViewEx;
.super Lcom/autonavi/amapauto/MapSurfaceView;
.source "MapSurfaceViewEx.java"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lym0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/autonavi/amapauto/MapSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/amapauto/MapSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getSurfaceCallback()Lym0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym0;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public setSurfaceCallback(Lym0;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->getSurfaceCallback()Lym0;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->getSurfaceCallback()Lym0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lym0;->a(Landroid/view/SurfaceHolder;III)Z

    move-result v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_15

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    :cond_15
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->getSurfaceCallback()Lym0;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->getSurfaceCallback()Lym0;

    move-result-object v0

    invoke-interface {v0, p1}, Lym0;->a(Landroid/view/SurfaceHolder;)V

    :cond_10
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->getSurfaceCallback()Lym0;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->getSurfaceCallback()Lym0;

    move-result-object v0

    invoke-interface {v0, p1}, Lym0;->b(Landroid/view/SurfaceHolder;)V

    .line 3
    :cond_d
    invoke-super {p0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    return-void
.end method
