.class public Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DFa:I

.field public eEa:Z

.field public fEa:Z

.field public lPa:Landroid/widget/AdapterView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/AdapterView<",
            "*>;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHeaderView:Landroid/view/View;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mPa:Landroid/widget/RelativeLayout;

.field public mScroller:Landroid/widget/Scroller;

.field public nPa:Landroid/widget/ImageView;

.field public oPa:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5d67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->init(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x5d66

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x5d65

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mPa:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->nPa:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->oPa:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final CM()V
    .locals 12

    const/16 v0, 0x5d6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x237f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mInflater:Landroid/view/LayoutInflater;

    sget v4, LyP;->expression_search_banner:I

    invoke-virtual {v3, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    sget v4, LxP;->expression_keyboard_search_banner_ly:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mPa:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mContext:Landroid/content/Context;

    sget v4, LwP;->expression_search_banner_bg_normal:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mContext:Landroid/content/Context;

    sget v5, LwP;->expression_search_banner_bg_pressed:I

    invoke-static {v4, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 6
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v6, 0x1

    .line 7
    new-array v7, v6, [I

    const v8, 0x10100a1

    aput v8, v7, v1

    invoke-virtual {v5, v7, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 8
    new-array v7, v6, [I

    const v9, 0x10100a7

    aput v9, v7, v1

    invoke-virtual {v5, v7, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 9
    new-array v4, v1, [I

    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {v2, v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    .line 11
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v5

    const-string v7, "ime_status"

    invoke-virtual {v5, v7}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 12
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mPa:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mPa:Landroid/widget/RelativeLayout;

    new-instance v7, LRT;

    invoke-direct {v7, p0, v5}, LRT;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    sget v7, LxP;->expression_keyboard_search_image:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->nPa:Landroid/widget/ImageView;

    .line 15
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mContext:Landroid/content/Context;

    sget v7, LwP;->expression_search_banner_image_normal:I

    invoke-static {v4, v7}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 16
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mContext:Landroid/content/Context;

    sget v10, LwP;->expression_search_banner_image_pressed:I

    invoke-static {v7, v10}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 17
    new-instance v10, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 18
    new-array v11, v6, [I

    aput v8, v11, v1

    invoke-virtual {v10, v11, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 19
    new-array v6, v6, [I

    aput v9, v6, v1

    invoke-virtual {v10, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 20
    new-array v6, v1, [I

    invoke-virtual {v10, v6, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_2

    .line 21
    invoke-interface {v2, v10}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 22
    :cond_2
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->nPa:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    sget v4, LxP;->expression_keyboard_search_text:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->oPa:Landroid/widget/TextView;

    .line 24
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->oPa:Landroid/widget/TextView;

    const v4, -0x504e4d

    if-nez v5, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    .line 25
    :cond_3
    invoke-interface {v5}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v6

    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    .line 26
    :cond_4
    invoke-interface {v5}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v1

    .line 27
    :goto_2
    invoke-static {v4, v6, v1}, LPK;->b(IZZ)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    sget v3, LxP;->expression_keyboard_search_separator:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mContext:Landroid/content/Context;

    sget v4, LwP;->expression_search_banner_separator:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v2, :cond_5

    .line 30
    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 31
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->Q(Landroid/view/View;)V

    .line 33
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->DFa:I

    .line 34
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->DFa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->DFa:I

    neg-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {p0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DM()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->DFa:I

    return v0
.end method

.method public EM()V
    .locals 9

    const/16 v0, 0x5d6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x237d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->DFa:I

    neg-int v1, v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setHeaderTopMargin(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final FM()V
    .locals 9

    const/16 v0, 0x5d6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2380

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_4

    :goto_0
    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    instance-of v4, v3, Landroid/widget/AdapterView;

    if-eqz v4, :cond_1

    .line 4
    check-cast v3, Landroid/widget/AdapterView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->lPa:Landroid/widget/AdapterView;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->lPa:Landroid/widget/AdapterView;

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "must contain a AdapterView in this layout!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 8
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "this layout must contain 2 child views, AdapterView below the headerView!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public MI()V
    .locals 9

    const/16 v0, 0x5d75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2386

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->getHeaderTopMargin()I

    move-result v4

    if-lez v4, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mScroller:Landroid/widget/Scroller;

    const/4 v3, 0x0

    const/4 v5, 0x0

    neg-int v6, v4

    const/16 v7, 0xc8

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Q(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x5d70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2381

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    :cond_1
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v9, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    .line 4
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    .line 5
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 7
    :goto_0
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 9

    const/16 v0, 0x5d6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x237c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->getHeaderTopMargin()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    .line 4
    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->setHeaderTopMargin(I)V

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    :cond_1
    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->vQ()Landroid/graphics/Rect;

    move-result-object v3

    .line 8
    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v4, v5, v6, v3}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->setDeleteButtonPosition(IIII)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->postInvalidate()V

    .line 10
    :cond_3
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5d69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x237a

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

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getHeaderTopMargin()I
    .locals 9

    const/16 v0, 0x5d73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2384

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final gg(I)I
    .locals 10

    const/16 v0, 0x5d72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2383

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v3, v2, p1

    .line 3
    iget v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->DFa:I

    neg-int v5, v4

    if-lt v3, v5, :cond_2

    if-ltz v3, :cond_1

    .line 4
    iget-boolean v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->fEa:Z

    if-nez v4, :cond_1

    rsub-int/lit8 p1, v2, 0x0

    const/4 v3, 0x0

    .line 5
    :cond_1
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    neg-int p1, v4

    sub-int/2addr p1, v2

    neg-int v2, v4

    .line 7
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->eEa:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    :cond_3
    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->vQ()Landroid/graphics/Rect;

    move-result-object v3

    .line 13
    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, p1

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, p1

    invoke-virtual {v2, v4, v5, v6, v3}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->setDeleteButtonPosition(IIII)V

    .line 14
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 15
    iget p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x5d6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x237e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    new-instance v1, Landroid/widget/Scroller;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v1, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mScroller:Landroid/widget/Scroller;

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->CM()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mf(I)Z
    .locals 10

    const/16 v0, 0x5d71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2382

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

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->gg(I)I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onFinishInflate()V
    .locals 9

    const/16 v0, 0x5d68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2379

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->FM()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5d6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x237b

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

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setDeleteButtonCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->eEa:Z

    return-void
.end method

.method public setHeaderTopMargin(I)V
    .locals 9

    const/16 v0, 0x5d74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2385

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHeaderViewCanOverScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionPullViewContainer;->fEa:Z

    return-void
.end method
