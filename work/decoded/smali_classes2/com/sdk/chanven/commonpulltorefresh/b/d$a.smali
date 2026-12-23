.class public Lcom/sdk/chanven/commonpulltorefresh/b/d$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/sdk/chanven/commonpulltorefresh/b/c;

.field public b:Landroid/support/v7/widget/RecyclerView$OnScrollListener;


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/b/c;Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;->a:Lcom/sdk/chanven/commonpulltorefresh/b/c;

    iput-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;->b:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method private a([I)I
    .locals 4

    const/4 v0, 0x0

    aget v1, p1, v0

    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_1

    aget v3, p1, v0

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private a(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 3

    const/16 v0, 0x2397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v1, p1, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/support/v7/widget/GridLayoutManager;

    :goto_0
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    invoke-direct {p0, v2}, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;->a([I)I

    move-result v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    if-lt v1, p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    const/16 v0, 0x2396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;->a(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;->a:Lcom/sdk/chanven/commonpulltorefresh/b/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/chanven/commonpulltorefresh/b/c;->a()V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;->b:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    const/16 v0, 0x2395

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$a;->b:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
