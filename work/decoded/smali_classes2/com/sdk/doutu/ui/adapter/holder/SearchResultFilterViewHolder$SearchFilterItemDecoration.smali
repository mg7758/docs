.class public Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchFilterItemDecoration"
.end annotation


# instance fields
.field public left:I

.field public right:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    const/16 p4, 0x2b2c

    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of p3, p3, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p2

    if-nez p2, :cond_0

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;->left:I

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;->right:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;->left:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;->right:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    invoke-static {p4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
