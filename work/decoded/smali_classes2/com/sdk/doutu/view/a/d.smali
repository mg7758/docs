.class public Lcom/sdk/doutu/view/a/d;
.super Landroid/app/Dialog;
.source "SogouSource"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    sget v0, Lcom/sdk/doutu/expression/R$style;->ProgressDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x30c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->layout_loading_dialog:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_loading:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/a/d;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    sget v1, Lcom/sdk/doutu/expression/R$anim;->progress_rotate_anim:I

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/a/d;->b:Landroid/view/animation/Animation;

    new-instance p1, Lcom/sdk/doutu/view/a/d$1;

    invoke-direct {p1, p0, p2}, Lcom/sdk/doutu/view/a/d$1;-><init>(Lcom/sdk/doutu/view/a/d;Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    const/16 v0, 0x30c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 3

    const/16 v0, 0x30c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/d;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/doutu/view/a/d;->b:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
