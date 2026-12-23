.class public LGT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Liaa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HIa:D

.field public JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

.field public P_a:Landroid/view/View;

.field public final TAG:Ljava/lang/String;

.field public final kud:I

.field public final lud:I

.field public mContainer:LKS;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mPresenter:LOZ;

.field public mud:I

.field public nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

.field public oud:LtW;

.field public pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

.field public qud:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LKS;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5d18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ExpKeyboardSymbol"

    .line 2
    iput-object v1, p0, LGT;->TAG:Ljava/lang/String;

    const/16 v1, 0x65

    .line 3
    iput v1, p0, LGT;->kud:I

    const/16 v1, 0x25

    .line 4
    iput v1, p0, LGT;->lud:I

    .line 5
    new-instance v1, LBT;

    invoke-direct {v1, p0}, LBT;-><init>(LGT;)V

    iput-object v1, p0, LGT;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance v1, LFT;

    invoke-direct {v1, p0}, LFT;-><init>(LGT;)V

    iput-object v1, p0, LGT;->qud:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v1, LOZ;

    invoke-direct {v1, p0}, LOZ;-><init>(Ldaa;)V

    iput-object v1, p0, LGT;->mPresenter:LOZ;

    .line 8
    iput-object p1, p0, LGT;->mContainer:LKS;

    .line 9
    iget-object p1, p0, LGT;->mContainer:LKS;

    iget-object p1, p1, LKS;->mContext:Landroid/content/Context;

    iput-object p1, p0, LGT;->mContext:Landroid/content/Context;

    .line 10
    sget-object p1, LNR;->SYMBOL_SDCARD_CACHED_SYSTEM_PATH:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, LAK;->a(Ljava/lang/String;ZZ)V

    .line 11
    sget-object p1, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->a(Ljava/lang/String;ZZ)V

    .line 12
    sget-object p1, LNR;->SYMBOL_SDCARD_CACHED_PROPAGANDA_ICON_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 13
    sget-object p1, LNR;->SYMBOL_SDCARD_CACHED_PACKAGE_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 14
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, LGT;->HIa:D

    .line 15
    iget-wide v1, p0, LGT;->HIa:D

    const-wide v3, 0x4042800000000000L    # 37.0

    mul-double v1, v1, v3

    double-to-int p1, v1

    iput p1, p0, LGT;->mud:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LGT;)LOZ;
    .locals 0

    .line 2
    iget-object p0, p0, LGT;->mPresenter:LOZ;

    return-object p0
.end method

