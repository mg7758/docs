.class public Lcom/sogou/toptennews/ui/NewsListView;
.super Landroid/widget/ListView;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/ui/NewsListView$a;
    }
.end annotation


# static fields
.field public static final LFa:I = 0x5

.field public static final _Fa:I = 0xf

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final wFa:I = 0x0

.field public static final xFa:I = 0x1

.field public static final yFa:I = 0x2


# instance fields
.field public AFa:Lcom/sogou/toptennews/ui/NewsListView$a;

.field public BFa:Landroid/widget/RelativeLayout;

.field public CFa:Landroid/widget/LinearLayout;

.field public DFa:I

.field public EFa:Z

.field public FFa:Z

.field public GFa:I

.field public HFa:Z

.field public IFa:Z

.field public JFa:I

.field public KFa:I

.field public OFa:Z

.field public aGa:Z

.field public bGa:J

.field public cAa:F

.field public cGa:I

.field public dGa:I

.field public eGa:I

.field public fGa:I

.field public gGa:I

.field public mAdapter:Landroid/widget/BaseAdapter;

.field public mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

.field public mScroller:Landroid/widget/Scroller;

.field public zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const v0, 0x926b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x40800000    # -1.0f

    .line 2
    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->HFa:Z

    .line 6
    iput-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    .line 7
    iput-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->OFa:Z

    .line 8
    iput-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->aGa:Z

    const-wide/16 v3, 0x0

    .line 9
    iput-wide v3, p0, Lcom/sogou/toptennews/ui/NewsListView;->bGa:J

    const/4 v1, 0x5

    .line 10
    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->cGa:I

    .line 11
    iput v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->dGa:I

    .line 12
    iput v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->eGa:I

    .line 13
    iput v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->fGa:I

    .line 14
    iput v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->gGa:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/NewsListView;->Ka(Landroid/content/Context;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x926c

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    iput v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    .line 21
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->HFa:Z

    .line 22
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    .line 23
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->OFa:Z

    .line 24
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->aGa:Z

    const-wide/16 v2, 0x0

    .line 25
    iput-wide v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->bGa:J

    const/4 v0, 0x5

    .line 26
    iput v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->cGa:I

    .line 27
    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->dGa:I

    .line 28
    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->eGa:I

    .line 29
    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->fGa:I

    .line 30
    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->gGa:I

    .line 31
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/NewsListView;->Ka(Landroid/content/Context;)V

    .line 32
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x926d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 p3, -0x40800000    # -1.0f

    .line 34
    iput p3, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    const/4 p3, 0x1

    .line 35
    iput-boolean p3, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    .line 37
    iput-boolean p3, p0, Lcom/sogou/toptennews/ui/NewsListView;->HFa:Z

    .line 38
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    .line 39
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->OFa:Z

    .line 40
    iput-boolean v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->aGa:Z

    const-wide/16 v1, 0x0

    .line 41
    iput-wide v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->bGa:J

    const/4 p3, 0x5

    .line 42
    iput p3, p0, Lcom/sogou/toptennews/ui/NewsListView;->cGa:I

    .line 43
    iput v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->dGa:I

    .line 44
    iput v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->eGa:I

    .line 45
    iput v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->fGa:I

    .line 46
    iput v0, p0, Lcom/sogou/toptennews/ui/NewsListView;->gGa:I

    .line 47
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/NewsListView;->Ka(Landroid/content/Context;)V

    .line 48
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/ui/NewsListView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->GFa:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/ui/NewsListView;)V
    .locals 1

    const v0, 0x9281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/NewsListView;->kJ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/toptennews/ui/NewsListView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/ui/NewsListView;->CFa:Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public Ba(II)V
    .locals 11

    const v0, 0x9272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x50d2

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    .line 3
    iput p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->dGa:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iput v9, p0, Lcom/sogou/toptennews/ui/NewsListView;->cGa:I

    .line 5
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    invoke-virtual {p1, v9}, Lcom/sogou/toptennews/ui/NewsListViewFooter;->setState(I)V

    goto :goto_0

    .line 6
    :pswitch_1
    iput v9, p0, Lcom/sogou/toptennews/ui/NewsListView;->cGa:I

    .line 7
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    invoke-virtual {p1, v1}, Lcom/sogou/toptennews/ui/NewsListViewFooter;->setState(I)V

    goto :goto_0

    :pswitch_2
    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->bGa:J

    .line 9
    iput p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->cGa:I

    .line 10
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

