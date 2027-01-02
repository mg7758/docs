.class public final Lcom/car/avm/ui/window/b;
.super Lcom/car/avm/ui/window/g;


# instance fields
.field private d:Landroid/view/WindowManager$LayoutParams;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x366

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x122

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/b;->d:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final a(II)V
    .locals 2

    invoke-super {p0, p1}, Lcom/car/avm/ui/window/g;->a_(I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->f:Landroid/widget/TextView;

    const v1, 0x7f07001b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/b;->f:Landroid/widget/TextView;

    const v1, 0x7f07001a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method public final a_(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/car/avm/ui/window/b;->a(II)V

    return-void
.end method

.method protected final b()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->e:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->a:Landroid/content/Context;

    const v1, 0x7f030026

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/b;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/car/avm/ui/window/b;->e:Landroid/view/View;

    const v1, 0x7f0c008b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/car/avm/ui/window/b;->f:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/b;->e:Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/car/avm/ui/window/g;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/car/avm/ui/window/b;->e:Landroid/view/View;

    return-void
.end method
