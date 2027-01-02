.class final Lcom/car/avm/ui/window/n;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/car/avm/ui/window/l;


# direct methods
.method constructor <init>(Lcom/car/avm/ui/window/l;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/window/n;->a:Lcom/car/avm/ui/window/l;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "GuideSetupWindow"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autotestReceiver.. action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "com.zh.intotest.action"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/n;->a:Lcom/car/avm/ui/window/l;

    invoke-static {v0}, Lcom/car/avm/ui/window/l;->a(Lcom/car/avm/ui/window/l;)V

    :cond_0
    return-void
.end method
