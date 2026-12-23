.class public Lrf$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuilderEx"
.end annotation


# instance fields
.field public final jsc:Lrf$b;

.field public ksc:Lrf;

.field public final mTheme:I

.field public final ua:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lca;->CustomAlertDialog:I

    invoke-direct {p0, p1, v0}, Lrf$a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lrf$a;->ksc:Lrf;

    .line 4
    iput-object p1, p0, Lrf$a;->ua:Landroid/content/Context;

    .line 5
    iput p2, p0, Lrf$a;->mTheme:I

    .line 6
    new-instance p1, Lrf$b;

    iget-object p2, p0, Lrf$a;->ua:Landroid/content/Context;

    invoke-direct {p1, p2}, Lrf$b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lrf$a;->jsc:Lrf$b;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Fma()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->ksc:Lrf;

    return-object v0
.end method

.method public Gma()Lrf$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrf$b;->ssc:Z

    return-object p0
.end method

.method public Hma()Lrf$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrf$b;->rsc:Z

    .line 2
    iput-boolean v1, v0, Lrf$b;->tsc:Z

    return-object p0
.end method

.method public Ima()Lrf$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrf$b;->ysc:Z

    return-object p0
.end method

.method public Jma()Lrf$a;
    .locals 2

    const/16 v0, 0x53f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LW;->hotwords_dialog_highlight_positive_button_text_color:I

    invoke-virtual {p0, v1}, Lrf$a;->Wj(I)Lrf$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Wj(I)Lrf$a;
    .locals 3

    const/16 v0, 0x540

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf$a;->jsc:Lrf$b;

    invoke-static {v1}, Lrf$b;->b(Lrf$b;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 2
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, v1, Lrf$b;->osc:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public Xj(I)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput p1, v0, Lrf$b;->nsc:I

    return-object p0
.end method

.method public Ze(Z)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-boolean p1, v0, Lrf$b;->wsc:Z

    return-object p0
.end method

.method public _e(Z)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-boolean p1, v0, Lrf$b;->xsc:Z

    return-object p0
.end method

.method public a(ILandroid/view/View$OnClickListener;)Lrf$a;
    .locals 1

    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p2, v0, Lrf$b;->Csc:Landroid/view/View$OnClickListener;

    .line 6
    :cond_0
    iget-object p2, p0, Lrf$a;->jsc:Lrf$b;

    iput p1, p2, Lrf$b;->qsc:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p2, Lrf$b;->vsc:Z

    return-object p0
.end method

.method public a(ILandroid/view/View$OnClickListener;Z)Lrf$a;
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p2, v0, Lrf$b;->Bsc:Landroid/view/View$OnClickListener;

    .line 2
    :cond_0
    iget-object p2, p0, Lrf$a;->jsc:Lrf$b;

    iput-boolean p3, p2, Lrf$b;->Asc:Z

    .line 3
    iput p1, p2, Lrf$b;->nsc:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p2, Lrf$b;->usc:Z

    return-object p0
.end method

.method public a(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lrf$a;
    .locals 1

    const/16 v0, 0x546

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1}, Lrf$a;->l(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0, p2}, Lrf$a;->k(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public af(Z)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-boolean p1, v0, Lrf$b;->Dsc:Z

    return-object p0
.end method

.method public apply()V
    .locals 3

    const/16 v0, 0x53d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf$a;->ksc:Lrf;

    iget-object v2, p0, Lrf$a;->jsc:Lrf$b;

    invoke-virtual {v1, v2}, Lrf;->a(Lrf$b;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(ILandroid/view/View$OnClickListener;)Lrf$a;
    .locals 2

    const/16 v0, 0x541

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v1}, Lrf$a;->a(ILandroid/view/View$OnClickListener;Z)Lrf$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public bf(Z)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-boolean p1, v0, Lrf$b;->Hsc:Z

    return-object p0
.end method

.method public cf(Z)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-boolean p1, v0, Lrf$b;->tsc:Z

    return-object p0
.end method

.method public create()Lrf;
    .locals 4

    const/16 v0, 0x53c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lrf;

    iget-object v2, p0, Lrf$a;->ua:Landroid/content/Context;

    iget v3, p0, Lrf$a;->mTheme:I

    invoke-direct {v1, v2, v3}, Lrf;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lrf$a;->ksc:Lrf;

    .line 2
    iget-object v1, p0, Lrf$a;->ksc:Lrf;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrf$a;->jsc:Lrf$b;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lrf$a;->apply()V

    .line 4
    :cond_0
    iget-object v1, p0, Lrf$a;->ksc:Lrf;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final k(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrf$b;->vsc:Z

    .line 2
    sget v1, Lba;->hotwords_alertex_dlg_btn_cancel_str:I

    iput v1, v0, Lrf$b;->qsc:I

    .line 3
    iput-object p1, v0, Lrf$b;->Csc:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final l(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrf$b;->usc:Z

    .line 2
    sget v1, Lba;->hotwords_alertex_dlg_btn_ok_str:I

    iput v1, v0, Lrf$b;->nsc:I

    .line 3
    iput-object p1, v0, Lrf$b;->Bsc:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public m(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/16 v0, 0x547

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lrf$a;->l(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ma(Landroid/view/View;)Lrf$a;
    .locals 2

    const/16 v0, 0x545

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p1, v1, Lrf$b;->zsc:Landroid/view/View;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setContentView(Landroid/view/View;)Lrf$a;
    .locals 2

    const/16 v0, 0x544

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p1, v1, Lrf$b;->mContentView:Landroid/view/View;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setMessage(I)Lrf$a;
    .locals 2

    const/16 v0, 0x542

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf$a;->ua:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrf$a;->setMessage(Ljava/lang/CharSequence;)Lrf$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lrf$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p1, v0, Lrf$b;->lsc:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p1, v0, Lrf$b;->Esc:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p1, v0, Lrf$b;->Fsc:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lrf$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p1, v0, Lrf$b;->Gsc:Landroid/content/DialogInterface$OnShowListener;

    return-object p0
.end method

.method public setTitle(I)Lrf$a;
    .locals 2

    const/16 v0, 0x543

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf$a;->ua:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrf$a;->setTitle(Ljava/lang/CharSequence;)Lrf$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lrf$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lrf$a;->jsc:Lrf$b;

    iput-object p1, v0, Lrf$b;->mTitleText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public show()Lrf;
    .locals 2

    const/16 v0, 0x53e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf$a;->ksc:Lrf;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lrf$a;->create()Lrf;

    .line 3
    :cond_0
    iget-object v1, p0, Lrf$a;->ksc:Lrf;

    invoke-virtual {v1}, Lrf;->show()V

    .line 4
    iget-object v1, p0, Lrf$a;->ksc:Lrf;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
