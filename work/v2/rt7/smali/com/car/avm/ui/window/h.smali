.class final Lcom/car/avm/ui/window/h;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/g;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/window/g;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/h;->a:Lcom/car/avm/ui/window/g;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/h;->a:Lcom/car/avm/ui/window/g;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/g;->d()V

    iget-object v0, p0, Lcom/car/avm/ui/window/h;->a:Lcom/car/avm/ui/window/g;

    invoke-static {v0}, Lcom/car/avm/ui/window/g;->a(Lcom/car/avm/ui/window/g;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
