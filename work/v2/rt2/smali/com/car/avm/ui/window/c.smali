.class public final Lcom/car/avm/ui/window/c;
.super Lcom/car/avm/ui/window/g;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/view/WindowManager$LayoutParams;

.field private k:Lcom/car/avm/d/a;

.field private l:Lcom/car/avm/getter/AvmGetCmdImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x348

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x2d0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->j:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method protected final b()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->d:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->a:Landroid/content/Context;

    const v1, 0x7f03001c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/car/avm/ui/window/c;->d:Landroid/view/View;

    const v0, 0x7f0c006e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->e:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c006f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->f:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0070

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->g:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->g:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0071

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->h:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c006d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/car/avm/ui/window/c;->i:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->d:Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->e:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setSelected(Z)V

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->f:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setSelected(Z)V

    :goto_1
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->g:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setSelected(Z)V

    :goto_2
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->h:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setSelected(Z)V

    :goto_3
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->f:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->h:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_3
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Lcom/car/avm/utils/e;->a()Lcom/car/avm/utils/e;

    move-result-object v0

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Lcom/car/avm/utils/e;->a(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {v1}, Lcom/car/avm/d/a;->e(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/car/avm/d/a;->e(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {v2}, Lcom/car/avm/d/a;->c(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {v1}, Lcom/car/avm/d/a;->c(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {v2}, Lcom/car/avm/d/a;->g(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {v1}, Lcom/car/avm/d/a;->g(I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->l:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {v2}, Lcom/car/avm/d/a;->f(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/car/avm/ui/window/c;->k:Lcom/car/avm/d/a;

    invoke-static {v1}, Lcom/car/avm/d/a;->f(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0c006d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
