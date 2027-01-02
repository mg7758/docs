.class public Lcom/car/avm/ui/activity/AvmActivity;
.super Lcom/car/avm/ui/activity/CameraActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static b:Lcom/car/avm/ui/activity/AvmActivity;


# instance fields
.field private c:Landroid/view/SurfaceView;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/Button;

.field private j:Landroid/widget/LinearLayout;

.field private k:Lcom/car/avm/d/a;

.field private l:Lcom/car/avm/getter/AvmGetCmdImpl;

.field private m:Lcom/car/avm/utils/ThreadPoolUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/CameraActivity;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/car/avm/ui/activity/AvmActivity;->b:Lcom/car/avm/ui/activity/AvmActivity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/car/avm/ui/activity/AvmActivity;->b:Lcom/car/avm/ui/activity/AvmActivity;

    const-string v1, "gotoHome"

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/activity/AvmActivity;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/car/avm/ui/activity/AvmActivity;->b:Lcom/car/avm/ui/activity/AvmActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/activity/AvmActivity;->moveTaskToBack(Z)Z

    :goto_0
    return-void

    :cond_0
    const-string v0, "AvmActivity"

    const-string v1, "gotoHome error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method static synthetic a(Lcom/car/avm/ui/activity/AvmActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/AvmActivity;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    const-string v0, "updateBlackView"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->j:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v1}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "show_avm_3d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "hide_avm_2d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->j:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string v0, "hide_avm_3d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "show_avm_2d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "hide_avm_2d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "hide_avm_3d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lcom/car/avm/ui/activity/b;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/activity/b;-><init>(Lcom/car/avm/ui/activity/AvmActivity;)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method protected final b()Lcom/car/avm/a/d;
    .locals 1

    new-instance v0, Lcom/car/avm/a/a;

    invoke-direct {v0}, Lcom/car/avm/a/a;-><init>()V

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-virtual {v0}, Lcom/car/avm/d/a;->b()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v1}, Lcom/car/avm/d/a;->b(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v2}, Lcom/car/avm/d/a;->b(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v1}, Lcom/car/avm/d/a;->b(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v2}, Lcom/car/avm/d/a;->b(I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v3}, Lcom/car/avm/d/a;->e(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v1}, Lcom/car/avm/d/a;->e(I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v2}, Lcom/car/avm/d/a;->c(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {v3}, Lcom/car/avm/d/a;->c(I)V

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0c0065
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/CameraActivity;->onCreate(Landroid/os/Bundle;)V

    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->setContentView(I)V

    sput-object p0, Lcom/car/avm/ui/activity/AvmActivity;->b:Lcom/car/avm/ui/activity/AvmActivity;

    const/high16 v0, 0x7f0c0000

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->c:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v0, 0x7f0c0065

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->d:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->d:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0068

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->e:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0066

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->g:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->g:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0067

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->h:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c006c

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->i:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c006b

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->f:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0001

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/AvmActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->j:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/car/avm/utils/ThreadPoolUtil;

    sget-object v1, Lcom/car/avm/utils/ThreadPoolUtil$Type;->c:Lcom/car/avm/utils/ThreadPoolUtil$Type;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/car/avm/utils/ThreadPoolUtil;-><init>(Lcom/car/avm/utils/ThreadPoolUtil$Type;I)V

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->m:Lcom/car/avm/utils/ThreadPoolUtil;

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/AvmActivity;->getIntent()Landroid/content/Intent;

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

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-virtual {v0}, Lcom/car/avm/d/a;->b()V

    :cond_0
    const-string v0, "hide_avm_2d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "hide_avm_3d_view"

    invoke-static {p0, v0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/car/avm/ui/activity/CameraActivity;->onResume()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/AvmActivity;->k:Lcom/car/avm/d/a;

    invoke-virtual {v0}, Lcom/car/avm/d/a;->b()V

    :cond_0
    invoke-direct {p0}, Lcom/car/avm/ui/activity/AvmActivity;->c()V

    return-void
.end method
