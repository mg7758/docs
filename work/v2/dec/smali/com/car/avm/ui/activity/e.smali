.class final Lcom/car/avm/ui/activity/e;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/activity/PhevOffActivity;


# direct methods
.method private constructor <init>(Lcom/car/avm/ui/activity/PhevOffActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/activity/e;->a:Lcom/car/avm/ui/activity/PhevOffActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/car/avm/ui/activity/PhevOffActivity;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/car/avm/ui/activity/e;-><init>(Lcom/car/avm/ui/activity/PhevOffActivity;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/activity/e;->a:Lcom/car/avm/ui/activity/PhevOffActivity;

    invoke-static {v0}, Lcom/car/avm/ui/activity/PhevOffActivity;->a(Lcom/car/avm/ui/activity/PhevOffActivity;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
    .end packed-switch
.end method
