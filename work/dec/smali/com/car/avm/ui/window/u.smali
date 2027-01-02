.class final Lcom/car/avm/ui/window/u;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/t;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/window/t;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/u;->a:Lcom/car/avm/ui/window/t;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/window/u;->a:Lcom/car/avm/ui/window/t;

    invoke-virtual {v0}, Lcom/car/avm/ui/window/t;->c()V

    return-void
.end method
