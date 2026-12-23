.class public LJDb$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkinItemViewHolder"
.end annotation


# instance fields
.field public mza:Landroid/widget/ImageView;

.field public nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

.field public oza:Landroid/widget/ImageView;

.field public pza:Landroid/widget/ImageView;

.field public qza:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0xd710

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7f080e25

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LJDb$d;->qza:Landroid/widget/RelativeLayout;

    const v1, 0x7f080e2d

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJDb$d;->mza:Landroid/widget/ImageView;

    const v1, 0x7f080e28

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    iput-object v1, p0, LJDb$d;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    const v1, 0x7f080e33

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJDb$d;->oza:Landroid/widget/ImageView;

    const v1, 0x7f080e22

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJDb$d;->pza:Landroid/widget/ImageView;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 7
    iget-object p2, p0, LJDb$d;->qza:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x42280000    # 42.0f

    const/4 v2, 0x6

    invoke-static {p1, p2, v1, v2}, LJDb;->a(Landroid/view/View;Landroid/widget/RelativeLayout;FI)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
