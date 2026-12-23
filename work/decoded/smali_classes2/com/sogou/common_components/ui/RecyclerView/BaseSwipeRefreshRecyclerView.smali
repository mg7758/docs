.class public abstract Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/RelativeLayout;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GR:Landroid/graphics/drawable/AnimationDrawable;

.field public NYa:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

.field public Pw:Z

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

.field public mAdapter:LKL;

.field public mContext:Landroid/content/Context;

.field public mLoadingView:Landroid/view/View;

.field public mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field public mRootView:Landroid/view/View;

.field public page:I

.field public pxa:Landroid/widget/ImageView;

.field public vYa:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    .line 3
    iput-object p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    .line 7
    iput-object p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    return p0
.end method

.method public static synthetic c(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    return v0
.end method


# virtual methods
.method public abstract Hg(I)V
.end method

.method public final Zb(Z)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x19e7

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, LKL;->Zb(Z)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    new-instance v4, Ljava/lang/Byte;

    move/from16 v5, p5

    invoke-direct {v4, v5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x4

    aput-object v4, v1, v14

    new-instance v4, Ljava/lang/Byte;

    move/from16 v5, p6

    invoke-direct {v4, v5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x5

    aput-object v4, v1, v5

    sget-object v4, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v13

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v14

    aput-object v0, v6, v5

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v5, 0x19e1

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_0
    iput-boolean v12, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    .line 17
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 18
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    if-lez v0, :cond_2

    if-eq v8, v13, :cond_1

    sub-int/2addr v0, v13

    .line 19
    iput v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    .line 20
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lc;->footer_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v12, v1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 21
    :cond_1
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0, v12}, LKL;->Yb(Z)V

    return-void

    .line 22
    :cond_2
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    invoke-virtual {v0, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    invoke-virtual {v0, v8, v10, v9, v11}, Lcom/sogou/common_components/ui/SogouErrorPageNew;->b(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 13

    move-object v7, p0

    move v8, p1

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    const/4 v11, 0x4

    aput-object p5, v1, v11

    const/4 v4, 0x5

    aput-object p6, v1, v4

    sget-object v5, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v11

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v4

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x19e0

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iput-boolean v9, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    .line 7
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 8
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    if-lez v0, :cond_2

    if-eq v8, v10, :cond_1

    sub-int/2addr v0, v10

    .line 9
    iput v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    .line 10
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lc;->footer_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v9, v1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 11
    :cond_1
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0, v9}, LKL;->Yb(Z)V

    return-void

    .line 12
    :cond_2
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/sogou/common_components/ui/SogouErrorPageNew;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;ZZ)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19df

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lg;->sogou_expression_kb_no_network:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lg;->sogou_kb_no_network_retry:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    .line 5
    invoke-virtual/range {v1 .. v7}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

    return-void
.end method

.method public a(Ljava/util/List;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;ZZ)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19e5

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "\u6682\u65e0\u6570\u636e"

    .line 26
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->a(Ljava/util/List;ZZLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v4, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    aput-object v0, v6, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x19e6

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    iget v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    if-gtz v0, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, v8}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Zb(Z)V

    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Zb(Z)V

    .line 30
    :goto_1
    iput-boolean v8, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    if-nez p3, :cond_3

    .line 31
    iput v8, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    :cond_3
    if-eqz p1, :cond_4

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    .line 33
    :cond_4
    iput v8, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    .line 34
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_5

    goto :goto_2

    .line 35
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->et()V

    .line 36
    iget-object p4, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {p4, p1, p2, p3}, LKL;->a(Ljava/util/List;ZZ)V

    return-void

    .line 37
    :cond_6
    :goto_2
    invoke-virtual {p0, p4}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->gf(Ljava/lang/String;)V

    return-void
.end method

.method public final et()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19e4

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public ft()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19e9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->showLoadingView()V

    .line 2
    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v2}, LKL;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    iget-object v2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v2, v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_1
    return-void
.end method

.method public g(Landroid/view/View$OnClickListener;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19de

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lg;->sogou_error_no_network_tip:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lg;->sogou_error_refresh:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lg;->sogou_error_check_network:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public gQ()Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    return-object v0
.end method

.method public abstract getAdapter()LKL;
.end method

.method public abstract getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;
.end method

.method public final gf(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19e2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    invoke-virtual {v1, v0, p1}, Lcom/sogou/common_components/ui/SogouErrorPageNew;->H(ILjava/lang/String;)V

    return-void
.end method

.method public final init()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19dc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    sget v2, Lf;->common_rv_pull_to_refresh:I

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRootView:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRootView:Landroid/view/View;

    sget v2, Le;->recycler_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRootView:Landroid/view/View;

    sget v2, Le;->loading_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->vYa:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRootView:Landroid/view/View;

    sget v2, Le;->loading_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mLoadingView:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRootView:Landroid/view/View;

    sget v2, Le;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->pxa:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->pxa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRootView:Landroid/view/View;

    sget v2, Le;->error_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPageNew;

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    .line 8
    sget v1, Le;->community_refresh_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    iput-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->NYa:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    .line 9
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->NYa:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    invoke-virtual {v1, v0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setEnabled(Z)V

    .line 10
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, LLL;

    invoke-direct {v1, p0}, LLL;-><init>(Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 11
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->getAdapter()LKL;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    .line 13
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 14
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->showLoadingView()V

    return-void
.end method

.method public loadMore()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19e8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->page:I

    invoke-virtual {p0, v0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Hg(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    :cond_1
    return-void
.end method

.method public oQ()Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->NYa:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    return-object v0
.end method

.method public pQ()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19ed

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public setItemClick(LKL$b;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LKL$b;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19ea

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, LKL;->a(LKL$b;)V

    :cond_1
    return-void
.end method

.method public setItemLongClick(LKL$c;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LKL$c;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19eb

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, LKL;->a(LKL$c;)V

    :cond_1
    return-void
.end method

.method public setOnRefreshListener(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19dd

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->NYa:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    invoke-virtual {v1, v0}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->NYa:Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setOnRefreshListener(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;)V

    return-void
.end method

.method public showLoadingView()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19e3

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Pw:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mLoadingView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouErrorPageNew;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