.method public final Ka(Landroid/content/Context;)V
    .locals 10

    const v0, 0x926e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50ce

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

    iput-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mScroller:Landroid/widget/Scroller;

    .line 2
    invoke-super {p0, p0}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    invoke-virtual {p0, v9}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ListView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LzBa;->newslist_refresh_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->gGa:I

    .line 5
    new-instance v1, Lcom/sogou/toptennews/ui/NewsListViewHeader;

    invoke-direct {v1, p1}, Lcom/sogou/toptennews/ui/NewsListViewHeader;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    sget v2, LBBa;->xlistview_header_content:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->BFa:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 9
    new-instance v1, Lcom/sogou/toptennews/ui/NewsListViewFooter;

    invoke-direct {v1, p1}, Lcom/sogou/toptennews/ui/NewsListViewFooter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    .line 10
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    sget v1, LBBa;->xlistview_footer_content:I

    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->CFa:Landroid/widget/LinearLayout;

    .line 12
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    new-instance v1, LLDa;

    invoke-direct {v1, p0}, LLDa;-><init>(Lcom/sogou/toptennews/ui/NewsListView;)V

    invoke-virtual {p1, v1}, Lcom/sogou/toptennews/ui/NewsListViewFooter;->setFailOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->gGa:I

    iput p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->DFa:I

    .line 15
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, LMDa;

    invoke-direct {v1, p0}, LMDa;-><init>(Lcom/sogou/toptennews/ui/NewsListView;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 9

    const v0, 0x927c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->KFa:I

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    iget-object v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setVisiableHeight(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    iget-object v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/NewsListViewFooter;->setVisiableHeight(I)V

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

.method public final jJ()V
    .locals 9

    const v0, 0x9274

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    invoke-virtual {v2}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->GM()I

    move-result v5

    if-nez v5, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    invoke-virtual {v2, v1}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setVisiableHeight(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->DFa:I

    if-gt v5, v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->DFa:I

    if-le v5, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 7
    :goto_0
    iput v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->KFa:I

    .line 8
    iget-object v3, p0, Lcom/sogou/toptennews/ui/NewsListView;->mScroller:Landroid/widget/Scroller;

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

    const v0, 0x9276

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    .line 5
    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/NewsListViewFooter;->setState(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->AFa:Lcom/sogou/toptennews/ui/NewsListView$a;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, Lcom/sogou/toptennews/ui/NewsListView$a;->Bc()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lJ()V
    .locals 9

    const v0, 0x9271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/NewsListView;->jJ()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final n(F)V
    .locals 10

    const v0, 0x9273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    float-to-int p1, p1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->GM()I

    move-result v3

    add-int/2addr p1, v3

    .line 3
    invoke-virtual {v2, p1}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setVisiableHeight(I)V

    .line 4
    iget-boolean p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    invoke-virtual {p1}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->GM()I

    move-result p1

    iget v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->DFa:I

    if-le p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    invoke-virtual {p1, v1}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setState(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    invoke-virtual {p1, v9}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setState(I)V

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Landroid/widget/ListView;->setSelection(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oJ()V
    .locals 9

    const v0, 0x927e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/ui/NewsListView;->oc(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oc(Z)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0x927f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget-object v2, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x50df

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 3
    invoke-virtual {v7, v11}, Landroid/widget/ListView;->setSelection(I)V

    .line 4
    iget-object v0, v7, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    iget v1, v7, Lcom/sogou/toptennews/ui/NewsListView;->DFa:I

    invoke-virtual {v0, v1}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setVisiableHeight(I)V

    .line 5
    iput-boolean v10, v7, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    .line 6
    iget-object v0, v7, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setState(I)V

    .line 7
    iget-object v0, v7, Lcom/sogou/toptennews/ui/NewsListView;->AFa:Lcom/sogou/toptennews/ui/NewsListView$a;

    if-eqz v0, :cond_2

    if-eqz v8, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/sogou/toptennews/ui/NewsListView$a;->Uf()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v0}, Lcom/sogou/toptennews/ui/NewsListView$a;->onRefresh()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x927a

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

    sget-object v6, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x50da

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
    .locals 11

    const v0, 0x927d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object p1, v2, v10

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object p1, v2, v4

    sget-object p1, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50dd

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->eGa:I

    if-ge p2, p1, :cond_1

    add-int/lit8 p1, p2, -0x1

    .line 2
    :goto_0
    iget v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->eGa:I

    sub-int/2addr v1, v9

    if-ge p1, v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/NewsListView;->xf(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p3, p2

    sub-int/2addr p3, v10

    .line 4
    iget p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->fGa:I

    if-le p3, p1, :cond_2

    add-int/2addr p1, v9

    :goto_1
    if-gt p1, p3, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/NewsListView;->xf(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 6
    :cond_2
    iput p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->eGa:I

    .line 7
    iput p3, p0, Lcom/sogou/toptennews/ui/NewsListView;->fGa:I

    .line 8
    iput p4, p0, Lcom/sogou/toptennews/ui/NewsListView;->JFa:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p1

    .line 10
    iget-boolean p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->HFa:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->zU:Lcom/sogou/toptennews/ui/NewsListViewFooter;

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->dGa:I

    if-nez p2, :cond_4

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iget-wide v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->bGa:J

    sub-long/2addr p2, v1

    const-wide/16 v1, 0xbb8

    cmp-long p4, p2, v1

    if-lez p4, :cond_4

    .line 12
    iget p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->JFa:I

    const/16 p3, 0xf

    if-lt p2, p3, :cond_3

    iget p3, p0, Lcom/sogou/toptennews/ui/NewsListView;->cGa:I

    const/4 p4, 0x5

    if-lt p3, p4, :cond_3

    sub-int/2addr p2, p4

    if-lt p1, p2, :cond_3

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->bGa:J

    .line 14
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/NewsListView;->kJ()V

    .line 15
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1}, LFDa;->Phb()V

    goto :goto_2

    .line 16
    :cond_3
    iget p2, p0, Lcom/sogou/toptennews/ui/NewsListView;->JFa:I

    sub-int/2addr p2, v9

    if-ne p1, p2, :cond_4

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->bGa:J

    .line 18
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/NewsListView;->kJ()V

    .line 19
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1}, LFDa;->Phb()V

    .line 20
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x927b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50db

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
    iget v3, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_1

    .line 3
    iput v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 5
    :pswitch_0
    iput v4, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    goto/16 :goto_0

    .line 6
    :pswitch_1
    iget v3, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    sub-float v3, v2, v3

    .line 7
    iput v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    .line 8
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    .line 10
    invoke-virtual {v2}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->GM()I

    move-result v2

    if-gtz v2, :cond_2

    cmpl-float v2, v3, v4

    if-lez v2, :cond_3

    :cond_2
    const v1, 0x3fe66666    # 1.8f

    div-float/2addr v3, v1

    .line 11
    invoke-virtual {p0, v3}, Lcom/sogou/toptennews/ui/NewsListView;->n(F)V

    goto :goto_0

    .line 12
    :cond_3
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->HFa:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->IFa:Z

    if-nez v2, :cond_6

    .line 13
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    iget v5, p0, Lcom/sogou/toptennews/ui/NewsListView;->JFa:I

    sub-int/2addr v5, v1

    if-ne v2, v5, :cond_6

    cmpg-float v2, v3, v4

    if-gez v2, :cond_6

    .line 14
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->aGa:Z

    goto :goto_0

    .line 15
    :pswitch_2
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->aGa:Z

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/NewsListView;->kJ()V

    .line 17
    iput-boolean v9, p0, Lcom/sogou/toptennews/ui/NewsListView;->aGa:Z

    .line 18
    :cond_4
    iput v4, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    .line 19
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    if-nez v2, :cond_6

    .line 20
    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    .line 21
    invoke-virtual {v2}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->GM()I

    move-result v2

    iget v3, p0, Lcom/sogou/toptennews/ui/NewsListView;->DFa:I

    if-le v2, v3, :cond_5

    .line 22
    iput-boolean v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->FFa:Z

    .line 23
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mHeaderView:Lcom/sogou/toptennews/ui/NewsListViewHeader;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/NewsListViewHeader;->setState(I)V

    .line 24
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->AFa:Lcom/sogou/toptennews/ui/NewsListView$a;

    if-eqz v1, :cond_5

    .line 25
    invoke-interface {v1}, Lcom/sogou/toptennews/ui/NewsListView$a;->onRefresh()V

    .line 26
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->Nhb()V

    .line 27
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/toptennews/ui/NewsListView;->jJ()V

    goto :goto_0

    .line 28
    :pswitch_3
    iput v2, p0, Lcom/sogou/toptennews/ui/NewsListView;->cAa:F

    .line 29
    :cond_6
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 30
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 1

    const v0, 0x9280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/ui/NewsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 9

    const v0, 0x9279

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ListAdapter;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d9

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
    check-cast p1, Landroid/widget/BaseAdapter;

    iput-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mAdapter:Landroid/widget/BaseAdapter;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullLoadEnable(Z)V
    .locals 10

    const v0, 0x9270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->HFa:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->HFa:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->CFa:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->CFa:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullRefreshEnable(Z)V
    .locals 10

    const v0, 0x926f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->EFa:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->BFa:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->BFa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setXListViewListener(Lcom/sogou/toptennews/ui/NewsListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/ui/NewsListView;->AFa:Lcom/sogou/toptennews/ui/NewsListView$a;

    return-void
.end method

.method public xf(I)V
    .locals 10

    const v0, 0x9277

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/toptennews/ui/NewsListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x50d7    # 2.9E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mAdapter:Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LXCa;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/ui/NewsListView;->mAdapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v1, p1}, Landroid/widget/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXCa;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1, p1, v9, v9}, LFDa;->b(LXCa;ZZ)V

    .line 4
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LFDa;->b(Landroid/content/Context;LXCa;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
