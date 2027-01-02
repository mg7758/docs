.class final Lcom/car/avm/b/i;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/b/d;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/car/avm/b/d;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/car/avm/b/i;->a:Lcom/car/avm/b/d;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x3c

    iput v0, p0, Lcom/car/avm/b/i;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/b/i;->c:I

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
    iget-object v0, p0, Lcom/car/avm/b/i;->a:Lcom/car/avm/b/d;

    invoke-static {v0}, Lcom/car/avm/b/d;->a(Lcom/car/avm/b/d;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget v0, p0, Lcom/car/avm/b/i;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/car/avm/b/i;->c:I

    iget v0, p0, Lcom/car/avm/b/i;->c:I

    iget v1, p0, Lcom/car/avm/b/i;->b:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/car/avm/b/i;->a:Lcom/car/avm/b/d;

    invoke-virtual {v0}, Lcom/car/avm/b/d;->c()V

    goto :goto_0

    :cond_0
    const-string v0, "Festival"

    const-string v1, "request count time out"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1388
        :pswitch_0
    .end packed-switch
.end method
