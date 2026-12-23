.class public LUbc;
.super LSL;
.source "SogouSource"


# static fields
.field public static final pb:I = 0xd


# instance fields
.field public qb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LSL;-><init>(Landroid/content/Context;)V

    const v0, 0xfa4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0393

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    .line 3
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    new-instance v2, LSbc;

    invoke-direct {v2, p0}, LSbc;-><init>(LUbc;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f080946

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LSL;->Ma:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f080355

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LSL;->Na:Landroid/view/View;

    .line 6
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f0808f7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LSL;->Oa:Landroid/widget/LinearLayout;

    .line 7
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f08110e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LSL;->mTvTitle:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f081015

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LSL;->Ka:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, LSL;->Ka:Landroid/widget/TextView;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f081016

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LSL;->Ra:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f0801ad

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LSL;->Ia:Landroid/widget/Button;

    .line 12
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f0801ba

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LSL;->Ja:Landroid/widget/Button;

    .line 13
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f0801a2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LSL;->La:Landroid/widget/ImageView;

    .line 14
    iget-object v1, p0, LSL;->La:Landroid/widget/ImageView;

    new-instance v2, LTbc;

    invoke-direct {v2, p0}, LTbc;-><init>(LUbc;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, LSL;->mDialogView:Landroid/view/View;

    const v2, 0x7f0805f8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LUbc;->qb:Landroid/widget/ImageView;

    .line 16
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    const v1, 0x7f0708ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object v1, p0, LUbc;->qb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 17
    iget-object p1, p0, LSL;->mDialogView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, LSL;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method
