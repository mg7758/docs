.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final geb:Ljava/lang/String; = "ifList"

.field public static final heb:Ljava/lang/String; = "request_class"

.field public static final ieb:Ljava/lang/String; = "title"


# instance fields
.field public jeb:Landroid/widget/ImageView;

.field public keb:I

.field public leb:Z

.field public mAdapter:LKWa;

.field public mCategorys:[Lwab;

.field public mCloseButton:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public mRootView:Landroid/view/View;

.field public mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

.field public neb:Ljava/lang/Runnable;

.field public uc:LDXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xabb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->leb:Z

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCategorys:[Lwab;

    .line 11
    new-instance v2, LUXa;

    invoke-direct {v2, p0}, LUXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->neb:Ljava/lang/Runnable;

    .line 12
    new-instance v2, LZXa;

    invoke-direct {v2, p0}, LZXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Landroid/content/Context;LDXa;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LDXa;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xabb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->leb:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCategorys:[Lwab;

    .line 4
    new-instance v1, LUXa;

    invoke-direct {v1, p0}, LUXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->neb:Ljava/lang/Runnable;

    .line 5
    new-instance v1, LZXa;

    invoke-direct {v1, p0}, LZXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Landroid/content/Context;LDXa;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xabb2

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->leb:Z

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCategorys:[Lwab;

    .line 18
    new-instance v1, LUXa;

    invoke-direct {v1, p0}, LUXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->neb:Ljava/lang/Runnable;

    .line 19
    new-instance v1, LZXa;

    invoke-direct {v1, p0}, LZXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Landroid/content/Context;LDXa;)V

    .line 21
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xabb3

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x1

    .line 23
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->leb:Z

    const/4 p3, 0x0

    .line 24
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCategorys:[Lwab;

    .line 25
    new-instance v0, LUXa;

    invoke-direct {v0, p0}, LUXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->neb:Ljava/lang/Runnable;

    .line 26
    new-instance v0, LZXa;

    invoke-direct {v0, p0}, LZXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 27
    invoke-virtual {p0, p1, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(Landroid/content/Context;LDXa;)V

    .line 28
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LKWa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->neb:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public DR()Ljava/lang/String;
    .locals 9

    const v0, 0xabbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6884

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {v1, v2}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {v1, v2}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->yR()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Zg(I)V
    .locals 10

    const v0, 0xabb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x687a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    if-eq v2, p1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    if-eqz v2, :cond_1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {v1, p1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->getTabAt(I)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->select()V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, v1}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, v1}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->zR()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, v1}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->xR()LXWa;

    move-result-object p1

    invoke-virtual {p1}, LXWa;->nI()V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, v1}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;LDXa;)V
    .locals 9

    const v0, 0xabb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, LDXa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6879

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mInflater:Landroid/view/LayoutInflater;

    sget p2, LORa;->flx_fanlingxi_feed_main_page_layout:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mRootView:Landroid/view/View;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mRootView:Landroid/view/View;

    sget p2, LNRa;->flx_feed_flow_loading_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->initLoadingView()V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mRootView:Landroid/view/View;

    sget p2, LNRa;->flx_feed_main_page_close_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCloseButton:Landroid/widget/ImageView;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCloseButton:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mRootView:Landroid/view/View;

    sget p2, LNRa;->flx_feed_main_page_history_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->jeb:Landroid/widget/ImageView;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->jeb:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mRootView:Landroid/view/View;

    sget p2, LNRa;->flx_feed_main_page_tablayout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mRootView:Landroid/view/View;

    sget p2, LNRa;->flx_feed_main_viewpager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v4/view/ViewPager;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 15
    new-instance p1, LKWa;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, LKWa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$b;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;LUXa;)V

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->setOnTabItemClickListener(Lcom/sohu/inputmethod/flx/widget/TabLayout$a;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;

    invoke-direct {p2, p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout$a;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    invoke-virtual {p1, p2}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 20
    new-instance p1, LWXa;

    invoke-direct {p1, p0}, LWXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LpXa;[Lwab;)V
    .locals 11

    const v0, 0xabb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LpXa;

    aput-object v3, v7, v9

    const-class v3, [Lwab;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x687c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->removeAllTabs()V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v2}, LKWa;->clearPages()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 24
    :goto_0
    array-length v4, p2

    if-ge v2, v4, :cond_6

    .line 25
    aget-object v4, p2, v2

    iget-object v4, v4, Lwab;->gPc:Ljava/util/Map;

    if-nez v4, :cond_1

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_1
    new-instance v4, LKab;

    invoke-direct {v4}, LKab;-><init>()V

    .line 28
    :try_start_0
    iget-object v5, p1, LpXa;->BOc:[LnXa;

    aget-object v5, v5, v2

    iget-object v5, v5, LnXa;->body:[B

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v5

    invoke-virtual {v4, v5}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    move-object v4, v5

    .line 30
    :goto_1
    aget-object v5, p2, v2

    iget-object v5, v5, Lwab;->gPc:Ljava/util/Map;

    const-string v6, "greetings"

    const-string v7, "request_class"

    .line 31
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 32
    new-instance v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    invoke-direct {v6, v7, v8}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;-><init>(Landroid/content/Context;LDXa;)V

    goto :goto_2

    .line 33
    :cond_2
    new-instance v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    invoke-direct {v6, v7, v8}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;-><init>(Landroid/content/Context;LDXa;)V

    :goto_2
    const-string v7, "request_class"

    .line 34
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->setRequestClass(Ljava/lang/String;)V

    .line 35
    iget-object v7, p1, LpXa;->COc:Ljava/lang/String;

    const-string v8, "request_class"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v4, :cond_4

    .line 36
    iget-object v3, v4, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_4

    array-length v3, v3

    if-lez v3, :cond_4

    iget-object v3, v4, LKab;->COc:Ljava/lang/String;

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v4, LKab;->COc:Ljava/lang/String;

    iget-object v7, v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 38
    instance-of v3, v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    if-eqz v3, :cond_3

    .line 39
    iget-object v3, v4, LKab;->eRc:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v4, LKab;->aRc:[LMab;

    if-eqz v3, :cond_4

    array-length v3, v3

    if-lez v3, :cond_4

    .line 40
    invoke-virtual {v6, v4, v10}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->a(LKab;Z)V

    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v6, v4, v10}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->a(LKab;Z)V

    :cond_4
    :goto_3
    move v3, v2

    :cond_5
    const-string v4, "title"

    .line 42
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 43
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->newTab()Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->d(Lcom/sohu/inputmethod/flx/widget/TabLayout$c;)V

    .line 44
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v5, v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->getTabAt(I)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->setText(Ljava/lang/CharSequence;)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    .line 45
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v5, v6, v4}, LKWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 46
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {p1}, LKWa;->getPages()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_7

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :cond_7
    iput v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, p2, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 51
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->getTabAt(I)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->select()V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LpXa;Ljava/lang/Runnable;)Z
    .locals 11

    const v0, 0xabba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LpXa;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x687f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 53
    :cond_0
    iget-object v1, p1, LpXa;->BOc:[LnXa;

    array-length v1, v1

    new-array v1, v1, [Lwab;

    const/4 v2, 0x0

    .line 54
    :goto_0
    iget-object v3, p1, LpXa;->BOc:[LnXa;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 55
    aget-object v4, v3, v2

    if-eqz v4, :cond_2

    aget-object v3, v3, v2

    iget-object v3, v3, LnXa;->category:Ljava/util/Map;

    if-nez v3, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    new-instance v3, Lwab;

    invoke-direct {v3}, Lwab;-><init>()V

    aput-object v3, v1, v2

    .line 57
    aget-object v3, v1, v2

    iget-object v4, p1, LpXa;->BOc:[LnXa;

    aget-object v4, v4, v2

    iget-object v4, v4, LnXa;->category:Ljava/util/Map;

    iput-object v4, v3, Lwab;->gPc:Ljava/util/Map;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 59
    :cond_3
    iget-object v2, p1, LpXa;->COc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 61
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->a(LpXa;[Lwab;)V

    .line 62
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LKWa;->getCount()I

    move-result v2

    if-lez v2, :cond_a

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v2, v9}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 63
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCategorys:[Lwab;

    const/4 v1, 0x0

    .line 64
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v2}, LKWa;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 65
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v2, v1}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v2

    .line 66
    iget-object v3, p1, LpXa;->BOc:[LnXa;

    aget-object v3, v3, v1

    iget-object v3, v3, LnXa;->location:LoXa;

    if-nez v3, :cond_5

    .line 67
    new-instance v3, LoXa;

    invoke-direct {v3}, LoXa;-><init>()V

    const-wide/16 v4, 0x0

    .line 68
    iput-wide v4, v3, LoXa;->index:J

    .line 69
    iput-wide v4, v3, LoXa;->offset:J

    .line 70
    :cond_5
    iget v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    if-ne v1, v4, :cond_8

    .line 71
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->getData()LKab;

    move-result-object v4

    const/4 v5, 0x4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->getData()LKab;

    move-result-object v4

    iget-object v4, v4, LKab;->ZQc:[Lvab;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->getData()LKab;

    move-result-object v4

    iget-object v4, v4, LKab;->ZQc:[Lvab;

    array-length v4, v4

    if-nez v4, :cond_6

    goto :goto_3

    .line 72
    :cond_6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->xR()LXWa;

    move-result-object v2

    new-instance v4, LXXa;

    invoke-direct {v4, p0, p2}, LXXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3, v4}, LXWa;->a(LoXa;LXWa$c;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 73
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v2, v5, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    goto :goto_4

    .line 74
    :cond_7
    :goto_3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->xR()LXWa;

    move-result-object v3

    invoke-virtual {v3}, LXWa;->nI()V

    .line 75
    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    .line 76
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v2, v5, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    :cond_8
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 77
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 78
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(LpXa;)V
    .locals 13

    const v0, 0xabb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LpXa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x687e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LKWa;->getCount()I

    move-result v2

    if-lez v2, :cond_9

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCategorys:[Lwab;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_7

    aget-object v6, v3, v5

    .line 5
    iget-object v7, v6, Lwab;->gPc:Ljava/util/Map;

    if-eqz v7, :cond_6

    const-string v8, "request_class"

    .line 6
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_4

    .line 7
    :cond_1
    new-instance v8, LnXa;

    invoke-direct {v8}, LnXa;-><init>()V

    .line 8
    iget-object v6, v6, Lwab;->gPc:Ljava/util/Map;

    iput-object v6, v8, LnXa;->category:Ljava/util/Map;

    .line 9
    iput-boolean v9, v8, LnXa;->AOc:Z

    .line 10
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    const-string v10, "request_class"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, LKWa;->Ae(Ljava/lang/String;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v6

    if-nez v6, :cond_2

    .line 11
    invoke-static {}, LGXa;->TAb()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    new-instance v10, LKab;

    invoke-direct {v10}, LKab;-><init>()V

    .line 14
    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->getData()LKab;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v6, "request_class"

    .line 15
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v10, LKab;->COc:Ljava/lang/String;

    const/16 v6, 0xf

    .line 16
    iput v6, v10, LKab;->requestType:I

    .line 17
    new-instance v6, LoXa;

    invoke-direct {v6}, LoXa;-><init>()V

    const-wide/16 v11, 0x0

    .line 18
    iput-wide v11, v6, LoXa;->index:J

    .line 19
    iput-wide v11, v6, LoXa;->offset:J

    .line 20
    iput-object v6, v8, LnXa;->location:LoXa;

    .line 21
    invoke-virtual {v10}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v6

    new-array v6, v6, [B

    .line 22
    :try_start_0
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v7

    invoke-virtual {v10, v7}, LKab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 23
    iput-object v6, v8, LnXa;->body:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    .line 24
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    .line 25
    :cond_3
    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->getPosition()LoXa;

    move-result-object v7

    iput-object v7, v8, LnXa;->location:LoXa;

    .line 26
    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->getData()LKab;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v7

    new-array v7, v7, [B

    .line 27
    :try_start_1
    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->getData()LKab;

    move-result-object v11

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v12

    invoke-virtual {v11, v12}, LKab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 28
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v7

    invoke-virtual {v10, v7}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    .line 29
    iget-object v7, v8, LnXa;->location:LoXa;

    invoke-static {v10, v7}, LGXa;->a(LKab;LoXa;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v7

    .line 30
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 31
    :goto_1
    iget-object v7, v10, LKab;->eRc:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v10, LKab;->aRc:[LMab;

    if-eqz v7, :cond_4

    array-length v7, v7

    if-lez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iput-boolean v7, v8, LnXa;->AOc:Z

    .line 32
    instance-of v7, v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    if-eqz v7, :cond_5

    .line 33
    check-cast v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->CR()[LMab;

    move-result-object v6

    iput-object v6, v10, LKab;->aRc:[LMab;

    .line 34
    :cond_5
    invoke-virtual {v10}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v6

    new-array v6, v6, [B

    .line 35
    :try_start_2
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v7

    invoke-virtual {v10, v7}, LKab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 36
    iput-object v6, v8, LnXa;->body:[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v6

    .line 37
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 38
    :goto_3
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 39
    :cond_6
    :goto_4
    invoke-static {}, LGXa;->TAb()V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LnXa;

    .line 42
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_8

    .line 43
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnXa;

    aput-object v3, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 44
    :cond_8
    iput-object v1, p1, LpXa;->BOc:[LnXa;

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {v1, v2}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    iput-object v1, p1, LpXa;->COc:Ljava/lang/String;

    .line 46
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LKab;Z)V
    .locals 11

    const v0, 0xabb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x687d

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

    .line 2
    :cond_0
    iget-object v2, p1, LKab;->SQc:[Lwab;

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->removeAllTabs()V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v3}, LKWa;->clearPages()V

    if-eqz v2, :cond_7

    .line 5
    array-length v3, v2

    if-eqz v3, :cond_7

    iget-object v3, p1, LKab;->COc:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x0

    .line 6
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_5

    .line 7
    aget-object v4, v2, v3

    iget-object v4, v4, Lwab;->gPc:Ljava/util/Map;

    if-nez v4, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    aget-object v4, v2, v3

    iget-object v4, v4, Lwab;->gPc:Ljava/util/Map;

    const-string v5, "greetings"

    const-string v6, "request_class"

    .line 10
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 11
    new-instance v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    invoke-direct {v5, v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;-><init>(Landroid/content/Context;LDXa;)V

    goto :goto_1

    .line 12
    :cond_3
    new-instance v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    invoke-direct {v5, v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;-><init>(Landroid/content/Context;LDXa;)V

    :goto_1
    const-string v6, "request_class"

    .line 13
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->setRequestClass(Ljava/lang/String;)V

    const-string v6, "request_class"

    .line 14
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 15
    invoke-virtual {v5, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->a(LKab;Z)V

    .line 16
    iput v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    :cond_4
    const-string v6, "title"

    .line 17
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 18
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->newTab()Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->d(Lcom/sohu/inputmethod/flx/widget/TabLayout$c;)V

    .line 19
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v6, v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->getTabAt(I)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->setText(Ljava/lang/CharSequence;)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    .line 20
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v6, v5, v4}, LKWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {p1}, LKWa;->getPages()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, p2, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->getTabAt(I)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->select()V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initLoadingView()V
    .locals 9

    const v0, 0xabbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6882

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    new-instance v2, LYXa;

    invoke-direct {v2, p0}, LYXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pc(I)V
    .locals 10

    const v0, 0xabbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6881

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v1}, LKWa;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v1, p1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {v1, v2}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {v1, v2}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Xg(I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xabb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x687b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKWa;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    :cond_2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reload()V
    .locals 9

    const v0, 0xabbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6883

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LKWa;->getCount()I

    move-result v1

    if-nez v1, :cond_3

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 4
    :cond_2
    sget-object v1, LuXa;->INSTANCE:LuXa;

    const-string v2, "down"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFeedFlowListData(LKab;)V
    .locals 10

    const v0, 0xabbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6880

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->pc(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p1, LKab;->SQc:[Lwab;

    if-eqz v2, :cond_2

    array-length v3, v2

    if-lez v3, :cond_2

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mCategorys:[Lwab;

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {v2}, LKWa;->getCount()I

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->c(LKab;Z)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p1, LKab;->COc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget-object v2, p1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LKWa;->Ae(Ljava/lang/String;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1, p1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->b(LKab;Z)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->uc:LDXa;

    if-eqz p1, :cond_6

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {p1}, LKWa;->clearPages()V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->removeAllTabs()V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    invoke-virtual {p1}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    goto :goto_0

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->mAdapter:LKWa;

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedHomeLayout;->keb:I

    invoke-virtual {p1, v2}, LKWa;->xe(I)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Xg(I)V

    .line 17
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
