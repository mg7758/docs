.class public Lcom/sdk/doutu/ui/b/ai$a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/b/ai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2

    const/16 p4, 0x2bfa

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of p3, p3, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->getSpanSize()I

    move-result p3

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x1

    if-ne p3, v1, :cond_3

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p3

    if-nez p3, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p3

    if-ne p3, v1, :cond_1

    invoke-virtual {p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p3

    if-ne p3, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p2

    const/high16 p3, 0x40800000    # 4.0f

    if-ne p2, v1, :cond_2

    invoke-static {p3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_2
    invoke-static {p3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_4
    :goto_2
    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
