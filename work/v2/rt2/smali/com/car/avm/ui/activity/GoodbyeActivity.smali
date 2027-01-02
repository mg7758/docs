.class public Lcom/car/avm/ui/activity/GoodbyeActivity;
.super Lcom/car/avm/ui/activity/CameraActivity;


# static fields
.field private static b:Lcom/car/avm/ui/activity/GoodbyeActivity;


# instance fields
.field private c:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/CameraActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method protected final b()Lcom/car/avm/a/d;
    .locals 1

    new-instance v0, Lcom/car/avm/a/a;

    invoke-direct {v0}, Lcom/car/avm/a/a;-><init>()V

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/CameraActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030003

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/GoodbyeActivity;->setContentView(I)V

    sput-object p0, Lcom/car/avm/ui/activity/GoodbyeActivity;->b:Lcom/car/avm/ui/activity/GoodbyeActivity;

    const/high16 v0, 0x7f0c0000

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/GoodbyeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/car/avm/ui/activity/GoodbyeActivity;->c:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/car/avm/ui/activity/GoodbyeActivity;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/GoodbyeActivity;->getIntent()Landroid/content/Intent;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/car/avm/ui/activity/GoodbyeActivity;->b:Lcom/car/avm/ui/activity/GoodbyeActivity;

    invoke-super {p0}, Lcom/car/avm/ui/activity/CameraActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/CameraActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/car/avm/ui/activity/CameraActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcom/car/avm/ui/activity/CameraActivity;->onResume()V

    return-void
.end method
