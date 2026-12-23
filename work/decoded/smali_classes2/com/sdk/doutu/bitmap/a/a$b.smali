.class public Lcom/sdk/doutu/bitmap/a/a$b;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sdk/doutu/bitmap/a/a$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/a/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/16 v0, 0x23cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/sdk/doutu/bitmap/a/a$a;

    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, v1, Lcom/sdk/doutu/bitmap/a/a$a;->a:Lcom/sdk/doutu/bitmap/a/a;

    iget-object v1, v1, Lcom/sdk/doutu/bitmap/a/a$a;->b:[Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/a/a;->b([Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, v1, Lcom/sdk/doutu/bitmap/a/a$a;->a:Lcom/sdk/doutu/bitmap/a/a;

    iget-object v1, v1, Lcom/sdk/doutu/bitmap/a/a$a;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, v1}, Lcom/sdk/doutu/bitmap/a/a;->c(Lcom/sdk/doutu/bitmap/a/a;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
