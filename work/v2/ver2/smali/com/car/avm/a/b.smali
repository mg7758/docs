.class final Lcom/car/avm/a/b;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/car/avm/a/a;


# direct methods
.method constructor <init>(Lcom/car/avm/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/a/b;->a:Lcom/car/avm/a/a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v3, 0x1

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/car/avm/a/b;->a:Lcom/car/avm/a/a;

    invoke-static {v0}, Lcom/car/avm/a/a;->a(Lcom/car/avm/a/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Handler msg  MSG_OPT_CAMERA msg.arg1 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/car/avm/a/b;->a:Lcom/car/avm/a/a;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v0}, Lcom/car/avm/a/a;->a(Landroid/view/SurfaceHolder;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/car/avm/a/b;->a:Lcom/car/avm/a/a;

    invoke-virtual {v0}, Lcom/car/avm/a/a;->a()V

    goto :goto_0
.end method
