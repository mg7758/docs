.class public Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static final TIa:I = 0x417

.field public static final TYPE_EMOJI:I = 0x413

.field public static final TYPE_PIC:I = 0x41d

.field public static final UIa:I = 0x25

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fi:I = 0x421


# instance fields
.field public HIa:D

.field public VIa:Z

.field public WIa:Z

.field public XIa:Landroid/view/View;

.field public YIa:Landroid/view/View;

.field public ZIa:Landroid/view/View;

.field public _Ia:LTZ;

.field public aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

.field public bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

.field public cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

.field public dJa:I

.field public eJa:I

.field public fJa:I

.field public gJa:I

.field public hJa:Z

.field public iJa:I

.field public jJa:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

.field public mTopLine:Landroid/view/View;

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5bb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->Ja(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x5bb3

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->Ja(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->iJa:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/16 v0, 0x5bd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->h(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->iJa:I

    return p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->hJa:Z

    return p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->ZIa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mType:I

    return p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)LTZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    return-object p0
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x5bbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2219

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v2, LyP;->expression_bottom_tab:I

    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2
    sget p1, LxP;->top_divider_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mTopLine:Landroid/view/View;

    .line 3
    sget p1, LxP;->expression_tab_separate_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->XIa:Landroid/view/View;

    .line 4
    sget p1, LxP;->expression_tab_separate_line_shadow:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->YIa:Landroid/view/View;

    .line 5
    sget p1, LxP;->expression_tab_collect_separate_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->ZIa:Landroid/view/View;

    .line 6
    sget p1, LxP;->expression_collect_button:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    .line 7
    sget p1, LxP;->rv_menu:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, LwP;->expression_recent_new:I

    invoke-static {p1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-static {p1}, Lxea;->E(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->ZIa:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {p1, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    new-instance v2, LVR;

    invoke-direct {v2, p0}, LVR;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)V

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 14
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "ime_status"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->jJa:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->jJa:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz p1, :cond_2

    .line 16
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setGameFloatStatus()V

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->jJa:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result p1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->jJa:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->h(ZZ)V

    .line 19
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "setting"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/ISettingService;

    if-eqz p1, :cond_3

    .line 20
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/ISettingService;->getOneKeyDoutuVisibleSwitch()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->WIa:Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nf(I)Landroid/view/View;
    .locals 9

    const/16 v0, 0x5bc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0x2220

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    if-lt p1, v3, :cond_2

    sub-int/2addr p1, v3

    .line 5
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public Of(I)V
    .locals 10

    const/16 v0, 0x5bc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2224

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

    :cond_0
    const-string v2, "ExpressionBottomTab"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "scrollToCurrentTab:choosePos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    if-eqz v2, :cond_7

    if-gez p1, :cond_2

    goto :goto_3

    .line 3
    :cond_2
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-gt p1, v3, :cond_4

    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    if-ge p1, v3, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v2, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 6
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v4, v3

    shr-int/lit8 v1, v4, 0x1

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    .line 8
    invoke-virtual {v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2

    .line 9
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v1, v3

    .line 12
    :cond_5
    invoke-virtual {v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 13
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;)V
    .locals 9

    const/16 v0, 0x5bc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2221

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-static {v1, p1}, Lcom/sdk/doutu/widget/drag/HelpUtils;->setRecycleViewCanDrag(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/util/List;I)V
    .locals 9

    const/16 v0, 0x5bb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2215

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;->e(Ljava/util/List;I)V

    const-string p1, "ExpressionBottomTab"

    .line 3
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBottomMenuRV.getWidth()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "w="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    new-instance v1, LUR;

    invoke-direct {v1, p0, p2}, LUR;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContainer()Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    return-object v0
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const/16 v0, 0x5bcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/drawable/Drawable;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x222a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    invoke-static {p1}, Lmea;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v2, v1, p1}, LTZ;->a(ZLandroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(ZZ)V
    .locals 10

    const/16 v0, 0x5bc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x221f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0, v9}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    goto :goto_2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->jJa:Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, LwP;->expression_tab_bg:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mTopLine:Landroid/view/View;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, LuP;->expression_symbol_panel_divider:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Lxea;->kWa()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, Lxea;->lWa()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :goto_0
    const/4 p1, -0x1

    .line 9
    invoke-static {p1}, Lxea;->Rn(I)I

    move-result p1

    const p2, 0xffffff

    and-int/2addr p1, p2

    const/high16 p2, 0x33000000

    or-int/2addr p1, p2

    .line 10
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mTopLine:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mTopLine:Landroid/view/View;

    invoke-static {p2, v9}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 12
    :goto_1
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->XIa:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->ZIa:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMove(II)V
    .locals 9

    const/16 v0, 0x5bc5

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

    sget-object v6, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2222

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-static {v1, p1, p2}, Lcom/sdk/doutu/widget/drag/HelpUtils;->onMove(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qK()V
    .locals 9

    const/16 v0, 0x5bd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x222d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;->toggle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rK()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->gJa:I

    return v0
.end method

.method public remove(I)V
    .locals 9

    const/16 v0, 0x5bc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2223

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->removeAtPosition(I)V

    .line 3
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sK()V
    .locals 27

    move-object/from16 v7, p0

    const/16 v8, 0x5bcf

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x222c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->WIa:Z

    if-nez v0, :cond_1

    .line 2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "setting"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/ISettingService;

    .line 6
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    if-nez v2, :cond_5

    .line 7
    new-instance v2, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    invoke-direct {v2, v0}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "ime_status"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz v2, :cond_4

    .line 9
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    invoke-virtual {v2}, LkZ;->mUa()I

    move-result v2

    .line 11
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v3

    invoke-virtual {v3}, LkZ;->lUa()I

    move-result v3

    const v4, 0xffffff

    and-int/2addr v4, v2

    const/high16 v5, 0x1a000000

    or-int/2addr v4, v5

    move v11, v4

    goto :goto_1

    :cond_4
    :goto_0
    const v4, 0x1affffff

    .line 12
    sget v2, LuP;->normal_separate_line_color:I

    invoke-static {v0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 13
    sget v2, LuP;->expression_orange_text_color:I

    invoke-static {v0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const v11, 0x1affffff

    .line 14
    :goto_1
    iget-object v10, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    invoke-static {v3}, Lmea;->ea(I)I

    move-result v12

    .line 15
    invoke-static {}, Lxea;->lWa()I

    move-result v13

    invoke-static {}, Lxea;->lWa()I

    move-result v14

    invoke-static {v2}, Lmea;->ea(I)I

    move-result v15

    .line 16
    invoke-virtual/range {v10 .. v15}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;->setColor(IIIII)V

    .line 17
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    const-wide/high16 v3, 0x403d000000000000L    # 29.0

    iget-wide v5, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    mul-double v3, v3, v5

    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    mul-double v5, v5, v10

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;->setSize(DD)V

    .line 18
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    new-instance v3, LZR;

    invoke-direct {v3, v7}, LZR;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    new-instance v3, L_R;

    invoke-direct {v3, v7, v1, v0}, L_R;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;Lcom/sogou/sogou_router_base/IService/ISettingService;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;->setOnCheckedChangeListener(Lcom/sogou/expressionplugin/ui/view/bottom/SwitchButton$a;)V

    .line 20
    :cond_5
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/ISettingService;->getVpaOneKeyDoutuCustomSwitch()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-virtual {v0, v9}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;->setChecked(Z)V

    .line 21
    iget-object v10, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->XIa:Landroid/view/View;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x5b

    const/4 v14, 0x0

    iget-wide v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LMK;->a(Landroid/view/View;IIIID)V

    .line 22
    iget-object v15, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->YIa:Landroid/view/View;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x5b

    const/16 v19, 0x0

    iget-wide v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    move-wide/from16 v20, v0

    invoke-static/range {v15 .. v21}, LMK;->a(Landroid/view/View;IIIID)V

    .line 23
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    const/16 v21, 0x36

    const/16 v22, 0x0

    const/16 v23, 0x5b

    const/16 v24, 0x0

    iget-wide v1, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    move-object/from16 v20, v0

    move-wide/from16 v25, v1

    invoke-static/range {v20 .. v26}, LMK;->a(Landroid/view/View;IIIID)V

    .line 24
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x34

    iget-wide v2, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    invoke-static {v0, v1, v2, v3}, LMK;->b(Landroid/view/View;ID)V

    .line 25
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->fJa:I

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x5

    .line 26
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    iget v1, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->eJa:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 28
    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->aJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabSwitch;

    invoke-virtual {v7, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sc(Z)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x5bbf

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    sget-object v2, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x221c

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    xor-int/lit8 v0, v8, 0x1

    .line 1
    iput-boolean v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->VIa:Z

    .line 2
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->XIa:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v8, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-static {v0, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 3
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->YIa:Landroid/view/View;

    if-eqz v8, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-static {v0, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 4
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_4

    .line 5
    check-cast v0, Landroid/view/View;

    if-eqz v8, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    :goto_2
    invoke-static {v0, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 6
    :cond_4
    iget-object v11, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    const/16 v2, 0x36

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v12, 0x36

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x0

    if-eqz v8, :cond_7

    const/16 v14, 0x36

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x0

    iget-wide v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LMK;->a(Landroid/view/View;IIIID)V

    .line 7
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChoosePos(I)V
    .locals 9

    const/16 v0, 0x5bb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2216

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;->setChoosePos(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChoosePos(II)V
    .locals 9

    const/16 v0, 0x5bba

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

    sget-object v6, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2217

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;->setChoosePos(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollectAndHistoryClickListener(Landroid/view/View$OnClickListener;)V
    .locals 9

    const/16 v0, 0x5bc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2226

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollectAndHistorySelected(Z)V
    .locals 9

    const/16 v0, 0x5bca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2227

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ldda;->c(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ldda;->d(Landroid/view/View;Landroid/content/Context;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollectAndHistoryTalkback(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5bcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2228

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "ime_status"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getTalkbackProxyEmojiPic(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGameFloatStatus()V
    .locals 9

    const/16 v0, 0x5bb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2213

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V
    .locals 9

    const/16 v0, 0x5bbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2218

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;->setComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMenuData(Ljava/util/List;I)V
    .locals 9

    const/16 v0, 0x5bb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2214

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;->setMenuData(Ljava/util/List;I)V

    const-string p1, "ExpressionBottomTab"

    .line 2
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBottomMenuRV.getWidth()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "w="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    new-instance v1, LTR;

    invoke-direct {v1, p0, p2}, LTR;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 9

    const/16 v0, 0x5bc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2225

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Landroid/view/View;

    new-instance v2, LWR;

    invoke-direct {v2, p0, p1}, LWR;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMoreViewInvisible()V
    .locals 9

    const/16 v0, 0x5bbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x221a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->sc(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMoreViewVisible()V
    .locals 9

    const/16 v0, 0x5bbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x221b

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
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->sc(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRecentViewInvisible()V
    .locals 9

    const/16 v0, 0x5bc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x221d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->tc(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScaleDensity(D)V
    .locals 10

    const/16 v7, 0x5bb5

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v3, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v9, 0x2212

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v9

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-wide p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    mul-double v0, v0, p1

    double-to-int v0, v0

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->dJa:I

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    mul-double v0, v0, p1

    double-to-int v0, v0

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->eJa:I

    const-wide v0, 0x4043800000000000L    # 39.0

    mul-double v0, v0, p1

    double-to-int v0, v0

    .line 4
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->fJa:I

    const-wide v0, 0x4042800000000000L    # 37.0

    mul-double v0, v0, p1

    double-to-int v0, v0

    .line 5
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->gJa:I

    .line 6
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->XIa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->dJa:I

    sub-int/2addr v1, v8

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 7
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->YIa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->dJa:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 8
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->YIa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v1, v1, p1

    double-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->gJa:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->ZIa:Landroid/view/View;

    const/16 v1, 0x36

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-wide v5, p1

    invoke-static/range {v0 .. v6}, LMK;->a(Landroid/view/View;IIIID)V

    .line 12
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    const/4 v2, 0x0

    const/16 v3, 0x36

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LMK;->a(Landroid/view/View;IIIID)V

    .line 13
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    const/16 v2, 0x25

    invoke-static {v0, v1, v2, p1, p2}, LMK;->b(Landroid/view/View;IID)V

    .line 14
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    const/16 v1, 0xf

    const/4 v2, 0x6

    const/16 v3, 0xf

    const/4 v4, 0x6

    invoke-static/range {v0 .. v6}, LMK;->b(Landroid/view/View;IIIID)V

    .line 15
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setType(I)V
    .locals 9

    const/16 v0, 0x5bb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2211

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x413

    const/16 v2, 0x421

    if-eq p1, v1, :cond_1

    const/16 v1, 0x417

    if-eq p1, v1, :cond_1

    const/16 v1, 0x41d

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_2

    .line 1
    :cond_1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mType:I

    .line 2
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->tK()V

    .line 3
    iget p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mType:I

    if-ne p1, v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->sK()V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tK()V
    .locals 9

    const/16 v0, 0x5bce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x222b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->VIa:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mType:I

    invoke-static {v2, v3}, LRZ;->E(Landroid/content/Context;I)Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    move-result-object v3

    .line 6
    invoke-static {v3}, LRZ;->a(Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    new-instance v1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeImageView;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    new-instance v1, LYR;

    invoke-direct {v1, p0}, LYR;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)V

    invoke-virtual {v3, v2, v1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;->getPlatformIconDrawable(Landroid/content/Context;Lpna;)V

    goto :goto_0

    .line 10
    :cond_3
    new-instance v3, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeTextView;

    invoke-direct {v3, v2}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeTextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    .line 11
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v3, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeTextView;

    const/high16 v4, 0x41600000    # 14.0f

    iget-wide v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    invoke-static {v3, v4, v5, v6}, LMK;->a(Landroid/widget/TextView;FD)V

    .line 12
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v3, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeTextView;

    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v3, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeTextView;

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    iget-wide v6, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    mul-double v6, v6, v4

    double-to-int v4, v6

    invoke-virtual {v3, v1, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeTextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LzP;->more:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabEdgeTextView;

    sget v3, LuP;->expression_orange_text_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Lmea;->ea(I)I

    move-result v2

    invoke-static {v2}, Lxea;->Sn(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v1, Landroid/view/View;

    const v2, 0xffffff

    invoke-static {v2}, Lxea;->Rn(I)I

    move-result v3

    and-int/2addr v2, v3

    const/high16 v3, 0x1a000000

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->dJa:I

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x5

    .line 18
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tc(Z)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x5bc1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    sget-object v2, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x221e

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v8, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->hJa:Z

    .line 2
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->ZIa:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v8, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-static {v0, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 3
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->bJa:Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    if-eqz v8, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-static {v0, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 4
    iget-object v11, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->cJa:Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    const/16 v0, 0x36

    if-eqz v8, :cond_3

    const/16 v12, 0x36

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x0

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->_Ia:LTZ;

    if-eqz v2, :cond_5

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v14, 0x36

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v14, 0x0

    :goto_4
    const/4 v15, 0x0

    iget-wide v0, v7, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->HIa:D

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LMK;->a(Landroid/view/View;IIIID)V

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uc(Z)V
    .locals 9

    const/16 v0, 0x5bcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2229

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->mType:I

    invoke-static {v1, v2}, LRZ;->F(Landroid/content/Context;I)Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    move-result-object v2

    .line 4
    invoke-static {v2}, LRZ;->a(Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    new-instance p1, LXR;

    invoke-direct {p1, p0}, LXR;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;)V

    invoke-virtual {v2, v1, p1}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPlatformSpotDrawable(Landroid/content/Context;Lpna;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    sget p1, LwP;->red_spot_normal_edge:I

    invoke-static {v1, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->h(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
