.class public Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public flContent:Landroid/widget/FrameLayout;

.field public gvCover:Lcom/sdk/doutu/bitmap/view/GifView;

.field public tvMore:Landroid/widget/TextView;

.field public tvName:Landroid/widget/TextView;

.field public tvSelf:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private caculTextWidth(FLjava/lang/String;)F
    .locals 2

    const/16 v0, 0x2ac4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    goto :goto_0
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    const/16 p2, 0x2ac2

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_exp_boom_exp_package_view_holder:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_content:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->flContent:Landroid/widget/FrameLayout;

    sget v0, Lcom/sdk/doutu/expression/R$id;->gv_cover:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->gvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvName:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_more:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvMore:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_self_created:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvSelf:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V
    .locals 3

    const/16 v0, 0x2ac3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->flContent:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder$1;

    invoke-direct {v2, p0, p2}, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;I)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCover()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->gvCover:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p2, v1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvMore:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getExpCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvSelf:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->caculTextWidth(FLjava/lang/String;)F

    move-result p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42ba0000    # 93.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvSelf:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvSelf:Landroid/widget/TextView;

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->tvSelf:Landroid/widget/TextView;

    const/16 p2, 0x8

    :goto_0
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2ac5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/ExpBoomExpPackageViewHolder;->onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
