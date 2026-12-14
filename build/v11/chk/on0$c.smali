.class public Lon0$c;
.super Lrn0;
.source "LinkViewMapReuseCb.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lon0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lon0;


# direct methods
.method public constructor <init>(Lon0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lon0$c;->f:Lon0;

    invoke-direct {p0}, Lrn0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .registers 2

    .line 1
    iget-object v0, p0, Lon0$c;->f:Lon0;

    invoke-virtual {v0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lrn0;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 2
    iget-object v0, p0, Lon0$c;->f:Lon0;

    iget v1, v0, Lpn0;->k:I

    if-ne v1, p3, :cond_d

    iget v0, v0, Lpn0;->l:I

    if-eq v0, p4, :cond_1d

    :cond_d
    const-string v0, "sizeChanged.."

    .line 3
    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lon0$c;->f:Lon0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lon0;->a(Lon0;Z)Z

    .line 5
    iget-object v0, p0, Lon0$c;->f:Lon0;

    invoke-static {v0, p3, p4}, Lon0;->a(Lon0;II)V

    .line 6
    :cond_1d
    iget-object v0, p0, Lon0$c;->f:Lon0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lpn0;->a(Landroid/view/SurfaceHolder;III)Z

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lrn0;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceCreated before cb: valid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lon0$c;->f:Lon0;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lon0;->a(Lon0;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 4
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 6
    iget-object v2, p0, Lon0$c;->f:Lon0;

    invoke-static {v2, v0, v1}, Lon0;->a(Lon0;II)V

    .line 7
    iget-object v0, p0, Lon0$c;->f:Lon0;

    invoke-virtual {v0, p1}, Lpn0;->a(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lrn0;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    const-string v0, "surfaceDestroyed reuse before cb"

    .line 2
    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lon0$c;->f:Lon0;

    invoke-virtual {v0, p1}, Lpn0;->b(Landroid/view/SurfaceHolder;)V

    .line 4
    iget-object p1, p0, Lon0$c;->f:Lon0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lon0;->a(Lon0;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 5
    iget-object p1, p0, Lon0$c;->f:Lon0;

    const/4 v0, 0x0

    iput v0, p1, Lpn0;->k:I

    .line 6
    iput v0, p1, Lpn0;->l:I

    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrn0;->surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V

    const-string p1, "surfaceRedrawNeeded reuse after cb"

    .line 2
    invoke-virtual {p0, p1}, Lrn0;->a(Ljava/lang/String;)V

    return-void
.end method
