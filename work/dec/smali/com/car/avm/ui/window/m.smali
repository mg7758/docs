.class final Lcom/car/avm/ui/window/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/car/avm/utils/f;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/l;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/window/l;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/m;->a:Lcom/car/avm/ui/window/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/m;->a:Lcom/car/avm/ui/window/l;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/car/avm/ui/window/l;->a(Lcom/car/avm/ui/window/l;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/m;->a:Lcom/car/avm/ui/window/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/car/avm/ui/window/l;->a(Lcom/car/avm/ui/window/l;Z)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x14c
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
