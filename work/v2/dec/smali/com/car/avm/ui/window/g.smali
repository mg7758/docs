.class public abstract Lcom/car/avm/ui/window/g;
.super Ljava/lang/Object;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/car/avm/ui/window/DialogManager;

.field protected c:Landroid/os/Handler;

.field private d:Landroid/view/WindowManager;

.field private e:Z

.field private f:Lcom/car/avm/ui/window/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/window/g;->e:Z

    new-instance v0, Lcom/car/avm/ui/window/h;

    invoke-direct {v0, p0}, Lcom/car/avm/ui/window/h;-><init>(Lcom/car/avm/ui/window/g;)V

    iput-object v0, p0, Lcom/car/avm/ui/window/g;->c:Landroid/os/Handler;

    iput-object p1, p0, Lcom/car/avm/ui/window/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/car/avm/ui/window/g;->b:Lcom/car/avm/ui/window/DialogManager;

    iget-object v0, p0, Lcom/car/avm/ui/window/g;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/car/avm/ui/window/g;->d:Landroid/view/WindowManager;

    return-void
.end method

.method static synthetic a(Lcom/car/avm/ui/window/g;)V
    .locals 1

    iget-object v0, p0, Lcom/car/avm/ui/window/g;->f:Lcom/car/avm/ui/window/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/g;->f:Lcom/car/avm/ui/window/i;

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()Landroid/view/WindowManager$LayoutParams;
.end method

.method public a_(I)V
    .locals 5

    :try_start_h
    iget-boolean v0, p0, Lcom/car/avm/ui/window/g;->e:Z

    if-eqz v0, :h_show_done

    invoke-static {p0}, Lcom/car/avm/AvmStateReporter;->onWindowGShow(Ljava/lang/Object;)V

    :h_show_done
    :try_end_h
    .catch Ljava/lang/Throwable; {:try_start_h .. :try_end_h} :catch_h

    :h_body
    const/4 v4, 0x1

    iget-boolean v0, p0, Lcom/car/avm/ui/window/g;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/g;->d:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/car/avm/ui/window/g;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/car/avm/ui/window/g;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/window/g;->c:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/g;->c:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/g;->d:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/car/avm/ui/window/g;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/car/avm/ui/window/g;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v4, p0, Lcom/car/avm/ui/window/g;->e:Z

    goto :goto_0

    :catch_h
    move-exception v0

    goto :h_body
.end method

.method protected abstract b()Landroid/view/View;
.end method

.method public abstract c()V
.end method

.method public d()V
    .locals 2

    :try_start_h
    iget-boolean v0, p0, Lcom/car/avm/ui/window/g;->e:Z

    if-eqz v0, :h_hide_done

    invoke-static {p0}, Lcom/car/avm/AvmStateReporter;->onWindowGHide(Ljava/lang/Object;)V

    :h_hide_done
    :try_end_h
    .catch Ljava/lang/Throwable; {:try_start_h .. :try_end_h} :catch_h

    :h_body
    iget-boolean v0, p0, Lcom/car/avm/ui/window/g;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/g;->d:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/car/avm/ui/window/g;->b()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/ui/window/g;->e:Z

    iget-object v0, p0, Lcom/car/avm/ui/window/g;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void

    :catch_h
    move-exception v0

    goto :h_body
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/car/avm/ui/window/g;->a_(I)V

    invoke-virtual {p0}, Lcom/car/avm/ui/window/g;->c()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/car/avm/ui/window/g;->e:Z

    return v0
.end method
