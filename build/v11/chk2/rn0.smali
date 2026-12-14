.class public Lrn0;
.super Ljava/lang/Object;
.source "MapSurfaceCb2.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public c:Lpn0;

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .registers 2

    .line 4
    iget-object v0, p0, Lrn0;->d:Landroid/os/Handler;

    return-object v0
.end method

.method public a(I)V
    .registers 5

    .line 7
    iget-object v0, p0, Lrn0;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_27

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "post DrawingFinished in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lrn0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {p0}, Lrn0;->a()Landroid/os/Handler;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_27
    return-void
.end method

.method public a(Landroid/os/Handler;)V
    .registers 4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHandler "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lrn0;->d:Landroid/os/Handler;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .registers 5

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set drawingFinished "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lrn0;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lrn0;->e:Ljava/lang/Runnable;

    .line 14
    invoke-virtual {p0}, Lrn0;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {p0}, Lrn0;->a()Landroid/os/Handler;

    move-result-object p1

    iget v0, p0, Lrn0;->a:I

    int-to-long v0, v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    const-string v0, "SurfaceViewManagerMCb2"

    .line 3
    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lpn0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lrn0;->c:Lpn0;

    .line 2
    sget-object p1, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->mapCb2MaxWait:Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;

    invoke-virtual {p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config$b;->b()I

    move-result p1

    iput p1, p0, Lrn0;->a:I

    return-void
.end method

.method public b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrn0;->c()V

    return-void
.end method

.method public c()V
    .registers 2

    const-string v0, "resetDrawingFinishedCb"

    .line 1
    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lrn0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lrn0;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrn0;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call drawingFinished "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lrn0;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrn0;->e:Ljava/lang/Runnable;

    :cond_24
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "surfaceChanged wh="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrn0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 2

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lrn0;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    .line 2
    invoke-virtual {p0}, Lrn0;->run()V

    :cond_7
    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceRedrawNeeded view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrn0;->c:Lpn0;

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lrn0;->c:Lpn0;

    if-eqz v0, :cond_22

    .line 3
    invoke-virtual {v0, p1}, Lpn0;->c(Landroid/view/SurfaceHolder;)V

    :cond_22
    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lrn0;->surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V

    .line 2
    iget-object p1, p0, Lrn0;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_11

    if-eq p1, p2, :cond_11

    const-string p1, "new drawingFinished coming, run pre one"

    .line 3
    invoke-virtual {p0, p1}, Lrn0;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lrn0;->run()V

    .line 5
    :cond_11
    invoke-virtual {p0, p2}, Lrn0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
