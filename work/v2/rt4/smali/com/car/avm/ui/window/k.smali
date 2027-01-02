.class public final Lcom/car/avm/ui/window/k;
.super Lcom/car/avm/ui/window/g;


# instance fields
.field private d:Landroid/view/View;

.field private e:Lcom/car/avm/ui/widget/EnvelopeView;

.field private f:Lcom/car/avm/ui/widget/EnvelopeView;

.field private g:Lcom/car/avm/ui/widget/EnvelopeView;

.field private h:Lcom/car/avm/ui/widget/EnvelopeView;

.field private i:Lcom/car/avm/ui/widget/EnvelopeView;

.field private j:Lcom/car/avm/ui/widget/EnvelopeView;

.field private k:Lcom/car/avm/ui/widget/TrajectoryView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/view/WindowManager$LayoutParams;

.field private n:Lcom/car/avm/getter/AvmGetCmdImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->n:Lcom/car/avm/getter/AvmGetCmdImpl;

    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x5f0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x2d0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x190

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/k;->m:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method protected final b()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->d:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->a:Landroid/content/Context;

    const v1, 0x7f03001d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/car/avm/ui/window/k;->d:Landroid/view/View;

    const v0, 0x7f0c0077

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/EnvelopeView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->e:Lcom/car/avm/ui/widget/EnvelopeView;

    const v0, 0x7f0c0078

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/EnvelopeView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->f:Lcom/car/avm/ui/widget/EnvelopeView;

    const v0, 0x7f0c0079

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/EnvelopeView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->g:Lcom/car/avm/ui/widget/EnvelopeView;

    const v0, 0x7f0c007a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/EnvelopeView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->h:Lcom/car/avm/ui/widget/EnvelopeView;

    const v0, 0x7f0c0075

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/EnvelopeView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->i:Lcom/car/avm/ui/widget/EnvelopeView;

    const v0, 0x7f0c0076

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/EnvelopeView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->j:Lcom/car/avm/ui/widget/EnvelopeView;

    const v0, 0x7f0c007c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/car/avm/ui/widget/TrajectoryView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->k:Lcom/car/avm/ui/widget/TrajectoryView;

    const v0, 0x7f0c007b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/k;->l:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/k;->d:Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->n:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/car/avm/ui/window/k;->k:Lcom/car/avm/ui/widget/TrajectoryView;

    invoke-virtual {v1, v3}, Lcom/car/avm/ui/widget/TrajectoryView;->setVisibility(I)V

    iget-object v1, p0, Lcom/car/avm/ui/window/k;->k:Lcom/car/avm/ui/widget/TrajectoryView;

    invoke-virtual {v1, v0}, Lcom/car/avm/ui/widget/TrajectoryView;->a(F)V

    :goto_0
    invoke-static {}, Lcom/car/avm/c/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/k;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/k;->k:Lcom/car/avm/ui/widget/TrajectoryView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/car/avm/ui/widget/TrajectoryView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/k;->l:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method
