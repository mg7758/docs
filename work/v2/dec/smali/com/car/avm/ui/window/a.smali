.class public final Lcom/car/avm/ui/window/a;
.super Lcom/car/avm/ui/window/g;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/Button;

.field private j:Landroid/widget/Button;

.field private k:Landroid/widget/Button;

.field private l:Landroid/widget/Button;

.field private m:Landroid/widget/Button;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/view/WindowManager$LayoutParams;

.field private q:Lcom/car/avm/getter/AvmGetCmdImpl;

.field private r:Lcom/car/avm/d/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/car/avm/ui/window/g;-><init>(Landroid/content/Context;Lcom/car/avm/ui/window/DialogManager;)V

    invoke-static {}, Lcom/car/avm/getter/AvmGetCmdImpl;->a()Lcom/car/avm/getter/AvmGetCmdImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->q:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x128

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x5f0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x2d0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x190

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->p:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method protected final b()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->d:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->a:Landroid/content/Context;

    const v1, 0x7f030012

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->d:Landroid/view/View;

    const v0, 0x7f0c005d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->e:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c005e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->f:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c005f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->g:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->g:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0060

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->h:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0061

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->i:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->i:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0062

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->j:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->j:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0063

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->k:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c0064

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->l:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->l:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c007e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->m:Landroid/widget/Button;

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->m:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0c007f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->n:Landroid/widget/ImageView;

    const v0, 0x7f0c0080

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/car/avm/ui/window/a;->o:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->d:Landroid/view/View;

    return-object v0
.end method

.method public final c()V
    .locals 5

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->q:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->h()I

    move-result v0

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->e:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->g:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->h:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->i:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->j:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->k:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    iget-object v1, p0, Lcom/car/avm/ui/window/a;->l:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->q:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->q:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->e:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->f:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->g:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->h:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->i:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->j:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->k:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->l:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/car/avm/d/a;->d(I)V

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->q:Lcom/car/avm/getter/AvmGetCmdImpl;

    invoke-virtual {v0}, Lcom/car/avm/getter/AvmGetCmdImpl;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/car/avm/d/a;->h(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/car/avm/ui/window/a;->r:Lcom/car/avm/d/a;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/car/avm/d/a;->h(I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f0c005d -> :sswitch_0
        0x7f0c005e -> :sswitch_1
        0x7f0c005f -> :sswitch_2
        0x7f0c0060 -> :sswitch_3
        0x7f0c0061 -> :sswitch_4
        0x7f0c0062 -> :sswitch_5
        0x7f0c0063 -> :sswitch_6
        0x7f0c0064 -> :sswitch_7
        0x7f0c007e -> :sswitch_8
    .end sparse-switch
.end method
