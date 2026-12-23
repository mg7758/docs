.class public LJDb$f;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkinSoundItemViewHolder"
.end annotation


# instance fields
.field public Tka:Landroid/widget/TextView;

.field public nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

.field public oza:Landroid/widget/ImageView;

.field public pza:Landroid/widget/ImageView;

.field public qza:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0xd712

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7f080e25

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LJDb$f;->qza:Landroid/widget/RelativeLayout;

    const v1, 0x7f080e32

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LJDb$f;->Tka:Landroid/widget/TextView;

    const v1, 0x7f080e28

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    iput-object v1, p0, LJDb$f;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    const v1, 0x7f080e33

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJDb$f;->oza:Landroid/widget/ImageView;

    const v1, 0x7f080e22

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJDb$f;->pza:Landroid/widget/ImageView;

    .line 7
    iget-object v1, p0, LJDb$f;->qza:Landroid/widget/RelativeLayout;

    const v2, 0x4292999a    # 73.3f

    const/4 v3, 0x4

    invoke-static {p1, v1, v2, v3}, LJDb;->a(Landroid/view/View;Landroid/widget/RelativeLayout;FI)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
