.class public Lcom/car/avm/ui/activity/CarBackActivity;
.super Lcom/car/avm/ui/activity/CameraActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static b:Landroid/app/Activity;


# instance fields
.field private c:Landroid/view/SurfaceView;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Landroid/widget/Button;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/car/avm/ui/activity/CameraActivity;-><init>()V

    new-instance v0, Lcom/car/avm/ui/activity/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/car/avm/ui/activity/c;-><init>(Lcom/car/avm/ui/activity/CarBackActivity;B)V

    iput-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->h:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/activity/CarBackActivity;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->h:Landroid/os/Handler;

    return-object v0
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/car/avm/ui/activity/CarBackActivity;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/car/avm/ui/activity/CarBackActivity;->b:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method protected final b()Lcom/car/avm/a/d;
    .locals 2

    new-instance v0, Lcom/car/avm/a/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/car/avm/a/a;-><init>(B)V

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v1}, Lcom/car/avm/c/a;->b(Z)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, Lcom/car/avm/c/a;->a(Z)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, Lcom/car/avm/c/a;->b(Z)V

    invoke-static {v2}, Lcom/car/avm/c/a;->a(Z)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/car/avm/ui/activity/CarBackActivity;->a()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7f0c006c
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/CameraActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030001

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CarBackActivity;->setContentView(I)V

    sput-object p0, Lcom/car/avm/ui/activity/CarBackActivity;->b:Landroid/app/Activity;

    const v0, 0x7f0c0002

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CarBackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->c:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v0, 0x7f0c0072

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CarBackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->d:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->d:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0073

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CarBackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->e:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0074

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CarBackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->f:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c006c

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/CarBackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->g:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->g:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/CarBackActivity;->getIntent()Landroid/content/Intent;

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/CameraActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lcom/car/avm/ui/activity/CameraActivity;->onPause()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->h:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const/16 v1, 0x64

    invoke-super {p0}, Lcom/car/avm/ui/activity/CameraActivity;->onResume()V

    invoke-static {}, Lcom/car/avm/service/AVMService;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/CarBackActivity;->h:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
