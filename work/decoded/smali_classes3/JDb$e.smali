.class public LJDb$e;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkinMusicSoundItemViewHolder"
.end annotation


# instance fields
.field public Tka:Landroid/widget/TextView;

.field public mza:Landroid/widget/ImageView;

.field public nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

.field public oza:Landroid/widget/ImageView;

.field public pza:Landroid/widget/ImageView;

.field public rza:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0xd711

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7f080e2d

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJDb$e;->mza:Landroid/widget/ImageView;

    const v1, 0x7f080e32

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LJDb$e;->Tka:Landroid/widget/TextView;

    const v1, 0x7f080e31

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LJDb$e;->rza:Landroid/widget/TextView;

    const v1, 0x7f080e28

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    iput-object v1, p0, LJDb$e;->nza:Lcom/sohu/inputmethod/skinmaker/CircleProgressView;

    const v1, 0x7f080e33

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LJDb$e;->oza:Landroid/widget/ImageView;

    const v1, 0x7f080e22

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LJDb$e;->pza:Landroid/widget/ImageView;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
