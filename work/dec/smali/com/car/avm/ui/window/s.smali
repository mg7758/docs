.class final Lcom/car/avm/ui/window/s;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/StandbyWindow;


# direct methods
.method private constructor <init>(Lcom/car/avm/ui/window/StandbyWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/car/avm/ui/window/StandbyWindow;B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/car/avm/ui/window/s;-><init>(Lcom/car/avm/ui/window/StandbyWindow;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {v0}, Lcom/car/avm/ui/window/StandbyWindow;->a(Lcom/car/avm/ui/window/StandbyWindow;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/car/avm/ui/window/StandbyWindow;->a(Lcom/car/avm/ui/window/StandbyWindow;I)V

    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {v0}, Lcom/car/avm/ui/window/StandbyWindow;->a(Lcom/car/avm/ui/window/StandbyWindow;)I

    move-result v0

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {v0}, Lcom/car/avm/ui/window/StandbyWindow;->b(Lcom/car/avm/ui/window/StandbyWindow;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {v0}, Lcom/car/avm/ui/window/StandbyWindow;->c(Lcom/car/avm/ui/window/StandbyWindow;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {}, Lcom/car/avm/ui/window/StandbyWindow;->g()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {v0}, Lcom/car/avm/ui/window/StandbyWindow;->d(Lcom/car/avm/ui/window/StandbyWindow;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {v0}, Lcom/car/avm/ui/window/StandbyWindow;->e(Lcom/car/avm/ui/window/StandbyWindow;)V

    iget-object v0, p0, Lcom/car/avm/ui/window/s;->a:Lcom/car/avm/ui/window/StandbyWindow;

    invoke-static {v0}, Lcom/car/avm/ui/window/StandbyWindow;->f(Lcom/car/avm/ui/window/StandbyWindow;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
