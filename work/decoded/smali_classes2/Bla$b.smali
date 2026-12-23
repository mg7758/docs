.class public LBla$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBla;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareViewHolder"
.end annotation


# instance fields
.field public Xta:Z

.field public Zta:D

.field public _ta:D

.field public aua:I

.field public jya:Landroid/widget/ImageView;

.field public kya:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;ZDDI)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x7222

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-boolean p2, p0, LBla$b;->Xta:Z

    .line 3
    iput-wide p3, p0, LBla$b;->Zta:D

    .line 4
    iput-wide p5, p0, LBla$b;->_ta:D

    .line 5
    iput p7, p0, LBla$b;->aua:I

    .line 6
    sget v1, Lvla;->share_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LBla$b;->jya:Landroid/widget/ImageView;

    .line 7
    sget v1, Lvla;->share_item_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LBla$b;->kya:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, LBla$b;->kya:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object p2, p0, LBla$b;->jya:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    const/high16 v5, 0x42600000    # 56.0f

    if-ne p7, v4, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, p3

    double-to-int p3, v6

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-double v5, p4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p5

    double-to-int p4, v5

    goto :goto_1

    :cond_1
    if-ne p7, v3, :cond_2

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, p3

    double-to-int p3, v6

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-double v5, p4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p5

    double-to-int p4, v5

    goto :goto_1

    :cond_2
    if-ne p7, v1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, p3

    double-to-int p3, v6

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-double v5, p4

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p5

    double-to-int p4, v5

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_1
    if-lez p3, :cond_4

    if-lez p4, :cond_4

    .line 16
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iget-object p3, p0, LBla$b;->jya:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_4
    iget-object p2, p0, LBla$b;->kya:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_8

    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 p4, 0x41500000    # 13.0f

    if-ne p7, v4, :cond_5

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-static {p7, p3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p3

    int-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p5

    double-to-int v2, v1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, p5

    double-to-int p1, p3

    goto :goto_2

    :cond_5
    if-ne p7, v3, :cond_6

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-static {p7, p3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p3

    int-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p5

    double-to-int v2, v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, p5

    double-to-int p1, p3

    goto :goto_2

    :cond_6
    if-ne p7, v1, :cond_7

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 p7, 0x0

    invoke-static {p3, p7}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p3

    int-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p5

    double-to-int v2, v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, p5

    double-to-int p1, p3

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    if-lez p1, :cond_8

    .line 26
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 27
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 28
    iget-object p1, p0, LBla$b;->kya:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :cond_8
    iget-object p1, p0, LBla$b;->kya:Landroid/widget/TextView;

    invoke-static {p1, p5, p6}, Lhma;->a(Landroid/widget/TextView;D)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
