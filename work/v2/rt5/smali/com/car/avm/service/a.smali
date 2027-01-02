.class final Lcom/car/avm/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/service/AVMService;

.field private final synthetic b:I


# direct methods
.method constructor <init>(Lcom/car/avm/service/AVMService;I)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    iput p2, p0, Lcom/car/avm/service/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget v0, p0, Lcom/car/avm/service/a;->b:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->b(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->d:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->c:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->a(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->c:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->b(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->d(Lcom/car/avm/service/AVMService;)Lcom/car/avm/ui/window/DialogManager;

    move-result-object v0

    sget-object v1, Lcom/car/avm/ui/window/DialogManager$WindowType;->c:Lcom/car/avm/ui/window/DialogManager$WindowType;

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/window/DialogManager;->c(Lcom/car/avm/ui/window/DialogManager$WindowType;)V

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->b(Lcom/car/avm/service/AVMService;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/ui/activity/a;->a(Landroid/content/Context;)V

    goto :goto_0

    :sswitch_7
    invoke-static {}, Lcom/car/avm/ui/activity/AvmActivity;->a()V

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->b(Lcom/car/avm/service/AVMService;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/car/avm/ui/activity/CarBackActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :sswitch_9
    invoke-static {}, Lcom/car/avm/ui/activity/CarBackActivity;->a()V

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->h(Lcom/car/avm/service/AVMService;)V

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0}, Lcom/car/avm/service/AVMService;->i(Lcom/car/avm/service/AVMService;)V

    goto/16 :goto_0

    :sswitch_c
    invoke-static {v2}, Lcom/car/avm/c/a;->c(Z)V

    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0, v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;Z)V

    goto/16 :goto_0

    :sswitch_d
    invoke-static {v1}, Lcom/car/avm/c/a;->c(Z)V

    invoke-static {}, Lcom/car/avm/c/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/car/avm/c/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0, v1}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;Z)V

    goto/16 :goto_0

    :sswitch_e
    invoke-static {v2}, Lcom/car/avm/c/a;->d(Z)V

    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0, v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;Z)V

    goto/16 :goto_0

    :sswitch_f
    invoke-static {v1}, Lcom/car/avm/c/a;->d(Z)V

    invoke-static {}, Lcom/car/avm/c/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/car/avm/c/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0, v1}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;Z)V

    goto/16 :goto_0

    :sswitch_10
    invoke-static {v2}, Lcom/car/avm/c/a;->e(Z)V

    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0, v2}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;Z)V

    goto/16 :goto_0

    :sswitch_11
    invoke-static {v1}, Lcom/car/avm/c/a;->e(Z)V

    invoke-static {}, Lcom/car/avm/c/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/car/avm/c/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    invoke-static {v0, v1}, Lcom/car/avm/service/AVMService;->a(Lcom/car/avm/service/AVMService;Z)V

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/car/avm/service/a;->a:Lcom/car/avm/service/AVMService;

    iget-object v0, v0, Lcom/car/avm/service/AVMService;->a:Landroid/os/Handler;

    new-instance v1, Lcom/car/avm/service/b;

    invoke-direct {v1, p0}, Lcom/car/avm/service/b;-><init>(Lcom/car/avm/service/a;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x64 -> :sswitch_1
        0x65 -> :sswitch_2
        0x66 -> :sswitch_3
        0x67 -> :sswitch_4
        0x68 -> :sswitch_5
        0xc8 -> :sswitch_6
        0xc9 -> :sswitch_7
        0xca -> :sswitch_8
        0xcb -> :sswitch_9
        0xcc -> :sswitch_a
        0xce -> :sswitch_b
        0x13a -> :sswitch_c
        0x13b -> :sswitch_d
        0x13c -> :sswitch_e
        0x13d -> :sswitch_f
        0x13f -> :sswitch_12
        0x140 -> :sswitch_10
        0x141 -> :sswitch_11
    .end sparse-switch
.end method
