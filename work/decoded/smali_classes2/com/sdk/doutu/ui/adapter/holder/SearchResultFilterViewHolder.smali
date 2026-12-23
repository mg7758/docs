.class public Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$SearchFilterItemDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SearchResultBiaoqingViewHolder"


# instance fields
.field public mFLAll:Landroid/widget/FrameLayout;

.field public mTVName:Landroid/widget/TextView;

.field public textBg:[I

.field public textColor:[I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    const/16 p1, 0x2b27

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x5

    new-array p3, p2, [I

    sget v0, Lcom/sdk/doutu/expression/R$color;->search_filter_text_color_0:I

    const/4 v1, 0x0

    aput v0, p3, v1

    sget v0, Lcom/sdk/doutu/expression/R$color;->search_filter_text_color_1:I

    const/4 v2, 0x1

    aput v0, p3, v2

    sget v0, Lcom/sdk/doutu/expression/R$color;->search_filter_text_color_2:I

    const/4 v3, 0x2

    aput v0, p3, v3

    sget v0, Lcom/sdk/doutu/expression/R$color;->search_filter_text_color_3:I

    const/4 v4, 0x3

    aput v0, p3, v4

    sget v0, Lcom/sdk/doutu/expression/R$color;->search_filter_text_color_4:I

    const/4 v5, 0x4

    aput v0, p3, v5

    iput-object p3, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->textColor:[I

    new-array p2, p2, [I

    sget p3, Lcom/sdk/doutu/expression/R$drawable;->search_result_filter_1:I

    aput p3, p2, v1

    sget p3, Lcom/sdk/doutu/expression/R$drawable;->search_result_filter_2:I

    aput p3, p2, v2

    sget p3, Lcom/sdk/doutu/expression/R$drawable;->search_result_filter_3:I

    aput p3, p2, v3

    sget p3, Lcom/sdk/doutu/expression/R$drawable;->search_result_filter_4:I

    aput p3, p2, v4

    sget p3, Lcom/sdk/doutu/expression/R$drawable;->search_result_filter_5:I

    aput p3, p2, v5

    iput-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->textBg:[I

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 p2, 0x2b28

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/q;I)V
    .locals 5

    const/16 v0, 0x2b29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    rem-int/2addr p2, v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/q;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->textColor:[I

    aget v4, v4, p2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->textBg:[I

    aget p2, v3, p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/q;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/q;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gt p2, v1, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/q;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/q;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/q;->d()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/q;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/SearchResultFilterViewHolder;->onBindView(Lcom/sdk/doutu/database/object/q;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
