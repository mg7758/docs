.class public abstract Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;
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

.field public Pw:Z

.field public Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

.field public mAdapter:LKL;

.field public mContext:Landroid/content/Context;

.field public mLoadingView:Landroid/view/View;

.field public mOnScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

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
    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    .line 3
    iput-object p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    .line 7
    iput-object p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)Landroid/support/v7/widget/RecyclerView$OnScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mOnScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    return p0
.end method

.method public static synthetic d(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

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

    sget-object v4, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x19ca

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
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, LKL;->Zb(Z)V

    :cond_1
    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    sget-object v4, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v6, v8

    const-class v5, Ljava/lang/String;

    aput-object v5, v6, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v6, v2

    const-class v2, Landroid/view/View$OnClickListener;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v10, 0x19c3

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v10

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    iput-boolean v8, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    .line 7
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 8
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    if-lez v1, :cond_2

    if-eq p1, v9, :cond_1

    sub-int/2addr v1, v9

    .line 9
    iput v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    .line 10
    iget-object p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lc;->footer_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p1, v8, p2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {p1, v8}, LKL;->Yb(Z)V

    return-void

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V
    .locals 15

    move-object v7, p0

    move/from16 v8, p1

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v2, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    new-instance v4, Ljava/lang/Byte;

    move/from16 v11, p5

    invoke-direct {v4, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v4, v1, v12

    new-instance v4, Ljava/lang/Byte;

    move/from16 v13, p6

    invoke-direct {v4, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x5

    aput-object v4, v1, v5

    sget-object v4, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    aput-object v0, v6, v5

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v5, 0x19c4

    move-object v0, v1

    move-object v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_0
    iput-boolean v9, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    .line 17
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 18
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    if-lez v0, :cond_2

    if-eq v8, v10, :cond_1

    sub-int/2addr v0, v10

    .line 19
    iput v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    .line 20
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lc;->footer_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v9, v1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 21
    :cond_1
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0, v9}, LKL;->Yb(Z)V

    return-void

    .line 22
    :cond_2
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-object v0, v7, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;->b(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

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

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19c2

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
    invoke-virtual/range {v1 .. v7}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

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

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19c8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "\u6682\u65e0\u6570\u636e"

    .line 26
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Ljava/util/List;ZZLjava/lang/String;)V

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

    sget-object v4, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v5, 0x19c9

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
    iget v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    if-gtz v0, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, v8}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Zb(Z)V

    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Zb(Z)V

    .line 30
    :goto_1
    iput-boolean v8, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    if-nez p3, :cond_3

    .line 31
    iput v8, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    :cond_3
    if-eqz p1, :cond_4

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    .line 33
    :cond_4
    iput v8, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    .line 34
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_5

    goto :goto_2

    .line 35
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->et()V

    .line 36
    iget-object p4, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {p4, p1, p2, p3}, LKL;->a(Ljava/util/List;ZZ)V

    return-void

    .line 37
    :cond_6
    :goto_2
    invoke-virtual {p0, p4}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->gf(Ljava/lang/String;)V

    return-void
.end method

.method public final et()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19c7

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public ft()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19cc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->showLoadingView()V

    .line 2
    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v1}, LKL;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v2}, LKL;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    iget-object v2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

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

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View$OnClickListener;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19c1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lg;->sogou_kb_no_network:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lg;->sogou_kb_no_network_retry:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public gQ()Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    return-object v0
.end method

.method public abstract getAdapter()LKL;
.end method

.method public getData()Ljava/util/List;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x19bf

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LKL;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public abstract getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;
.end method

.method public final gf(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19c5

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public hQ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final init()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19c0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    sget v1, Lf;->view_keyboard_doutu:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRootView:Landroid/view/View;

    .line 2
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRootView:Landroid/view/View;

    sget v1, Le;->recycler_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 3
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRootView:Landroid/view/View;

    sget v1, Le;->loading_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->vYa:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRootView:Landroid/view/View;

    sget v1, Le;->loading_page:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mLoadingView:Landroid/view/View;

    .line 5
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRootView:Landroid/view/View;

    sget v1, Le;->sogou_loading_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->pxa:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->pxa:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRootView:Landroid/view/View;

    sget v1, Le;->error_page:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    .line 8
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, LHL;

    invoke-direct {v1, p0}, LHL;-><init>(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 9
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->getAdapter()LKL;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    .line 11
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->showLoadingView()V

    return-void
.end method

.method public loadMore()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19cb

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->page:I

    invoke-virtual {p0, v0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Hg(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    :cond_1
    return-void
.end method

.method public setItemClick(LKL$b;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LKL$b;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19cd

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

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

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LKL$c;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19ce

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, LKL;->a(LKL$c;)V

    :cond_1
    return-void
.end method

.method public setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mOnScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public showLoadingView()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19c6

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->hQ()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    iput-boolean v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Pw:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->GR:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mLoadingView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->Ur:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
