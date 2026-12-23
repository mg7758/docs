.class public Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SearchRetriveWordViewHolder"


# instance fields
.field public mFLAll:Landroid/widget/FrameLayout;

.field public mFLItem:Landroid/widget/FrameLayout;

.field public mItemHeight:I

.field public mTVTag:Landroid/widget/TextView;

.field public mTVWord:Landroid/widget/TextView;

.field public mTagLeftMargin:I

.field public mTopLine:Landroid/view/View;

.field public mWordLeftMargin:I

.field public mWordMaxLength:I

.field public mWordRightMargin:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static splitStr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x2b34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p0}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "index = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-gez v4, :cond_3

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_3
    if-nez v4, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    move-object p0, v4

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    move-object p0, v5

    goto :goto_0
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 1

    const/16 p2, 0x2b31

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_view_search_retrive_word_item:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    sget v0, Lcom/sdk/doutu/expression/R$id;->v_top_line:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTopLine:Landroid/view/View;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_word:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVWord:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_biaoqing_tag:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVTag:Landroid/widget/TextView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->fl_search_retrive_item:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_retrive_item_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mItemHeight:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_retrive_item_left_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mWordLeftMargin:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_hot_item_word_right_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mWordRightMargin:I

    sget p1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mWordLeftMargin:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mWordRightMargin:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mWordMaxLength:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$dimen;->tgl_search_hot_item_tag_left_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTagLeftMargin:I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/s;I)V
    .locals 9

    const/16 v0, 0x2b33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->updateItemHeight(Lcom/sdk/doutu/database/object/s;I)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->splitStr(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p2

    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p2

    if-ge v3, v5, :cond_2

    aget-object v5, p2, v3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v6}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sdk/doutu/expression/R$color;->tgl_comment_content:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v6}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sdk/doutu/expression/R$color;->tgl_yellow_text_color:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    :cond_1
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    const/16 v8, 0x21

    invoke-virtual {v2, v7, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVWord:Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVWord:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->c()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVTag:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVTag:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/s;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->onBindView(Lcom/sdk/doutu/database/object/s;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateItemHeight(Lcom/sdk/doutu/database/object/s;I)V
    .locals 3

    const/16 v0, 0x2b32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mItemHeight:I

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mFLAll:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mItemHeight:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mItemHeight:I

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mFLItem:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mItemHeight:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTopLine:Landroid/view/View;

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTopLine:Landroid/view/View;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVWord:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mWordMaxLength:I

    if-le p1, p2, :cond_3

    move p1, p2

    :cond_3
    iget p2, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mWordLeftMargin:I

    add-int/2addr p2, p1

    iget p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTagLeftMargin:I

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/SearchRetriveWordViewHolder;->mTVTag:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eq v1, p2, :cond_4

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
