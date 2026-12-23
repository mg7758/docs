.class public abstract Lcom/sdk/doutu/ui/b/a/c;
.super Lcom/sdk/doutu/ui/b/a/a;
.source "SogouSource"


# instance fields
.field public f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

.field public g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

.field public h:Landroid/support/v7/widget/RecyclerView;

.field public i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/a;-><init>()V

    return-void
.end method

.method private b()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->j:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/c;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-direct {v1, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/16 v3, 0xc8

    invoke-virtual {v1, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setDurationToClose(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/16 v3, 0x190

    invoke-virtual {v1, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setDurationToCloseHeader(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setKeepHeaderWhenRefresh(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setPullToRefresh(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setRatioOfHeaderHeightToRefresh(F)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const v3, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v3}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setResistance(F)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->j:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/support/v7/widget/RecyclerView;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->b()V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_go_to_top_btn_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_fragment_go_to_top_btn:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->j:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/b/a/c;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->j:Landroid/widget/FrameLayout;

    return-object v0
.end method


# virtual methods
.method public N()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c()V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    check-cast v0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/sdk/doutu/ui/b/a/c$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/a/c$3;-><init>(Lcom/sdk/doutu/ui/b/a/c;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/c;->e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance p1, Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-direct {p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/c/a;-><init>(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/c;->w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    :cond_1
    return-void
.end method

.method public abstract a(Landroid/support/v7/widget/RecyclerView;)V
.end method

.method public a(Landroid/view/View;ZLjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/view/View;ZLjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public a_(I)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_go_to_top_btn_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_go_to_top_btn_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_page_left_right_padding:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    new-instance v0, Lcom/sdk/doutu/ui/b/a/c$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a/c$1;-><init>(Lcom/sdk/doutu/ui/b/a/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public d(II)V
    .locals 0

    return-void
.end method

.method public abstract e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.end method

.method public g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/a;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    new-instance v0, Lcom/sdk/doutu/ui/b/a/c$2;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a/c$2;-><init>(Lcom/sdk/doutu/ui/b/a/c;)V

    invoke-virtual {p1, v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/c;->b()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->a()V

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    div-int/2addr v1, v0

    int-to-float v0, v1

    const v1, 0x40333333    # 2.8f

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
