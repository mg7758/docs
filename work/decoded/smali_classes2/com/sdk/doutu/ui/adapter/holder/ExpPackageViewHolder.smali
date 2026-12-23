.class public Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/widget/drag/OnDragVHListener;


# static fields
.field public static bgColorOfficial:I

.field public static bgColorSelf:I


# instance fields
.field public final COLUMNS:I

.field public final LINES:I

.field public final TAG:Ljava/lang/String;

.field public chooseContentLeft:I

.field public contentPaddingRight:I

.field public flArray:[Landroid/widget/FrameLayout;

.field public isAppData:Z

.field public ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

.field public mDragView:Landroid/view/View;

.field public mFrameLayout:Landroid/widget/FrameLayout;

.field public mIVChoose:Landroid/widget/ImageView;

.field public mTVCount:Landroid/widget/TextView;

.field public mTVSelfCreated:Landroid/widget/TextView;

.field public mTvName:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->text_bg_0:I

    sput v0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->bgColorSelf:I

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->text_bg_1:I

    sput v0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->bgColorOfficial:I

    return-void
.end method

.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    const-string p1, "ExpPackageViewHolder"

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->TAG:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->LINES:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->COLUMNS:I

    return-void
.end method

.method private addChooseIcon(Landroid/view/ViewGroup;)V
    .locals 6

    const/16 v0, 0x2ac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_manger_exps_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_page_left_right_padding:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    sget v5, Lcom/sdk/doutu/expression/R$drawable;->exps_choose_bg:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    invoke-virtual {p1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->chooseContentLeft:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->contentPaddingRight:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addDragView(Landroid/view/ViewGroup;)V
    .locals 3

    const/16 v0, 0x2ad3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mDragView:Landroid/view/View;

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mDragView:Landroid/view/View;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mDragView:Landroid/view/View;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->exps_drag_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mDragView:Landroid/view/View;

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mDragView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getBgResource(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->bgColorSelf:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->bgColorOfficial:I

    :goto_0
    return p1
.end method

.method private setChooseIV(Ljava/lang/Object;I)V
    .locals 4

    const/16 v0, 0x2acc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ExpPackageViewHolder"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setChooseIV:isEdit="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",position="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {v1, p2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isAppData()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isSelected()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->chooseContentLeft:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setContentLeft(I)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setContentPaddingRight(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setContentLeft(I)V

    iget p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->contentPaddingRight:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setContentPaddingRight(I)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setContentLeft(I)V
    .locals 3

    const/16 v0, 0x2acd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eq v2, p1, :cond_0

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setContentPaddingRight(I)V
    .locals 5

    const/16 v0, 0x2ace

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setCountMAX_999(Landroid/widget/TextView;I)V
    .locals 2

    const/16 v0, 0x2acf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x3e7

    if-ge p1, v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "999"

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setSelfCreated(Z)V
    .locals 2

    const/16 v0, 0x2acb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTVSelfCreated:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTVSelfCreated:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTvName:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sdk/doutu/util/ViewUtil;->getViewWidth(Landroid/view/View;)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTVSelfCreated:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 12

    const/16 v0, 0x2ac7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTvName:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_count:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTVCount:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_self_created:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTVSelfCreated:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->ll_root:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x3

    new-array v1, p2, [Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_0:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_1:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$id;->gv_2:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-array v1, p2, [Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->flArray:[Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_0:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_1:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    aput-object v2, v1, v4

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->flArray:[Landroid/widget/FrameLayout;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_2:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    aput-object v2, v1, v5

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v1

    sget v2, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v2, v6

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v6

    sub-int/2addr v2, v6

    mul-int/lit8 v6, v1, 0x2

    sub-int/2addr v2, v6

    div-int/2addr v2, p2

    div-int/lit8 p2, v2, 0x8

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v6}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v7}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getMLists()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    iget-object v9, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v10, v9

    if-ge v8, v10, :cond_1

    aget-object v9, v9, v8

    invoke-virtual {v9, v5}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    if-eqz v7, :cond_0

    new-instance v9, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v10, v10, v8

    invoke-direct {v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v9, v9, v8

    check-cast v9, Lcom/sdk/doutu/bitmap/view/TouchGifView;

    iget-object v10, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v9, v10, p0, v8}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->setOnTouchObserver(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    iget-object v9, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->flArray:[Landroid/widget/FrameLayout;

    aget-object v9, v9, v8

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/lit8 v10, v8, 0x3

    add-int v11, v1, v2

    mul-int v10, v10, v11

    add-int/2addr v10, v6

    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    rem-int/lit8 v10, v8, 0x3

    mul-int v10, v10, v11

    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v9, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->flArray:[Landroid/widget/FrameLayout;

    aget-object v9, v9, v8

    invoke-virtual {v9, p2, p2, p2, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v5, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v6

    mul-int/lit8 v1, v1, 0x0

    add-int/2addr v5, v1

    mul-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    iput v5, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->addChooseIcon(Landroid/view/ViewGroup;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->addDragView(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mIVChoose:Landroid/widget/ImageView;

    new-instance p2, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder$2;-><init>(Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isSupportDrag()Z
    .locals 2

    const/16 v0, 0x2ad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->isAppData:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 8

    const/16 v0, 0x2ac9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isShowOffice()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v3}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->getBgResource(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTvName:Landroid/widget/TextView;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mTVCount:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getExpCount()I

    move-result v3

    invoke-static {v2, v3}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setCountMAX_999(Landroid/widget/TextView;I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/a/f;->a(Landroid/widget/ImageView;)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v3, v3, v2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getPicList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_4

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    array-length v3, v3

    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/PicInfo;->getThumbPath()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->ivArray:[Lcom/sdk/doutu/bitmap/view/GifView;

    aget-object v6, v6, v5

    iget-object v7, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v7}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->getPause()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v4, v3, v6, v7}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setChooseIV(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isShowOffice()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setSelfCreated(Z)V

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isAppData()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->isAppData:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0x2aca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ExpPackageViewHolder"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBindView:payload="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->onBindView(Ljava/lang/Object;ILjava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->setChooseIV(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_1
    const-string v1, "2"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemFinish()V
    .locals 3

    const/16 v0, 0x2ad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mDragView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 3

    const/16 v0, 0x2ad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpPackageViewHolder;->mDragView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSupportDrag(Z)V
    .locals 0

    return-void
.end method
