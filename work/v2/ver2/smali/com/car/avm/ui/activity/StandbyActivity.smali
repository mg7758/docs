.class public Lcom/car/avm/ui/activity/StandbyActivity;
.super Lcom/car/avm/ui/activity/BaseActivity;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static a:Lcom/car/avm/ui/activity/StandbyActivity;


# instance fields
.field private b:Landroid/widget/VideoView;

.field private c:Landroid/widget/FrameLayout;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/os/Handler;

.field private i:I

.field private j:Lcom/car/avm/utils/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/car/avm/ui/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->i:I

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->d:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private a(Landroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/car/avm/ui/activity/StandbyActivity;->b(Z)V

    invoke-direct {p0, v3}, Lcom/car/avm/ui/activity/StandbyActivity;->c(Z)V

    if-eqz p1, :cond_0

    const-string v0, "key_standby_parm"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onIntoActivity extra value = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Ljava/lang/String;)V

    const-string v1, "value_standby_show_clock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, v3}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Z)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/car/avm/ui/activity/StandbyActivity;I)V
    .locals 0

    iput p1, p0, Lcom/car/avm/ui/activity/StandbyActivity;->i:I

    return-void
.end method

.method private a(Z)V
    .locals 1

    new-instance v0, Lcom/car/avm/ui/activity/h;

    invoke-direct {v0, p0, p1}, Lcom/car/avm/ui/activity/h;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method static synthetic b(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 1

    new-instance v0, Lcom/car/avm/ui/activity/i;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/activity/i;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    new-instance v0, Lcom/car/avm/ui/activity/k;

    invoke-direct {v0, p0, p1}, Lcom/car/avm/ui/activity/k;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c()V
    .locals 1

    new-instance v0, Lcom/car/avm/ui/activity/j;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/activity/j;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private c(Z)V
    .locals 1

    new-instance v0, Lcom/car/avm/ui/activity/l;

    invoke-direct {v0, p0, p1}, Lcom/car/avm/ui/activity/l;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lcom/car/avm/ui/activity/StandbyActivity;)I
    .locals 1

    iget v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->i:I

    return v0
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method static synthetic e(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->c()V

    return-void
.end method

.method static synthetic f(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->d()V

    return-void
.end method

.method static synthetic g(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->j:Lcom/car/avm/utils/e;

    const/16 v1, 0x134

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    return-void
.end method

.method static synthetic h(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->b()V

    return-void
.end method

.method static synthetic i(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic j(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->e:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic k(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/VideoView;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->b:Landroid/widget/VideoView;

    return-object v0
.end method

.method static synthetic l(Lcom/car/avm/ui/activity/StandbyActivity;)Lcom/car/avm/utils/e;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->j:Lcom/car/avm/utils/e;

    return-object v0
.end method

.method static synthetic m(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->b(Z)V

    return-void
.end method

.method static synthetic n(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Z)V

    return-void
.end method

.method static synthetic o(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->c(Z)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iput v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->i:I

    invoke-direct {p0, v1}, Lcom/car/avm/ui/activity/StandbyActivity;->b(Z)V

    invoke-direct {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->c()V

    invoke-direct {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->d()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->b(Z)V

    invoke-direct {p0, v1}, Lcom/car/avm/ui/activity/StandbyActivity;->c(Z)V

    const-string v0, "initAnimation"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/car/avm/ui/activity/m;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/activity/m;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->j:Lcom/car/avm/utils/e;

    const/16 v1, 0x136

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    new-instance v0, Lcom/car/avm/ui/activity/o;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/activity/o;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;)V

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x132
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030009

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->setContentView(I)V

    sput-object p0, Lcom/car/avm/ui/activity/StandbyActivity;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    const v0, 0x7f0c004e

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f0c0019

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0c004c

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0c0018

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->b:Landroid/widget/VideoView;

    const v0, 0x7f0c001a

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->f:Landroid/view/View;

    const v0, 0x7f0c004d

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/car/avm/ui/activity/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/car/avm/ui/activity/p;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;B)V

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->h:Landroid/os/Handler;

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->j:Lcom/car/avm/utils/e;

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Landroid/content/Intent;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->b:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->b:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->j:Lcom/car/avm/utils/e;

    const/16 v1, 0x137

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    :cond_0
    invoke-direct {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->b()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onResume()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/StandbyActivity;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouch action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/StandbyActivity;->j:Lcom/car/avm/utils/e;

    const/16 v1, 0x131

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "onTouch activity invisible"

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