.method public static synthetic a(LGT;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5d28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LGT;->km(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LGT;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LGT;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LGT;)Z
    .locals 1

    const/16 v0, 0x5d29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGT;->gTa()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic d(LGT;)LtW;
    .locals 0

    .line 1
    iget-object p0, p0, LGT;->oud:LtW;

    return-object p0
.end method

.method public static synthetic e(LGT;)V
    .locals 1

    const/16 v0, 0x5d2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LGT;->hTa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final FQ()V
    .locals 9

    const/16 v0, 0x5d1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x233e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LGT;->P_a:Landroid/view/View;

    sget v3, LxP;->expression_tab_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iput-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 2
    iget-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-wide v3, p0, LGT;->HIa:D

    invoke-virtual {v2, v3, v4}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setScaleDensity(D)V

    .line 3
    iget-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const/16 v3, 0x417

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setType(I)V

    .line 4
    iget-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v3, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v3}, LrZ;->BUa()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 5
    iget-object v2, p0, LGT;->mPresenter:LOZ;

    iget-object v3, p0, LGT;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, LOZ;->Ee(Landroid/content/Context;)V

    .line 6
    iget-object v2, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v2}, LrZ;->EUa()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 8
    iget-object v3, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v4, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v4}, LrZ;->DUa()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMenuData(Ljava/util/List;I)V

    .line 9
    :cond_1
    iget-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v2, :cond_2

    .line 10
    iget-object v3, p0, LGT;->qud:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    new-instance v3, LDT;

    invoke-direct {v3, p0}, LDT;-><init>(LGT;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistoryClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->uc(Z)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x5d1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x233b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LGT;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ca()I
    .locals 9

    const/16 v0, 0x5d21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2340

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LGT;->mContainer:LKS;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LKS;->getExpressionViewWidth()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final fTa()V
    .locals 9

    const/16 v0, 0x5d1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x233c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGT;->P_a:Landroid/view/View;

    sget v2, LxP;->expression_symbol_rv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    iput-object v1, p0, LGT;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    .line 2
    iget-object v1, p0, LGT;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    new-instance v2, LCT;

    invoke-direct {v2, p0}, LCT;-><init>(LGT;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;->setSymbolClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gTa()Z
    .locals 9

    const/16 v0, 0x5d27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2346

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LGT;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final hTa()V
    .locals 9

    const/16 v0, 0x5d22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2341

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lwea;->cWa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v1}, LrZ;->HUa()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, LGT;->openExpressionShop()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x5d26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2345

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LGT;->gTa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    .line 5
    iput-object v1, p0, LGT;->oud:LtW;

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public iTa()V
    .locals 9

    const/16 v0, 0x5d1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x233d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGT;->mContainer:LKS;

    iget v2, v1, LKS;->IIa:I

    .line 2
    iget v3, v1, LKS;->Xsd:I

    iget v1, v1, LKS;->fBb:I

    sub-int/2addr v3, v1

    iget v1, p0, LGT;->mud:I

    sub-int/2addr v3, v1

    .line 3
    iget-object v1, p0, LGT;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iget-object v1, p0, LGT;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x5d1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2339

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v1}, LOZ;->oVa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v1}, LOZ;->rVa()V

    .line 4
    iget-object v1, p0, LGT;->mPresenter:LOZ;

    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LOZ;->Fe(Landroid/content/Context;)Ljava/util/List;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kh(Z)Landroid/view/View;
    .locals 10

    const/16 v0, 0x5d19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2338

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LGT;->P_a:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_4

    .line 2
    :cond_1
    iget-object p1, p0, LGT;->mContainer:LKS;

    iget-object p1, p1, LKS;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LyP;->expression_view_symbol:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LGT;->P_a:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, LGT;->initData()V

    .line 4
    invoke-virtual {p0}, LGT;->FQ()V

    .line 5
    invoke-virtual {p0}, LGT;->fTa()V

    .line 6
    iget-object p1, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {p1}, LOZ;->qVa()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LGT;->km(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p0, LGT;->P_a:Landroid/view/View;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSogouKeyboardViewBg()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    sget v3, LwP;->expression_bg:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 11
    invoke-static {v2, v1, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    iget-object v2, p0, LGT;->P_a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_3
    :goto_0
    iget-object v1, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-static {}, Lxea;->dba()Z

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->h(ZZ)V

    .line 14
    :cond_4
    iget-object p1, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {p1}, LrZ;->zUa()V

    .line 15
    iget-object p1, p0, LGT;->P_a:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final km(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5d24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2343

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ExpKeyboardSymbol"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeSymbolView :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recommend"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x63a

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 4
    :cond_2
    iget-object v1, p0, LGT;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    iget-object v2, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v2, p1}, LOZ;->_m(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;->setData(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, LGT;->pud:Lcom/sogou/expressionplugin/symbol/SymbolRecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final openExpressionShop()V
    .locals 9
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x1
        needFinish = false
    .end annotation

    const/16 v0, 0x5d23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2342

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1}, LDP;->ya(ZZZ)V

    .line 2
    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1, v1}, LDP;->m(IZZ)V

    .line 3
    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->dza()V

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, LGT;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    .line 6
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->handleClose()V

    .line 7
    iget-object v1, p0, LGT;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->gotoExpressionTabFromExpressionSymbol(Landroid/content/Context;Z)V

    .line 8
    :cond_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x4ae

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5d25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2344

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    iget-object v3, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v3}, LOZ;->qVa()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, LDP;->Ob(Ljava/lang/String;ZZ)V

    .line 2
    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v1, v4}, LDP;->Ca(JZZ)V

    .line 3
    iget-object v1, p0, LGT;->mPresenter:LOZ;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, LOZ;->recycle()V

    .line 5
    :cond_1
    iget-object v1, p0, LGT;->P_a:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iput-object v2, p0, LGT;->P_a:Landroid/view/View;

    .line 8
    :cond_2
    iget-object v1, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 10
    iput-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    .line 11
    :cond_3
    iput-object v2, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBottomMenuChoosedPos(I)V
    .locals 9

    const/16 v0, 0x5d1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x233a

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
    iget-object v1, p0, LGT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setChoosePos(I)V

    .line 3
    :cond_1
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x65

    .line 4
    iput v1, p1, Landroid/os/Message;->what:I

    .line 5
    iget-object v1, p0, LGT;->mPresenter:LOZ;

    invoke-virtual {v1}, LOZ;->qVa()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object v1, p0, LGT;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wd()V
    .locals 9

    const/16 v0, 0x5d20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x233f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x429

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 2
    iget-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    if-nez v2, :cond_1

    iget-object v2, p0, LGT;->P_a:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    iget-object v3, p0, LGT;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    .line 4
    iget-object v2, p0, LGT;->P_a:Landroid/view/View;

    check-cast v2, Landroid/widget/RelativeLayout;

    iget-object v3, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_position"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    .line 7
    iget-object v4, p0, LGT;->oud:LtW;

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v5

    sub-int/2addr v4, v5

    .line 9
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMEBottomResizeMove()I

    move-result v3

    sub-int/2addr v2, v3

    .line 10
    new-instance v3, LtW;

    iget-object v5, p0, LGT;->mContext:Landroid/content/Context;

    iget-object v6, p0, LGT;->mPresenter:LOZ;

    invoke-direct {v3, v5, v4, v2, v6}, LtW;-><init>(Landroid/content/Context;IILOZ;)V

    iput-object v3, p0, LGT;->oud:LtW;

    .line 11
    :cond_2
    iget-object v2, p0, LGT;->oud:LtW;

    if-nez v2, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 15
    iget-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    iget-object v3, p0, LGT;->oud:LtW;

    invoke-virtual {v3}, LtW;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16
    iget-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    new-instance v3, LET;

    invoke-direct {v3, p0}, LET;-><init>(LGT;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;->setHeaderClickListener(LfY$a;)V

    .line 17
    iget-object v2, p0, LGT;->nud:Lcom/sogou/expressionplugin/ui/view/secondclass/SymbolRecentAndCollectContainer;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->show()V

    .line 18
    :cond_4
    iget-object v2, p0, LGT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v1, v5}, LDP;->xa(JZZ)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
