.class public Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/o;",
        ">;"
    }
.end annotation


# instance fields
.field public mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

.field public mFLItem:Landroid/widget/FrameLayout;

.field public mFLText:Landroid/widget/FrameLayout;

.field public mTVDay:Landroid/widget/TextView;

.field public mTVMonth:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 10

    const/16 p2, 0x2b0f

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_new_rank_content:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_item:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_text:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLText:Landroid/widget/FrameLayout;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_month:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mTVMonth:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_day:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mTVDay:Landroid/widget/TextView;

    const/4 p1, 0x3

    new-array v0, p1, [Lcom/sdk/doutu/view/EditPicView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    sget v0, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    const/high16 v1, 0x42b60000    # 91.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/2addr v0, p1

    div-int/lit8 p1, v0, 0x8

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    const/high16 v3, 0x424c0000    # 51.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    new-instance v7, Lcom/sdk/doutu/view/EditPicView;

    iget-object v8, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v8}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v9, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;

    invoke-direct {v9, p0, v5}, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;I)V

    invoke-direct {v7, v8, v9}, Lcom/sdk/doutu/view/EditPicView;-><init>(Landroid/content/Context;Lcom/sdk/doutu/view/EditPicView$a;)V

    aput-object v7, v6, v5

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int v7, v2, v0

    mul-int v7, v7, v5

    add-int/2addr v7, v3

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    iget-object v8, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v8, v8, v5

    invoke-virtual {v7, v8, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_0

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lcom/sdk/doutu/view/EditPicView;->getGifView()Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/sdk/doutu/view/EditPicView;->getGifView()Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v6

    check-cast v6, Lcom/sdk/doutu/bitmap/view/TouchGifView;

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v6, v7, p0, v5}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->setOnTouchObserver(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lcom/sdk/doutu/view/EditPicView;->getGifView()Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v6, v6, v5

    invoke-virtual {v6, p1, p1, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v6, v6, v5

    sget v7, Lcom/sdk/doutu/expression/R$drawable;->tgl_edit_pic_bg:I

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mFLText:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/o;I)V
    .locals 8

    const/16 p2, 0x2b10

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v3, v3, v2

    invoke-static {v3, v0}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/PicInfo;

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v5

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v6, v6, v2

    invoke-virtual {v6}, Lcom/sdk/doutu/view/EditPicView;->getGifView()Lcom/sdk/doutu/bitmap/view/GifView;

    move-result-object v6

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v7}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v5, v4, v6, v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v4, v4, v2

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v5

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->isSelected()Z

    move-result v3

    invoke-virtual {v4, v5, v3}, Lcom/sdk/doutu/view/EditPicView;->a(ZZ)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v3, v3, v2

    invoke-static {v3, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object p1, p1, v0

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_3
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/o;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x2b11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onBindView(Ljava/lang/Object;ILjava/lang/String;)V

    const-string p2, "1"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "2"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x3

    if-ge p2, p3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->mEditPicViews:[Lcom/sdk/doutu/view/EditPicView;

    aget-object v1, v1, p2

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v2

    invoke-virtual {p3}, Lcom/sdk/doutu/database/object/PicInfo;->isSelected()Z

    move-result p3

    invoke-virtual {v1, v2, p3}, Lcom/sdk/doutu/view/EditPicView;->a(ZZ)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/o;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->onBindView(Lcom/sdk/doutu/database/object/o;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x2b12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/o;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/RecentUsedPicsViewHolder;->onBindView(Lcom/sdk/doutu/database/object/o;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
