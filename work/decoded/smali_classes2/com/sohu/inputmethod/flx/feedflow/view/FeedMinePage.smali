.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;
.super Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ob:Landroid/widget/ImageView;

.field public igb:I

.field public jgb:Z

.field public mAdapter:LJWa;

.field public mContext:Landroid/content/Context;

.field public mData:LKab;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public pX:Landroid/widget/ImageView;

.field public uc:LDXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xabdf

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->jgb:Z

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->Ja(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->igb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)LJWa;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->jgb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->igb:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xabe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x689e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mContext:Landroid/content/Context;

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->zfb:Z

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LORa;->flx_feed_flow_mine_layout:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_mine_back:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->pX:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->pX:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_mine_close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->Ob:Landroid/widget/ImageView;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->Ob:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_mine_loading_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->initLoadingView()V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_mine_viewpager:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v4/view/ViewPager;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 11
    new-instance p1, LJWa;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, LJWa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_mine_tab_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v1, LdYa;

    invoke-direct {v1, p0}, LdYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)V

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public YR()V
    .locals 9

    const v0, 0xabea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->uc:LDXa;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, LDXa;->ve()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZR()V
    .locals 9

    const v0, 0xabe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->uc:LDXa;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2, v2}, LDXa;->d(ZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _R()V
    .locals 9

    const v0, 0xabeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->jgb:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->uc:LDXa;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 3
    invoke-interface {v2, v1, v3}, LDXa;->d(ZZ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aS()V
    .locals 0

    return-void
.end method

.method public canScroll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->jgb:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public initLoadingView()V
    .locals 9

    const v0, 0xabe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    sget v2, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mRootView:Landroid/view/View;

    sget v2, LNRa;->sogou_loading__tips:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 8
    sget v2, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->error_two_button_ly:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    sget v2, LNRa;->error_btn_left:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 12
    sget v3, LNRa;->error_btn_right:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 13
    new-instance v3, LeYa;

    invoke-direct {v3, p0}, LeYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;)V

    .line 14
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kS()V
    .locals 9

    const v0, 0xabe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    if-eqz v2, :cond_5

    iget-object v2, v2, LKab;->SQc:[Lwab;

    if-eqz v2, :cond_5

    array-length v2, v2

    if-gtz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x4

    .line 2
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->setLoadingViewType(I)V

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->removeAllTabs()V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    invoke-virtual {v3}, LJWa;->clearPages()V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    iget-object v3, v3, LKab;->SQc:[Lwab;

    const/4 v4, 0x0

    .line 6
    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_4

    .line 7
    aget-object v5, v3, v4

    iget-object v5, v5, Lwab;->gPc:Ljava/util/Map;

    if-nez v5, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    aget-object v5, v3, v4

    iget-object v5, v5, Lwab;->gPc:Ljava/util/Map;

    .line 9
    new-instance v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;-><init>(Landroid/content/Context;)V

    .line 10
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->uc:LDXa;

    invoke-virtual {v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->setDialogCallBack(LDXa;)V

    const-string v7, "request_class"

    .line 11
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->setRequestClass(Ljava/lang/String;)V

    const-string v7, "request_class"

    .line 12
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    iget-object v8, v8, LKab;->COc:Ljava/lang/String;

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 13
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    invoke-virtual {v6, v7, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->setData(LKab;I)V

    .line 14
    iput v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->igb:I

    :cond_3
    const-string v7, "title"

    .line 15
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 16
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v7}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->newTab()Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->d(Lcom/sohu/inputmethod/flx/widget/TabLayout$c;)V

    .line 17
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v7, v4}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->getTabAt(I)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->setText(Ljava/lang/CharSequence;)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    .line 18
    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    invoke-virtual {v7, v6, v5}, LJWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 19
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->igb:I

    invoke-virtual {v2, v3, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->igb:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->getTabAt(I)Lcom/sohu/inputmethod/flx/widget/TabLayout$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$c;->select()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->setLoadingViewType(I)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lS()V
    .locals 9

    const v0, 0xabe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x689f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "category"

    const-string v3, ""

    .line 2
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "subCategory"

    const-string v3, ""

    .line 3
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "channel"

    const-string v4, ""

    .line 5
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "packageName"

    .line 6
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "mode"

    const-string v4, "down"

    .line 7
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isInit"

    const-string v4, "1"

    .line 8
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "misc"

    .line 9
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v2, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v2, v1}, LuXa;->L(Ljava/util/Map;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mS()V
    .locals 9

    const v0, 0xabe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, v2, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LJWa;->Ae(Ljava/lang/String;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->setData(LKab;I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    invoke-virtual {v1}, LJWa;->clearPages()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mTabLayout:Lcom/sohu/inputmethod/flx/widget/TabLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout;->removeAllTabs()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    invoke-virtual {v1}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xabec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v2, LNRa;->flx_feed_mine_back:I

    if-ne p1, v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->uc:LDXa;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, LDXa;->Ve()V

    goto :goto_0

    .line 5
    :cond_1
    sget v2, LNRa;->flx_feed_mine_close:I

    if-ne p1, v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->uc:LDXa;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1, v1}, LDXa;->zb(I)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xabe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->recycle()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LJWa;->recycle()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;I)V
    .locals 9

    const v0, 0xabe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    .line 1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->setLoadingViewType(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->updateView()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogCallBack(LDXa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->uc:LDXa;

    return-void
.end method

.method public setLoadingViewType(I)V
    .locals 10

    const v0, 0xabe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/AnimationDrawable;

    if-nez v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading__tips:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    sget v4, LNRa;->error_two_button_ly:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mLoadingView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :pswitch_1
    sget p1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    sget p1, LPRa;->flx_error_reason_time_out:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 13
    :pswitch_2
    sget p1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    sget p1, LPRa;->flx_error_reason_dataload_error:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 16
    :pswitch_3
    sget p1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    sget p1, LPRa;->flx_network_error:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 18
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 19
    :pswitch_4
    sget p1, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    sget p1, LPRa;->flx_feedflow_toast_no_mine:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateView()V
    .locals 9

    const v0, 0xabe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    if-eqz v2, :cond_4

    iget-object v2, v2, LKab;->SQc:[Lwab;

    if-eqz v2, :cond_4

    array-length v2, v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mAdapter:LJWa;

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, LJWa;->getCount()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->kS()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mData:LKab;

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->mS()V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->setLoadingViewType(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
