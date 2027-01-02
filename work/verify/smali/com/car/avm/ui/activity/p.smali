.class final Lcom/car/avm/ui/activity/p;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/StandbyActivity;


# direct methods
.method private constructor <init>(Lcom/car/avm/ui/activity/StandbyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/car/avm/ui/activity/StandbyActivity;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/car/avm/ui/activity/p;-><init>(Lcom/car/avm/ui/activity/StandbyActivity;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Lcom/car/avm/ui/activity/StandbyActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->b(Lcom/car/avm/ui/activity/StandbyActivity;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->c(Lcom/car/avm/ui/activity/StandbyActivity;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->d(Lcom/car/avm/ui/activity/StandbyActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/car/avm/ui/activity/StandbyActivity;->a(Lcom/car/avm/ui/activity/StandbyActivity;I)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->d(Lcom/car/avm/ui/activity/StandbyActivity;)I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->e(Lcom/car/avm/ui/activity/StandbyActivity;)V

    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->f(Lcom/car/avm/ui/activity/StandbyActivity;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/activity/p;->a:Lcom/car/avm/ui/activity/StandbyActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/StandbyActivity;->g(Lcom/car/avm/ui/activity/StandbyActivity;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
