.class public LVDa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LXDa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Wze:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LVDa;->Wze:Z

    return-void
.end method


# virtual methods
.method public Ma(Landroid/view/View;)LhEa;
    .locals 10

    const v0, 0x92f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v8, LhEa;

    const/4 v5, 0x0

    const/16 v6, 0x5145

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LhEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LVDa;->bb()LhEa;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    sget v3, LBBa;->news_title:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/toptennews/ui/StateTextView;

    iput-object v3, v2, LhEa;->title:Lcom/sogou/toptennews/ui/StateTextView;

    .line 4
    sget v3, LBBa;->extra_info_bar:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    .line 5
    iget-object v3, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->item_source:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->source:Landroid/widget/TextView;

    .line 6
    iget-object v3, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->publish_time:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->Ywe:Landroid/widget/TextView;

    .line 7
    iget-object v3, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->item_tag:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->tag:Landroid/widget/TextView;

    .line 8
    iget-object v3, v2, LhEa;->tag:Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->_ze:Landroid/view/View;

    .line 9
    sget v3, LBBa;->pic_count:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->cAe:Landroid/widget/TextView;

    .line 10
    sget v3, LBBa;->newslist_item_split:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, LhEa;->bAe:Landroid/view/View;

    .line 11
    iget-object v3, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->item_source_right:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->eAe:Landroid/widget/TextView;

    .line 12
    sget v3, LBBa;->extra_info_bar_for_ad:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    .line 13
    iget-object v3, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->item_source:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->Xze:Landroid/widget/TextView;

    .line 14
    iget-object v3, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->publish_time:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->Yze:Landroid/widget/TextView;

    .line 15
    iget-object v3, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->item_tag:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->Zze:Landroid/widget/TextView;

    .line 16
    iget-object v3, v2, LhEa;->Zze:Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->aAe:Landroid/view/View;

    .line 17
    iget-object v3, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->item_source_right:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->fAe:Landroid/widget/TextView;

    .line 18
    iget-object v3, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->ad_download_btn:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LhEa;->jAe:Landroid/widget/TextView;

    .line 19
    iget-object v3, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    sget v4, LBBa;->ad_download_progress_bar:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, v2, LhEa;->kAe:Landroid/widget/ProgressBar;

    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [I

    sget v4, LBBa;->img0:I

    aput v4, v3, v9

    sget v4, LBBa;->img1:I

    aput v4, v3, v1

    const/4 v1, 0x2

    sget v4, LBBa;->img2:I

    aput v4, v3, v1

    .line 21
    :goto_0
    array-length v1, v3

    if-ge v9, v1, :cond_3

    .line 22
    iget-object v1, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget v4, v3, v9

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/toptennews/ui/NetworkImageView;

    aput-object v4, v1, v9

    .line 23
    iget-object v1, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v1, v1, v9

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 24
    :cond_3
    :goto_1
    sget v1, LBBa;->view_holder:I

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final _c(II)I
    .locals 10

    const v0, 0x92f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LVDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v9, 0x5144

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "#c4c4c4"

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public a(Landroid/view/View;LXCa;I)V
    .locals 12

    const v0, 0x92f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LVDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, LXCa;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5143

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->view_holder:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 2
    instance-of v3, v2, LhEa;

    if-nez v3, :cond_1

    goto/16 :goto_a

    .line 3
    :cond_1
    check-cast v2, LhEa;

    .line 4
    iget-object v3, v2, LhEa;->title:Lcom/sogou/toptennews/ui/StateTextView;

    iget-object v4, p2, LXCa;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-boolean v3, p2, LXCa;->axe:Z

    if-eqz v3, :cond_2

    .line 6
    iget-object v3, v2, LhEa;->title:Lcom/sogou/toptennews/ui/StateTextView;

    const/16 v4, 0x88

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, v2, LhEa;->title:Lcom/sogou/toptennews/ui/StateTextView;

    const/16 v4, 0x22

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :goto_0
    new-array v1, v1, [I

    sget v3, LBBa;->img0:I

    aput v3, v1, v9

    sget v3, LBBa;->img1:I

    aput v3, v1, v10

    sget v3, LBBa;->img2:I

    aput v3, v1, v11

    const/4 v1, 0x0

    .line 9
    :goto_1
    iget-object v3, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    array-length v4, v3

    if-ge v1, v4, :cond_4

    .line 10
    aget-object v4, v3, v1

    if-eqz v4, :cond_3

    .line 11
    aget-object v3, v3, v1

    invoke-static {p3}, LjEa;->yp(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    iget-object v3, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v3, v3, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/sogou/toptennews/ui/NetworkImageView;->setImageUrl(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_4
    iget v1, p2, LXCa;->Wve:I

    if-ne v1, v11, :cond_5

    array-length v1, v3

    if-lez v1, :cond_5

    aget-object v1, v3, v9

    if-eqz v1, :cond_5

    iget-object v1, p2, LXCa;->thumbUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    iget-object v1, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v1, v1, v9

    invoke-static {p3}, LjEa;->yp(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    iget-object v1, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v1, v1, v9

    iget-object v3, p2, LXCa;->thumbUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/sogou/toptennews/ui/NetworkImageView;->setImageUrl(Ljava/lang/String;)V

    goto :goto_3

    .line 17
    :cond_5
    iget v1, p2, LXCa;->Wve:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_6

    .line 18
    iget-object v1, p2, LXCa;->cwe:[Ljava/lang/String;

    if-eqz v1, :cond_9

    aget-object v1, v1, v9

    if-eqz v1, :cond_9

    .line 19
    iget-object v1, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v1, v1, v9

    invoke-static {p3}, LjEa;->yp(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    iget-object v1, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v1, v1, v9

    iget-object v3, p2, LXCa;->cwe:[Ljava/lang/String;

    aget-object v3, v3, v9

    invoke-virtual {v1, v3}, Lcom/sogou/toptennews/ui/NetworkImageView;->setImageUrl(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    .line 21
    :goto_2
    iget-object v3, p2, LXCa;->imageUrl:[Ljava/lang/String;

    array-length v4, v3

    if-ge v1, v4, :cond_9

    .line 22
    aget-object v4, v3, v1

    if-eqz v4, :cond_9

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    .line 23
    :cond_7
    iget-object v3, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v4, v3, v1

    if-nez v4, :cond_8

    goto :goto_3

    .line 24
    :cond_8
    aget-object v3, v3, v1

    invoke-static {p3}, LjEa;->yp(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 25
    iget-object v3, v2, LhEa;->img:[Lcom/sogou/toptennews/ui/NetworkImageView;

    aget-object v3, v3, v1

    iget-object v4, p2, LXCa;->imageUrl:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Lcom/sogou/toptennews/ui/NetworkImageView;->setImageUrl(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    const/4 v1, 0x6

    .line 26
    iget v3, p2, LXCa;->Xwe:I

    if-ne v1, v3, :cond_a

    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    const/16 v3, 0x8

    if-eqz v1, :cond_c

    .line 27
    iget v1, p2, LXCa;->Wve:I

    if-ne v1, v11, :cond_b

    .line 28
    iget-object v1, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 29
    :cond_b
    iget-object v1, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    :goto_5
    iget-object v1, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 31
    iget-object v1, v2, LhEa;->Xze:Landroid/widget/TextView;

    .line 32
    iget-object v4, v2, LhEa;->Yze:Landroid/widget/TextView;

    .line 33
    iget-object v5, v2, LhEa;->Zze:Landroid/widget/TextView;

    .line 34
    iget-object v6, v2, LhEa;->fAe:Landroid/widget/TextView;

    .line 35
    iget-object v6, v2, LhEa;->aAe:Landroid/view/View;

    goto :goto_6

    .line 36
    :cond_c
    iget-object v1, v2, LhEa;->hAe:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37
    iget-object v1, v2, LhEa;->iAe:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 38
    iget-object v1, v2, LhEa;->source:Landroid/widget/TextView;

    .line 39
    iget-object v4, v2, LhEa;->Ywe:Landroid/widget/TextView;

    .line 40
    iget-object v5, v2, LhEa;->tag:Landroid/widget/TextView;

    .line 41
    iget-object v6, v2, LhEa;->eAe:Landroid/widget/TextView;

    .line 42
    iget-object v6, v2, LhEa;->_ze:Landroid/view/View;

    .line 43
    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    iget-object v8, v2, LhEa;->tag:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    iget v8, p2, LXCa;->tag:I

    const/16 v11, 0x64

    if-eq v8, v11, :cond_e

    packed-switch v8, :pswitch_data_0

    const-string p1, ""

    .line 46
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_advertise:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_advertise_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_advertise_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_7

    .line 51
    :pswitch_1
    iget-object v8, p2, LXCa;->fxe:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 52
    iget-object v6, p2, LXCa;->fxe:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_hotword_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_hotword_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_7

    :cond_d
    const-string p1, ""

    .line 55
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    .line 57
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_spin_top:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_spin_top_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_spin_top_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_7

    .line 60
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_video:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_video_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_video_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_8

    .line 63
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_pic_collection:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_pic_collection_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_pic_collection_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_7

    .line 66
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_gif:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_gif_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_gif_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_7

    .line 69
    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_joke:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_joke_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_joke_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_7

    .line 72
    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_soul:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_soul_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_soul_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_7

    .line 75
    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_recommend:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_recommend_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_recommend_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_7

    .line 78
    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_hot:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_hot_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_hot_color:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_7

    :pswitch_a
    const-string p1, ""

    .line 81
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 83
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LDBa;->news_tag_novel:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LyBa;->news_tag_novel_color:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, LyBa;->news_tag_novel_color_10:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p3, p1}, LVDa;->_c(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_7
    const/4 v10, 0x0

    :goto_8
    if-eqz v1, :cond_10

    if-eqz v10, :cond_f

    .line 86
    iget-object p1, p2, LXCa;->source:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 87
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    iget-object p1, p2, LXCa;->source:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 89
    :cond_f
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    :cond_10
    :goto_9
    invoke-virtual {p2}, LXCa;->Ahb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object p1, v2, LhEa;->cAe:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    .line 92
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 94
    :cond_12
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bb()LhEa;
    .locals 9

    const v0, 0x92f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LhEa;

    const/4 v5, 0x0

    const/16 v6, 0x5142

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LhEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LhEa;

    invoke-direct {v1}, LhEa;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public e(Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
