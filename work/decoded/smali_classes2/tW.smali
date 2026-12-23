.class public LtW;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Byd:Landroid/widget/TextView;

.field public Faa:Landroid/widget/RelativeLayout;

.field public iXa:Landroid/view/View;

.field public mContentView:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mPresenter:LOZ;

.field public mWidth:I

.field public pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

.field public qzb:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILOZ;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x60be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LtW;->mContext:Landroid/content/Context;

    .line 3
    iput p2, p0, LtW;->mWidth:I

    .line 4
    iput p3, p0, LtW;->mHeight:I

    .line 5
    iput-object p4, p0, LtW;->mPresenter:LOZ;

    .line 6
    invoke-virtual {p0}, LtW;->initData()V

    .line 7
    invoke-virtual {p0}, LtW;->Pv()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LtW;)LOZ;
    .locals 0

    .line 1
    iget-object p0, p0, LtW;->mPresenter:LOZ;

    return-object p0
.end method

.method public static synthetic b(LtW;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LtW;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LtW;)V
    .locals 1

    const/16 v0, 0x60c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LtW;->MTa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final MTa()V
    .locals 9

    const/16 v0, 0x60c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2640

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

    if-eqz v2, :cond_1

    .line 2
    new-instance v3, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "target_path"

    const-string v5, "/index/symbol"

    .line 3
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-interface {v2, v1, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->startMTLLService(ZLjava/util/Map;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pv()V
    .locals 9

    const/16 v0, 0x60c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x263d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LtW;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LyP;->symbol_recent_collect_view:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_status"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 3
    iget-object v3, p0, LtW;->mContext:Landroid/content/Context;

    sget v4, LwP;->expression_bg:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 4
    invoke-static {v3, v5, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 5
    iget-object v4, p0, LtW;->mContext:Landroid/content/Context;

    sget v6, LwP;->button_white:I

    invoke-static {v4, v6}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 6
    invoke-static {v4, v5, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    sget v4, LxP;->error_layout:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, LtW;->Faa:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v4, p0, LtW;->Faa:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    sget v4, LxP;->error_image:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LtW;->iXa:Landroid/view/View;

    .line 10
    sget v4, LxP;->error_tip:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LtW;->qzb:Landroid/widget/TextView;

    .line 11
    sget v4, LxP;->error_btn:I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LtW;->Byd:Landroid/widget/TextView;

    .line 12
    iget-object v4, p0, LtW;->Byd:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    sget v1, LxP;->expression_symbol_rv:I

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    iput-object v1, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    .line 14
    iget-object v1, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    iget v4, p0, LtW;->mWidth:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16
    iget v4, p0, LtW;->mHeight:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17
    iget-object v1, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p0, LtW;->mContext:Landroid/content/Context;

    sget v3, LuP;->white:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Lmea;->ea(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 19
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 21
    iput-object v2, p0, LtW;->mContentView:Landroid/view/View;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sm(I)V
    .locals 10

    const/16 v0, 0x60c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LtW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x263e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 1
    invoke-virtual {p0, v9}, LtW;->mh(Z)V

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x92d

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, LtW;->mh(Z)V

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x92c

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 5
    :goto_0
    iget-object v2, p0, LtW;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v1}, LDP;->La(IZZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LtW;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x60bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LtW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x263c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtW;->mPresenter:LOZ;

    sget-object v2, LNR;->EXPRESSION_SYMBOL_RECENT_XML_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, LOZ;->cn(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LtW;->mPresenter:LOZ;

    sget-object v2, LNR;->fsd:Ljava/lang/String;

    invoke-virtual {v1, v2}, LOZ;->an(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mh(Z)V
    .locals 10

    const/16 v0, 0x60c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LtW;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x263f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LtW;->mPresenter:LOZ;

    invoke-virtual {v1, p1}, LOZ;->th(Z)Ljava/util/List;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x638

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    :cond_1
    const/16 v2, 0x8

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    iget-object v3, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-static {v3, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 5
    iget-object v3, p0, LtW;->Faa:Landroid/widget/RelativeLayout;

    invoke-static {v3, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 6
    iget-object v3, p0, LtW;->iXa:Landroid/view/View;

    invoke-static {v3, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 7
    iget-object v3, p0, LtW;->qzb:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 8
    iget-object v3, p0, LtW;->Byd:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 9
    iget-object v2, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;->setData(Ljava/util/List;)V

    .line 10
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 11
    iget-object v2, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    new-instance v3, LrW;

    invoke-direct {v3, p0, v1, p1}, LrW;-><init>(LtW;Lcom/sogou/sogou_router_base/IService/IMainImeService;Z)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;->setSymbolClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, LtW;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 14
    iget-object v1, p0, LtW;->Faa:Landroid/widget/RelativeLayout;

    invoke-static {v1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 15
    iget-object v1, p0, LtW;->iXa:Landroid/view/View;

    invoke-static {v1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 16
    iget-object v1, p0, LtW;->qzb:Landroid/widget/TextView;

    invoke-static {v1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, LtW;->Byd:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 18
    iget-object p1, p0, LtW;->qzb:Landroid/widget/TextView;

    sget v1, LzP;->no_collect_least:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object p1, p0, LtW;->Byd:Landroid/widget/TextView;

    invoke-static {p1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 20
    iget-object p1, p0, LtW;->qzb:Landroid/widget/TextView;

    sget v1, LzP;->no_collect_symbol:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    iget-object p1, p0, LtW;->Byd:Landroid/widget/TextView;

    new-instance v1, LsW;

    invoke-direct {v1, p0}, LsW;-><init>(LtW;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
