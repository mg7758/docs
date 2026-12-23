.class public Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;
.super Landroid/widget/ListView;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final wFa:I = 0x0

.field public static final xFa:I = 0x1

.field public static final yFa:I = 0x2


# instance fields
.field public AFa:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;

.field public BFa:Landroid/widget/RelativeLayout;

.field public CFa:Landroid/widget/RelativeLayout;

.field public DFa:I

.field public EFa:Z

.field public FFa:Z

.field public GFa:I

.field public HFa:Z

.field public IFa:Z

.field public JFa:I

.field public KFa:I

.field public cAa:F

.field public mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

.field public mScroller:Landroid/widget/Scroller;

.field public zFa:I

.field public zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x61f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zFa:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 3
    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    .line 4
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->HFa:Z

    .line 7
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->Ka(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x61f9

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zFa:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    .line 13
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    .line 15
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->HFa:Z

    .line 16
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    .line 17
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->Ka(Landroid/content/Context;)V

    .line 18
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x61fa

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x1

    .line 20
    iput p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zFa:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    .line 22
    iput-boolean p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    .line 24
    iput-boolean p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->HFa:Z

    .line 25
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    .line 26
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->Ka(Landroid/content/Context;)V

    .line 27
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->DFa:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;)V
    .locals 1

    const/16 v0, 0x620a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->kJ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->GFa:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->BFa:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->CFa:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public final Ka(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x61fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x273c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/Scroller;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v1, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mScroller:Landroid/widget/Scroller;

    .line 2
    invoke-super {p0, p0}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    invoke-virtual {p0, v9}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 4
    new-instance v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    sget v2, LxP;->xlistview_header_content:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->BFa:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 7
    new-instance v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    sget v1, LxP;->xlistview_footer_content:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->CFa:Landroid/widget/RelativeLayout;

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    new-instance v1, LuX;

    invoke-direct {v1, p0}, LuX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;)V

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->setFailOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, LvX;

    invoke-direct {v1, p0}, LvX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, LwX;

    invoke-direct {v1, p0}, LwX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->setVisiableHeight(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 9

    const/16 v0, 0x6208

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2749

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->KFa:I

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->setVisiableHeight(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->setVisiableHeight(I)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ListView;->postInvalidate()V

    .line 6
    :cond_2
    invoke-super {p0}, Landroid/widget/ListView;->computeScroll()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iJ()V
    .locals 9

    const/16 v0, 0x6201

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2742

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->GM()I

    move-result v5

    if-nez v5, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->GFa:I

    if-gt v5, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->GFa:I

    if-le v5, v2, :cond_3

    move v1, v2

    :cond_3
    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->KFa:I

    .line 7
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mScroller:Landroid/widget/Scroller;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sub-int v7, v1, v5

    const/16 v8, 0x190

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/ListView;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jJ()V
    .locals 9

    const/16 v0, 0x6203

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2744

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->GM()I

    move-result v5

    if-nez v5, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->setVisiableHeight(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->DFa:I

    if-gt v5, v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->DFa:I

    if-le v5, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 7
    :goto_0
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->KFa:I

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mScroller:Landroid/widget/Scroller;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sub-int v7, v2, v5

    const/16 v8, 0x190

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/ListView;->invalidate()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kJ()V
    .locals 9

    const/16 v0, 0x6204

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2745

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    .line 5
    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->setState(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->AFa:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;->Bc()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lJ()V
    .locals 9

    const/16 v0, 0x61fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x273f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->jJ()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(F)V
    .locals 10

    const/16 v0, 0x6200

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2741

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    float-to-int p1, p1

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->GM()I

    move-result v3

    add-int/2addr p1, v3

    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->setVisiableHeight(I)V

    .line 2
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->JFa:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final n(F)V
    .locals 10

    const/16 v0, 0x6202

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2743

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    float-to-int p1, p1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->GM()I

    move-result v3

    add-int/2addr p1, v3

    .line 3
    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->setVisiableHeight(I)V

    .line 4
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->GM()I

    move-result p1

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->DFa:I

    if-le p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->setState(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->setState(I)V

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Landroid/widget/ListView;->setSelection(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x6206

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

    sget-object v6, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2747

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->JFa:I

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x6207

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2748

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    .line 2
    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_1

    .line 3
    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 5
    :pswitch_0
    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    sub-float v3, v2, v3

    .line 6
    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    .line 7
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    const/4 v4, 0x0

    const v5, 0x3fe66666    # 1.8f

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    .line 9
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->GM()I

    move-result v2

    if-gtz v2, :cond_2

    cmpl-float v2, v3, v4

    if-lez v2, :cond_3

    :cond_2
    div-float v2, v3, v5

    .line 10
    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->n(F)V

    .line 11
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    iget v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zFa:I

    if-lt v2, v6, :cond_8

    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->HFa:Z

    if-eqz v2, :cond_8

    .line 12
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    iget v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->JFa:I

    sub-int/2addr v6, v1

    if-ne v2, v6, :cond_8

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    .line 13
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->GM()I

    move-result v1

    if-gtz v1, :cond_4

    cmpg-float v1, v3, v4

    if-gez v1, :cond_8

    :cond_4
    neg-float v1, v3

    div-float/2addr v1, v5

    .line 14
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->m(F)V

    goto :goto_0

    .line 15
    :pswitch_1
    iput v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    .line 16
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    if-nez v2, :cond_6

    .line 17
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    .line 18
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->GM()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->DFa:I

    if-le v2, v3, :cond_5

    .line 19
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->FFa:Z

    .line 20
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->mHeaderView:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->setState(I)V

    .line 21
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->AFa:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;

    if-eqz v2, :cond_5

    .line 22
    invoke-interface {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;->onRefresh()V

    .line 23
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->jJ()V

    .line 24
    :cond_6
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->JFa:I

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_8

    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zFa:I

    if-lt v1, v2, :cond_8

    .line 25
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->HFa:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    .line 26
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->GM()I

    move-result v1

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->GFa:I

    if-le v1, v2, :cond_7

    .line 27
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->kJ()V

    .line 28
    :cond_7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->iJ()V

    goto :goto_0

    .line 29
    :pswitch_2
    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->cAa:F

    .line 30
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 1

    const/16 v0, 0x6209

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 9

    const/16 v0, 0x6205

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ListAdapter;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2746

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullLoadEnable(Z)V
    .locals 10

    const/16 v0, 0x61fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x273e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->HFa:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->HFa:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->CFa:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->CFa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullRefreshEnable(Z)V
    .locals 10

    const/16 v0, 0x61fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x273d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->EFa:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->BFa:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->BFa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setXListViewListener(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->AFa:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;

    return-void
.end method

.method public tf(I)V
    .locals 10

    const/16 v0, 0x61ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2740

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    if-ne v2, v1, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->IFa:Z

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->setState(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->zU:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewFooter;->setState(I)V

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->iJ()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
