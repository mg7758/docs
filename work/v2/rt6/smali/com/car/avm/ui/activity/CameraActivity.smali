.class public abstract Lcom/car/avm/ui/activity/CameraActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/car/avm/a/e;
.implements Lcom/car/avm/utils/f;


# instance fields
.field protected a:Lcom/car/avm/a/d;

.field private final b:Ljava/lang/String;

.field private c:Z

.field private d:Landroid/view/SurfaceHolder;

.field private e:Landroid/os/Handler;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->b:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/car/avm/ui/activity/CameraActivity;->c:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->e:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/car/avm/ui/activity/CameraActivity;->f:Z

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected abstract b()Lcom/car/avm/a/d;
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/CameraActivity;->b()Lcom/car/avm/a/d;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->a:Lcom/car/avm/a/d;

    iget-object v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->a:Lcom/car/avm/a/d;

    invoke-virtual {v0, p0}, Lcom/car/avm/a/d;->a(Lcom/car/avm/a/e;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->c:Z

    return-void
.end method

.method protected onPause()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CameraActivity;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->b(Lcom/car/avm/utils/f;)V

    iput-boolean v1, p0, Lcom/car/avm/ui/activity/CameraActivity;->c:Z

    iput-boolean v1, p0, Lcom/car/avm/ui/activity/CameraActivity;->f:Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "onResume"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CameraActivity;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/car/avm/utils/e;->a(Lcom/car/avm/utils/f;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->c:Z

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {}, Lcom/car/avm/AvmStateReporter;->onStop()V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, "surfaceChanged"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CameraActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "surfaceCreated"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CameraActivity;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->f:Z

    iput-object p1, p0, Lcom/car/avm/ui/activity/CameraActivity;->d:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->a:Lcom/car/avm/a/d;

    iget-object v1, p0, Lcom/car/avm/ui/activity/CameraActivity;->d:Landroid/view/SurfaceHolder;

    invoke-virtual {v0, v1}, Lcom/car/avm/a/d;->a(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "surfaceDestroyed"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CameraActivity;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/CameraActivity;->a:Lcom/car/avm/a/d;

    invoke-virtual {v0}, Lcom/car/avm/a/d;->a()V

    return-void
.end method
