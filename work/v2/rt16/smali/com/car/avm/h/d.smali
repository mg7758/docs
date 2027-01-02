.class final Lcom/car/avm/h/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/car/avm/h/c;


# direct methods
.method constructor <init>(Lcom/car/avm/h/c;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-wide/16 v4, 0x32

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {v0}, Lcom/car/avm/h/c;->a(Lcom/car/avm/h/c;)Landroid/zhonghong/mcuservice/SystemProxy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/zhonghong/mcuservice/SystemProxy;->getBPowerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "b+ power"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/a;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u4e3b\u4eba\u4e00"

    const-string v2, "\u795d\u60a8\u4e00\u8def\u597d\u5fc3\u60c5!"

    invoke-static {v0, v1, v2}, Lcom/car/avm/f/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/car/avm/c/a;->f(Z)V

    :cond_0
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {}, Lcom/car/avm/h/c;->d()Z

    :goto_0
    invoke-static {}, Lcom/car/avm/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "boot finish"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {}, Lcom/car/avm/h/c;->m()V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {v0}, Lcom/car/avm/h/c;->b(Lcom/car/avm/h/c;)Lcom/car/avm/d/a;

    invoke-static {v3}, Lcom/car/avm/d/a;->i(I)V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "is car start, into welcome"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {}, Lcom/car/avm/h/c;->n()V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->h()V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->f()V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->j()V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0, v3}, Lcom/car/avm/h/c;->b(Z)V

    :goto_1
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->f()V

    :goto_2
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {v0}, Lcom/car/avm/h/c;->c(Lcom/car/avm/h/c;)V

    :cond_1
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "WelcomeAndGoodbye"

    const-string v1, "car not start, into intoShutdownProc"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    const/4 v1, 0x1

    invoke-static {v0, v1, v3}, Lcom/car/avm/h/c;->a(Lcom/car/avm/h/c;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {v0}, Lcom/car/avm/h/c;->c(Lcom/car/avm/h/c;)V

    return-void

    :cond_3
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->k()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0, v3}, Lcom/car/avm/h/c;->b(Z)V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->j()V

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-virtual {v0}, Lcom/car/avm/h/c;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/car/avm/h/d;->a:Lcom/car/avm/h/c;

    invoke-static {}, Lcom/car/avm/h/c;->e()Z

    goto :goto_2

    :cond_7
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_1
.end method
