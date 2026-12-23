.class public Lcom/sogou/theme/ThemeListView;
.super Landroid/widget/ListView;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/theme/ThemeListView$a;
    }
.end annotation


# static fields
.field public static final LFa:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AFa:Lcom/sogou/theme/ThemeListView$a;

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

.field public MFa:Landroid/widget/TextView;

.field public NFa:Z

.field public OFa:Z

.field public PFa:I

.field public cAa:F

.field public mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

.field public mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mScroller:Landroid/widget/Scroller;

.field public zU:Lcom/sogou/theme/ThemeListViewFooter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const v0, 0x8dfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x40800000    # -1.0f

    .line 2
    iput v1, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->OFa:Z

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeListView;->Ka(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x8dff

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    iput v0, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    .line 12
    iput-boolean v0, p0, Lcom/sogou/theme/ThemeListView;->OFa:Z

    .line 13
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeListView;->Ka(Landroid/content/Context;)V

    .line 14
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x8e00

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 p3, -0x40800000    # -1.0f

    .line 16
    iput p3, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    const/4 p3, 0x1

    .line 17
    iput-boolean p3, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    const/4 p3, 0x0

    .line 18
    iput-boolean p3, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    .line 19
    iput-boolean p3, p0, Lcom/sogou/theme/ThemeListView;->OFa:Z

    .line 20
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeListView;->Ka(Landroid/content/Context;)V

    .line 21
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeListView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/theme/ThemeListView;->DFa:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeListView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/theme/ThemeListView;->BFa:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeListView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/theme/ThemeListView;->GFa:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeListView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/theme/ThemeListView;->CFa:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public final Ka(Landroid/content/Context;)V
    .locals 9

    const v0, 0x8e01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ccf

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

    iput-object v1, p0, Lcom/sogou/theme/ThemeListView;->mScroller:Landroid/widget/Scroller;

    .line 2
    invoke-super {p0, p0}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    new-instance v1, Lcom/sogou/theme/ThemeListViewHeader;

    invoke-direct {v1, p1}, Lcom/sogou/theme/ThemeListViewHeader;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    const v2, 0x7f0812a1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/theme/ThemeListView;->BFa:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    const v2, 0x7f0812a5

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/theme/ThemeListView;->MFa:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->MFa:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->HFa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    invoke-virtual {p0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 10
    new-instance v1, Lcom/sogou/theme/ThemeListViewFooter;

    invoke-direct {v1, p1}, Lcom/sogou/theme/ThemeListViewFooter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    .line 11
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    const v1, 0x7f08129c

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sogou/theme/ThemeListView;->CFa:Landroid/widget/RelativeLayout;

    .line 13
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lkza;

    invoke-direct {v1, p0}, Lkza;-><init>(Lcom/sogou/theme/ThemeListView;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Llza;

    invoke-direct {v1, p0}, Llza;-><init>(Lcom/sogou/theme/ThemeListView;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 9

    const v0, 0x8e0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lcom/sogou/theme/ThemeListView;->KFa:I

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/theme/ThemeListViewHeader;->setVisiableHeight(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/theme/ThemeListViewFooter;->setVisiableHeight(I)V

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

    const v0, 0x8e09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {v2}, Lcom/sogou/theme/ThemeListViewFooter;->GM()I

    move-result v5

    .line 2
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->IFa:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->GFa:I

    if-gt v5, v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez v5, :cond_3

    .line 4
    iget-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->NFa:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListViewFooter;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 5
    iget v1, p0, Lcom/sogou/theme/ThemeListView;->GFa:I

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->IFa:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->GFa:I

    if-le v5, v2, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->NFa:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->GFa:I

    if-le v5, v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    const/4 v1, 0x1

    .line 9
    iput v1, p0, Lcom/sogou/theme/ThemeListView;->KFa:I

    .line 10
    iget-object v3, p0, Lcom/sogou/theme/ThemeListView;->mScroller:Landroid/widget/Scroller;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sub-int v7, v2, v5

    const/16 v8, 0x190

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/ListView;->invalidate()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jJ()V
    .locals 9

    const v0, 0x8e07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    invoke-virtual {v2}, Lcom/sogou/theme/ThemeListViewHeader;->GM()I

    move-result v5

    if-nez v5, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->DFa:I

    if-gt v5, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->DFa:I

    if-le v5, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_0
    iput v1, p0, Lcom/sogou/theme/ThemeListView;->KFa:I

    .line 7
    iget-object v3, p0, Lcom/sogou/theme/ThemeListView;->mScroller:Landroid/widget/Scroller;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sub-int v7, v2, v5

    const/16 v8, 0x190

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/ListView;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kJ()V
    .locals 9

    const v0, 0x8e0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->IFa:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/sogou/theme/ThemeListViewFooter;->setState(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->AFa:Lcom/sogou/theme/ThemeListView$a;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Lcom/sogou/theme/ThemeListView$a;->Bc()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lJ()V
    .locals 9

    const v0, 0x8e04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeListView;->jJ()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(F)V
    .locals 10

    const v0, 0x8e08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    float-to-int p1, p1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/theme/ThemeListViewFooter;->GM()I

    move-result v3

    add-int/2addr p1, v3

    .line 3
    invoke-virtual {v2, p1}, Lcom/sogou/theme/ThemeListViewFooter;->setVisiableHeight(I)V

    .line 4
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->IFa:Z

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {p1}, Lcom/sogou/theme/ThemeListViewFooter;->GM()I

    move-result p1

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->GFa:I

    if-le p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {p1, v1}, Lcom/sogou/theme/ThemeListViewFooter;->setState(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListViewFooter;->setState(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->NFa:Z

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lcom/sogou/theme/ThemeListViewFooter;->setState(I)V

    .line 10
    :cond_3
    :goto_0
    iget p1, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mJ()V
    .locals 9

    const v0, 0x8e05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->IFa:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->IFa:Z

    .line 3
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->NFa:Z

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/sogou/theme/ThemeListViewFooter;->setState(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListViewFooter;->setState(I)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeListView;->iJ()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final n(F)V
    .locals 10

    const v0, 0x8e06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    float-to-int p1, p1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/theme/ThemeListViewHeader;->GM()I

    move-result v3

    add-int/2addr p1, v3

    .line 3
    invoke-virtual {v2, p1}, Lcom/sogou/theme/ThemeListViewHeader;->setVisiableHeight(I)V

    .line 4
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    invoke-virtual {p1}, Lcom/sogou/theme/ThemeListViewHeader;->GM()I

    move-result p1

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->DFa:I

    if-le p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    invoke-virtual {p1, v1}, Lcom/sogou/theme/ThemeListViewHeader;->setState(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListViewHeader;->setState(I)V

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

    const v0, 0x8e0b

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

    sget-object v6, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4cd9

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
    .locals 10

    const v0, 0x8e0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p4, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    .line 4
    :cond_1
    iput p4, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result p1

    .line 6
    iget-boolean p2, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/sogou/theme/ThemeListView;->IFa:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    if-eqz p2, :cond_3

    .line 7
    iget p2, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    iget p3, p0, Lcom/sogou/theme/ThemeListView;->PFa:I

    if-lt p2, p3, :cond_2

    const/4 p3, 0x6

    if-lt p2, p3, :cond_2

    sub-int/2addr p2, p3

    if-lt p1, p2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeListView;->kJ()V

    goto :goto_0

    .line 9
    :cond_2
    iget p2, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    sub-int/2addr p2, v9

    if-ne p1, p2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeListView;->kJ()V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 9

    const v0, 0x8e0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cdc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0x8e0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cda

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
    iget v2, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    .line 4
    iput v3, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    .line 5
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    .line 7
    invoke-virtual {v2}, Lcom/sogou/theme/ThemeListViewHeader;->GM()I

    move-result v2

    iget v3, p0, Lcom/sogou/theme/ThemeListView;->DFa:I

    if-le v2, v3, :cond_2

    .line 8
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->FFa:Z

    .line 9
    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    invoke-virtual {v2, v4}, Lcom/sogou/theme/ThemeListViewHeader;->setState(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/theme/ThemeListView;->AFa:Lcom/sogou/theme/ThemeListView$a;

    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v2}, Lcom/sogou/theme/ThemeListView$a;->onRefresh()V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeListView;->jJ()V

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    iget v3, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_b

    .line 14
    iget-boolean v1, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    .line 15
    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListViewFooter;->GM()I

    move-result v1

    iget v2, p0, Lcom/sogou/theme/ThemeListView;->GFa:I

    if-le v1, v2, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeListView;->kJ()V

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeListView;->iJ()V

    goto :goto_0

    .line 18
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    sub-float/2addr v2, v3

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    .line 20
    iget-boolean v3, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    const/4 v4, 0x0

    const v5, 0x3fe66666    # 1.8f

    if-eqz v3, :cond_7

    .line 21
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/sogou/theme/ThemeListView;->mHeaderView:Lcom/sogou/theme/ThemeListViewHeader;

    .line 22
    invoke-virtual {v3}, Lcom/sogou/theme/ThemeListViewHeader;->GM()I

    move-result v3

    if-gtz v3, :cond_6

    cmpl-float v3, v2, v4

    if-lez v3, :cond_7

    :cond_6
    div-float v3, v2, v5

    .line 23
    invoke-virtual {p0, v3}, Lcom/sogou/theme/ThemeListView;->n(F)V

    .line 24
    :cond_7
    iget-boolean v3, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-eqz v3, :cond_9

    .line 25
    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    iget v6, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    sub-int/2addr v6, v1

    if-ne v3, v6, :cond_9

    iget-object v3, p0, Lcom/sogou/theme/ThemeListView;->zU:Lcom/sogou/theme/ThemeListViewFooter;

    .line 26
    invoke-virtual {v3}, Lcom/sogou/theme/ThemeListViewFooter;->GM()I

    move-result v3

    if-gtz v3, :cond_8

    cmpg-float v3, v2, v4

    if-gez v3, :cond_9

    :cond_8
    neg-float v1, v2

    div-float/2addr v1, v5

    .line 27
    invoke-virtual {p0, v1}, Lcom/sogou/theme/ThemeListView;->m(F)V

    goto :goto_0

    .line 28
    :cond_9
    iget-boolean v3, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, Lcom/sogou/theme/ThemeListView;->NFa:Z

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    iget v6, p0, Lcom/sogou/theme/ThemeListView;->JFa:I

    sub-int/2addr v6, v1

    if-ne v3, v6, :cond_b

    cmpg-float v1, v2, v4

    if-gez v1, :cond_b

    neg-float v1, v2

    div-float/2addr v1, v5

    .line 29
    invoke-virtual {p0, v1}, Lcom/sogou/theme/ThemeListView;->m(F)V

    goto :goto_0

    .line 30
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/sogou/theme/ThemeListView;->cAa:F

    .line 31
    :cond_b
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setLoadItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/theme/ThemeListView;->PFa:I

    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeListView;->mScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public setPullLoadEnable(Z)V
    .locals 10

    const v0, 0x8e03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->HFa:Z

    if-nez p1, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->NFa:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->CFa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->CFa:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->CFa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullRefreshEnable(Z)V
    .locals 10

    const v0, 0x8e02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeListView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4cd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->EFa:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->BFa:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeListView;->BFa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShowLoadFinishTip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeListView;->NFa:Z

    return-void
.end method

.method public setXListViewListener(Lcom/sogou/theme/ThemeListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeListView;->AFa:Lcom/sogou/theme/ThemeListView$a;

    return-void
.end method
