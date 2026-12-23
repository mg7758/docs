.class public Lmka$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ItemViewHolder"
.end annotation


# instance fields
.field public hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

.field public iya:Landroid/widget/LinearLayout;

.field public final synthetic this$0:Lmka;


# direct methods
.method public constructor <init>(Lmka;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lmka$d;->this$0:Lmka;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x7125

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v0, Lsha;->item_card_item:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/inputmethod/community/card/ui/CardView;

    iput-object v0, p0, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    .line 4
    iget-object v0, p0, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sogou/inputmethod/community/card/ui/CardView;->setFrom(I)V

    .line 5
    sget v0, Lsha;->ll_topic_item_divider:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmka$d;->iya:Landroid/widget/LinearLayout;

    .line 6
    iget-object p2, p0, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p2, v0}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p2

    .line 7
    iget-object v0, p0, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 8
    iget-object v1, p0, Lmka$d;->hya:Lcom/sogou/inputmethod/community/card/ui/CardView;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, v0, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
