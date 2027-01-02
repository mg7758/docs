.class public Lcom/car/avm/ui/activity/PhevAccActivity;
.super Lcom/car/avm/ui/activity/BaseActivity;


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/ui/activity/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/activity/PhevAccActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/car/avm/ui/activity/PhevAccActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/car/avm/ui/activity/PhevAccActivity;->finish()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x14a
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/car/avm/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/car/avm/ui/activity/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/car/avm/ui/activity/d;-><init>(Lcom/car/avm/ui/activity/PhevAccActivity;B)V

    iput-object v0, p0, Lcom/car/avm/ui/activity/PhevAccActivity;->a:Landroid/os/Handler;

    const v0, 0x7f030005

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/activity/PhevAccActivity;->setContentView(I)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/PhevAccActivity;->a:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-super {p0}, Lcom/car/avm/ui/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/car/avm/ui/activity/PhevAccActivity;->a:Landroid/os/Handler;

    const/16 v1, 0x64

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
