.class final Lcom/car/avm/ui/activity/c;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/CarBackActivity;


# direct methods
.method private constructor <init>(Lcom/car/avm/ui/activity/CarBackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/c;->a:Lcom/car/avm/ui/activity/CarBackActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/car/avm/ui/activity/CarBackActivity;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/car/avm/ui/activity/c;-><init>(Lcom/car/avm/ui/activity/CarBackActivity;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/16 v1, 0x64

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Lcom/car/avm/service/AVMService;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/c;->a:Lcom/car/avm/ui/activity/CarBackActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/CarBackActivity;->a(Lcom/car/avm/ui/activity/CarBackActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
    .end packed-switch
.end method
