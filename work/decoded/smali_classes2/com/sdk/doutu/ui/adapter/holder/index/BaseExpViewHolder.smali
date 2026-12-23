.class public abstract Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public frameLayout:Landroid/widget/FrameLayout;

.field public gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

.field public mViewLine:Landroid/view/View;

.field public tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    const-string p1, "BaseExpViewHolder"

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->TAG:Ljava/lang/String;

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_content:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_sort:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->tvTitle:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->view_line:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->mViewLine:Landroid/view/View;

    return-void
.end method

.method private reloadImage(Lcom/sdk/doutu/bitmap/view/GifView;II)V
    .locals 7

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->getImageUrl(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_0

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract getImageUrl(Ljava/lang/Object;I)Ljava/lang/String;
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v1, v0

    if-ge p1, v1, :cond_3

    :try_start_0
    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    invoke-direct {p0, v0, p2, p1}, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->reloadImage(Lcom/sdk/doutu/bitmap/view/GifView;II)V

    goto :goto_2

    :cond_0
    instance-of v1, v1, Lcom/sdk/doutu/bitmap/a/f$a;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/sdk/doutu/bitmap/a/f;->b(Landroid/widget/ImageView;)Lcom/sdk/doutu/bitmap/a/f$b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/a/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->gifImageViews:[Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    const-string v3, "BaseExpViewHolder"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onViewDetachedFromWindow cancelWork :position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, ""

    :goto_1
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Landroid/widget/ImageView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFrameLayoutTop(I)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/BaseExpViewHolder;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
