.class public Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mFLArray:[Landroid/widget/FrameLayout;

.field public mFLItem:Landroid/widget/FrameLayout;

.field public mGVArray:[Lcom/sdk/doutu/bitmap/view/GifView;

.field public mItemCount:I

.field public mTVArray:[Landroid/widget/TextView;

.field public mTVCount:Landroid/widget/TextView;

.field public mTVName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    const/16 p1, 0x2ad6

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "FirstClassViewHolder"

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->TAG:Ljava/lang/String;

    iput p4, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mItemCount:I

    const-string p4, "FirstClassViewHolder"

    sget-boolean v0, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FirstClassViewHolder mItmeCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mItemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {p4, v0}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->initItemViewNew(Landroid/view/ViewGroup;I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 0

    return-void
.end method

.method public initItemViewNew(Landroid/view/ViewGroup;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x2ad7

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v3, Lcom/sdk/doutu/expression/R$layout;->layout_first_class_item:I

    invoke-super {v0, v1, v3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget v3, Lcom/sdk/doutu/expression/R$id;->fl_item:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    sget v3, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mTVName:Landroid/widget/TextView;

    sget v3, Lcom/sdk/doutu/expression/R$id;->tv_count:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mTVCount:Landroid/widget/TextView;

    const-string v3, "FirstClassViewHolder"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mItmeCount = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mItemCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    sget v4, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    iget-object v5, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    mul-int/lit8 v5, v3, 0x3

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x4

    div-int/lit8 v5, v4, 0x8

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v6

    mul-int/lit8 v7, v5, 0x2

    sub-int v7, v4, v7

    add-int v8, v7, v6

    add-int/2addr v8, v5

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v9

    iget v10, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mItemCount:I

    new-array v11, v10, [Landroid/widget/FrameLayout;

    iput-object v11, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLArray:[Landroid/widget/FrameLayout;

    new-array v11, v10, [Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v11, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mGVArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    new-array v10, v10, [Landroid/widget/TextView;

    iput-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mTVArray:[Landroid/widget/TextView;

    iget-object v10, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v10}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    iget-object v13, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLArray:[Landroid/widget/FrameLayout;

    array-length v13, v13

    const/4 v14, 0x1

    if-ge v12, v13, :cond_2

    new-instance v13, Landroid/widget/FrameLayout;

    iget-object v15, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v15}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v13, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    div-int/lit8 v16, v12, 0x4

    add-int v17, v3, v8

    mul-int v16, v16, v17

    add-int v2, v9, v16

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    rem-int/lit8 v2, v12, 0x4

    add-int v16, v3, v4

    mul-int v2, v2, v16

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v13, v15}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v5, v5, v5, v11}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->three_grid_pic_border_bg:I

    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLArray:[Landroid/widget/FrameLayout;

    aput-object v13, v2, v12

    iget-object v2, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v15, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v15}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v2, v15}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v15, v11, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v15, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mGVArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aput-object v2, v15, v12

    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_1

    new-instance v15, Ljava/lang/ref/WeakReference;

    invoke-direct {v15, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Landroid/widget/TextView;

    iget-object v15, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v15}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v2, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v11, 0x11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v2, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v11, v0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v11}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color_80:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mTVArray:[Landroid/widget/TextView;

    aput-object v2, v11, v12

    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0x2ad7

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    iget-object v4, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v2, v9

    iget v4, v0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mItemCount:I

    div-int/lit8 v5, v4, 0x4

    mul-int v5, v5, v8

    add-int/2addr v2, v5

    div-int/lit8 v4, v4, 0x4

    sub-int/2addr v4, v14

    mul-int v4, v4, v3

    add-int/2addr v2, v4

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v1, 0x2ad7

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 8

    const/16 v0, 0x2ad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/p;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sdk/doutu/database/object/p;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/p;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLArray:[Landroid/widget/FrameLayout;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/p$a;

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/p$a;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mGVArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v6, v6, v2

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v7}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mTVArray:[Landroid/widget/TextView;

    aget-object v4, v4, v2

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/p$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLArray:[Landroid/widget/FrameLayout;

    aget-object v3, v3, v2

    new-instance v4, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;

    invoke-direct {v4, p0, p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;II)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mTVCount:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/p;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$2;

    invoke-direct {v1, p0, p2}, Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder$2;-><init>(Lcom/sdk/doutu/ui/adapter/holder/FirstClassViewHolder;I)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
