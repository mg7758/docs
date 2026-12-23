.class public LZS;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LjR;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HIa:D

.field public JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

.field public btd:Landroid/view/View;

.field public ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

.field public dtd:L_Z;

.field public etd:Lcom/sogou/common_components/tips/TipsPopTextView;

.field public ftd:LaQ;

.field public gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

.field public htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

.field public itd:LNca;

.field public jtd:Lxca;

.field public ktd:Z

.field public ltd:I

.field public mContainer:LKS;

.field public mContext:Landroid/content/Context;

.field public mPresenter:LiR;

.field public mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

.field public ntd:Lcom/sogou/expressionplugin/ui/view/VideoShareView;


# direct methods
.method public constructor <init>(LKS;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5c58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LiR;

    invoke-direct {v1, p0}, LiR;-><init>(LjR;)V

    iput-object v1, p0, LZS;->mPresenter:LiR;

    .line 3
    iput-object p1, p0, LZS;->mContainer:LKS;

    .line 4
    iget-object p1, p0, LZS;->mContainer:LKS;

    iget-object p1, p1, LKS;->mContext:Landroid/content/Context;

    iput-object p1, p0, LZS;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, LZS;->HIa:D

    .line 6
    invoke-virtual {p0}, LZS;->KQ()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZS;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZS;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LZS;I)V
    .locals 1

    const/16 v0, 0x5c83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LZS;->Vm(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZS;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V
    .locals 1

    const/16 v0, 0x5c85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LZS;->a(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZS;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Z
    .locals 1

    const/16 v0, 0x5c84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LZS;->l(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(LZS;)V
    .locals 1

    const/16 v0, 0x5c82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZS;->KSa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LZS;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 1

    const/16 v0, 0x5c87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LZS;->m(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LZS;)Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    return-object p0
.end method

.method public static synthetic c(LZS;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 1

    const/16 v0, 0x5c88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LZS;->k(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LZS;)Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    return-object p0
.end method

.method public static synthetic e(LZS;)LaQ;
    .locals 0

    .line 1
    iget-object p0, p0, LZS;->ftd:LaQ;

    return-object p0
.end method

.method public static synthetic f(LZS;)V
    .locals 1

    const/16 v0, 0x5c89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZS;->ISa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LZS;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;
    .locals 0

    .line 1
    iget-object p0, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    return-object p0
.end method

.method public static synthetic h(LZS;)L_Z;
    .locals 0

    .line 1
    iget-object p0, p0, LZS;->dtd:L_Z;

    return-object p0
.end method

.method public static synthetic i(LZS;)LiR;
    .locals 0

    .line 1
    iget-object p0, p0, LZS;->mPresenter:LiR;

    return-object p0
.end method

.method public static synthetic j(LZS;)V
    .locals 1

    const/16 v0, 0x5c86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZS;->MSa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Aj()Ljava/util/List;
    .locals 9

    const/16 v0, 0x5c66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x22ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZS;->Ze()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->IK()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    iget-object v1, p0, LZS;->dtd:L_Z;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final BQ()V
    .locals 9

    const/16 v0, 0x5c79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22be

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_status"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v4

    :goto_0
    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eqz v2, :cond_3

    .line 4
    iget-object v6, p0, LZS;->btd:Landroid/view/View;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSogouKeyboardViewBg()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    sget v6, LwP;->expression_bg:I

    invoke-static {v2, v6}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 6
    invoke-static {v2, v5, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    iget-object v6, p0, LZS;->btd:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_3
    :goto_1
    iget-object v2, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    .line 9
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v2, v4, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->h(ZZ)V

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DSa()V
    .locals 9

    const/16 v0, 0x5c81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZS;->JSa()V

    .line 2
    invoke-virtual {p0}, LZS;->ISa()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ISa()V
    .locals 9

    const/16 v0, 0x5c80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->jtd:Lxca;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZS;->jtd:Lxca;

    invoke-virtual {v1}, LKca;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZS;->jtd:Lxca;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JSa()V
    .locals 9

    const/16 v0, 0x5c7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->itd:LNca;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZS;->itd:LNca;

    invoke-virtual {v1}, LKca;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KQ()V
    .locals 4

    .line 1
    iget-wide v0, p0, LZS;->HIa:D

    const-wide v2, 0x4042800000000000L    # 37.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, LZS;->ltd:I

    return-void
.end method

.method public final KSa()V
    .locals 9

    const/16 v0, 0x5c6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LSa()V
    .locals 9

    const/16 v0, 0x5c78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v2}, LiR;->MUa()I

    move-result v3

    invoke-virtual {v2, v3}, LrZ;->zn(I)V

    .line 2
    iget-object v2, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v2}, LrZ;->DUa()I

    move-result v2

    invoke-virtual {p0, v2}, LZS;->setBottomMenuChoosedPos(I)V

    .line 3
    iget-object v2, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistorySelected(Z)V

    .line 4
    iget-object v1, p0, LZS;->ftd:LaQ;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, LaQ;->recycle()V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LZS;->ftd:LaQ;

    .line 7
    :cond_1
    iget-object v1, p0, LZS;->dtd:L_Z;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final MSa()V
    .locals 9

    const/16 v0, 0x5c61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->performBack()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LZS;->Ze()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->CK()V

    .line 5
    :cond_2
    invoke-virtual {p0}, LZS;->Uc()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->CK()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final NSa()V
    .locals 9

    const/16 v0, 0x5c70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->RUa()V

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x8a1

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OSa()V
    .locals 11

    const/16 v0, 0x5c5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x229f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-wide v2, p0, LZS;->HIa:D

    iget-object v4, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    double-to-float v2, v2

    .line 6
    iget-object v3, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmArrowDirection(I)V

    .line 7
    iget-object v3, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    iget-wide v7, p0, LZS;->HIa:D

    mul-double v7, v7, v5

    double-to-int v5, v7

    invoke-virtual {v3, v5}, Lcom/sogou/common_components/tips/TipsPopTextView;->setCornerRadius(I)V

    .line 8
    iget-object v3, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v2, v2, v5

    invoke-virtual {v3, v4, v2}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 9
    iget-object v2, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-wide v3, p0, LZS;->HIa:D

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    mul-double v7, v3, v5

    double-to-int v7, v7

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    mul-double v8, v8, v3

    double-to-int v8, v8

    mul-double v5, v5, v3

    double-to-int v5, v5

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    mul-double v3, v3, v9

    double-to-int v3, v3

    invoke-virtual {v2, v7, v8, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 10
    iget-object v2, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    iget-object v2, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    .line 12
    iget-object v2, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v2, v1, v1}, Landroid/widget/TextView;->measure(II)V

    .line 13
    iget-object v1, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 14
    iget-object v3, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/16 v7, 0x1c

    iget-wide v8, p0, LZS;->HIa:D

    invoke-static/range {v3 .. v9}, LMK;->a(Landroid/view/View;IIIID)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public P(II)V
    .locals 9
    .param p2    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/16 v0, 0x5c75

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

    sget-object v6, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x22ba

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ExpressionKeyboardDoutu"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "showFirstPageError"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ta(II)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PSa()V
    .locals 9

    const/16 v0, 0x5c5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->btd:Landroid/view/View;

    sget v2, LxP;->doutu_main_recycler_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    iput-object v1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    .line 2
    iget-object v1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    sget v3, LuP;->transparent:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 3
    new-instance v1, L_Z;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    new-instance v3, LAQ;

    invoke-direct {v3}, LAQ;-><init>()V

    invoke-direct {v1, v2, v3}, L_Z;-><init>(Landroid/content/Context;LVZ;)V

    iput-object v1, p0, LZS;->dtd:L_Z;

    .line 4
    iget-object v1, p0, LZS;->dtd:L_Z;

    new-instance v2, LRS;

    invoke-direct {v2, p0}, LRS;-><init>(LZS;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 5
    iget-object v1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    iget-object v2, p0, LZS;->dtd:L_Z;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    new-instance v2, LSS;

    invoke-direct {v2, p0}, LSS;-><init>(LZS;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->setLoadCallback(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QSa()Z
    .locals 9

    const/16 v0, 0x5c73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b8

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
    iget-object v2, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final RSa()V
    .locals 9

    const/16 v0, 0x5c72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b7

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

    const-string v3, "setting"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/ISettingService;

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/ISettingService;->getOneKeyDoutuVisibleSwitch()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->dSa()Z

    move-result v3

    if-nez v3, :cond_2

    .line 3
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/ISettingService;->getVpaOneKeyDoutuCustomSwitch()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lxca;

    iget-object v4, p0, LZS;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, Lxca;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZS;->jtd:Lxca;

    .line 5
    iget-object v2, p0, LZS;->jtd:Lxca;

    new-instance v4, LOS;

    invoke-direct {v4, p0}, LOS;-><init>(LZS;)V

    invoke-virtual {v2, v4}, Lxca;->setClickListener(Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;)V

    .line 6
    iput-boolean v3, p0, LZS;->ktd:Z

    .line 7
    iget-object v2, p0, LZS;->jtd:Lxca;

    invoke-virtual {v2}, Lxca;->show()V

    .line 8
    :cond_1
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LDP;->Tb(ZZ)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rb(I)V
    .locals 9

    const/16 v0, 0x5c7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x22c3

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
    iget-object v1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->getContainer()Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->getContainer()Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SSa()V
    .locals 9

    const/16 v0, 0x5c6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b2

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

    const/16 v3, 0x8a0

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_position"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    .line 4
    iget-object v4, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    const/4 v5, -0x1

    if-nez v4, :cond_1

    .line 5
    new-instance v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    iget-object v6, p0, LZS;->mContext:Landroid/content/Context;

    invoke-direct {v4, v6}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    .line 6
    iget-object v4, p0, LZS;->btd:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v6, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_1
    iget-object v4, p0, LZS;->ftd:LaQ;

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v6

    sub-int/2addr v4, v6

    .line 9
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v6

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v6, v2

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMEBottomResizeMove()I

    move-result v2

    sub-int/2addr v6, v2

    .line 10
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v2, v4, v6}, LZS;->h(Landroid/content/Context;II)LaQ;

    move-result-object v2

    iput-object v2, p0, LZS;->ftd:LaQ;

    .line 11
    iget-object v2, p0, LZS;->ftd:LaQ;

    new-instance v3, LMS;

    invoke-direct {v3, p0}, LMS;-><init>(LZS;)V

    invoke-virtual {v2, v3}, LaQ;->a(LaQ$b;)V

    .line 12
    :cond_2
    iget-object v2, p0, LZS;->ftd:LaQ;

    if-nez v2, :cond_3

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    iget-object v2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 15
    iget-object v2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    iget-object v3, p0, LZS;->ftd:LaQ;

    invoke-virtual {v3}, LaQ;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    new-instance v3, LNS;

    invoke-direct {v3, p0}, LNS;-><init>(LZS;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;->setHeaderClickListener(LdY$a;)V

    .line 17
    iget-object v2, p0, LZS;->ftd:LaQ;

    invoke-virtual {v2}, LaQ;->pSa()I

    move-result v2

    const-string v3, "ExpressionKeyboardDoutu"

    .line 18
    sget-boolean v4, Luea;->isDebug:Z

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get current position:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x6

    if-ne v2, v3, :cond_6

    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    .line 19
    :goto_1
    iget-object v3, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    invoke-virtual {v3, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;->show(I)V

    .line 20
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v1, v4}, LDP;->xa(JZZ)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TSa()V
    .locals 9

    const/16 v0, 0x5c71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->eSa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LNca;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LzP;->long_press_more_operation:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LNca;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LZS;->itd:LNca;

    .line 4
    iget-object v1, p0, LZS;->itd:LNca;

    invoke-virtual {v1}, LNca;->show()V

    .line 5
    iget-object v1, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->lSa()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tf()I
    .locals 9

    const/16 v0, 0x5c67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22ac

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
    invoke-virtual {p0}, LZS;->Ze()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->YH()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->YH()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final USa()V
    .locals 9

    const/16 v0, 0x5c5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->bRa()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->uc(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uc()Z
    .locals 9

    const/16 v0, 0x5c69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22ae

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
    iget-object v2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Um(I)V
    .locals 9

    const/16 v0, 0x5c6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x22b4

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
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->RUa()V

    .line 2
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "2"

    iget-object v3, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1, v2, v3}, LiR;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vm(I)V
    .locals 9

    const/16 v0, 0x5c7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x22c1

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
    const-string v1, "ExpressionKeyboardDoutu"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request data page:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->NUa()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, LZS;->NSa()V

    .line 4
    :cond_2
    iget-object v1, p0, LZS;->mPresenter:LiR;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, LiR;->y(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_5

    .line 5
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->LUa()Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getId()I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    .line 7
    :goto_1
    invoke-virtual {p0, v1}, LZS;->Um(I)V

    .line 8
    :cond_5
    iget-object v1, p0, LZS;->mPresenter:LiR;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, LiR;->z(Landroid/content/Context;I)V

    .line 9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ze()Z
    .locals 9

    const/16 v0, 0x5c6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22af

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
    iget-object v2, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Zf()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5c68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x22ad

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
    invoke-virtual {p0}, LZS;->Ze()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->HK()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, "0"

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V
    .locals 9

    const/16 v0, 0x5c62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    new-instance v1, LXS;

    invoke-direct {v1, p0, p1}, LXS;-><init>(LZS;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x5c5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v2

    const/16 v4, 0x66

    const/4 v5, -0x1

    const/4 v7, 0x0

    const-string v8, "VIEW_DOUTU_PIC_DETAILS"

    move-object v3, p2

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Lsaa;->a(Ljava/lang/String;IILjava/lang/Object;Ljava/util/List;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    if-nez p2, :cond_2

    .line 12
    new-instance p2, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    iget-object v1, p0, LZS;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    .line 13
    iget-object p2, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    new-instance v1, LTS;

    invoke-direct {v1, p0}, LTS;-><init>(LZS;)V

    invoke-virtual {p2, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;->setBackPressedListener(LaY$a;)V

    .line 14
    iget-object p2, p0, LZS;->btd:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v1, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 15
    iget-object p2, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    new-instance v1, LUS;

    invoke-direct {v1, p0}, LUS;-><init>(LZS;)V

    invoke-virtual {p2, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->setClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;)V

    .line 16
    :cond_2
    iget-object p2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    .line 17
    :cond_3
    iget-object p2, p0, LZS;->mPresenter:LiR;

    invoke-virtual {p2}, LiR;->PUa()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 v9, 0x3

    .line 18
    :cond_4
    :goto_0
    iget-object p2, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    invoke-virtual {p2, p1, v9}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;->setContentData(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;I)V

    .line 19
    iget-object p1, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->show()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;I)V
    .locals 9

    const/16 v0, 0x5c57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x229d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMenuData(Ljava/util/List;I)V

    .line 7
    invoke-virtual {p0}, LZS;->ik()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;ZF)V
    .locals 9

    const/16 v0, 0x5c74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ExpressionKeyboardDoutu"

    .line 23
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showMainPageData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;->b(Ljava/util/List;ZF)V

    .line 26
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V
    .locals 9

    const/16 v0, 0x5c60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LZS;->ntd:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getVideo()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa79

    invoke-direct {v1, v2, v3, v4}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v1, p0, LZS;->ntd:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    .line 5
    :cond_1
    iget-object v1, p0, LZS;->ntd:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    new-instance v2, LVS;

    invoke-direct {v2, p0, p1}, LVS;-><init>(LZS;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->setShareCallback(Lcom/sogou/expressionplugin/ui/view/VideoShareView$a;)V

    .line 6
    iget-object p1, p0, LZS;->ntd:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/ui/view/VideoShareView;->show()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x5c6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v2

    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->ok()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x65

    const/4 v5, -0x1

    const/4 v7, 0x0

    const-string v8, "VIEW_DOUTU_EXPS_DETAILS"

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Lsaa;->a(Ljava/lang/String;IILjava/lang/Object;Ljava/util/List;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->QUa()V

    .line 6
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->LUa()Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;

    move-result-object v1

    const-string v2, "1"

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getSource()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    const-string v2, "5"

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getSource()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    const-string v2, "4"

    .line 9
    :cond_3
    :goto_0
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3, v2, v4}, LiR;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const-string v1, "ExpressionKeyboardDoutu"

    .line 10
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "show detail from id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,pkgId:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    if-nez v1, :cond_5

    .line 12
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    .line 13
    iget-object v1, p0, LZS;->btd:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_5
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;->setTitle(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    new-instance v2, LYS;

    invoke-direct {v2, p0}, LYS;-><init>(LZS;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;->setBackPressedListener(LaY$a;)V

    .line 16
    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v2, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    new-instance v3, LLS;

    invoke-direct {v3, p0, v1}, LLS;-><init>(LZS;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->setDoutuItemClickListener(LpQ;)V

    .line 18
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    iget-object v2, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v2}, LiR;->kQ()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->setFlagTime(J)V

    .line 19
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->f(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x5c7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    iget-object v1, p0, LZS;->mPresenter:LiR;

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1, p1}, LiR;->c(Ljava/lang/Runnable;)V

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ej()V
    .locals 9

    const/16 v0, 0x5c65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LZS;->ktd:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {v2, v1}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LZS;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final h(Landroid/content/Context;II)LaQ;
    .locals 9

    const/16 v0, 0x5c6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, LaQ;

    const/4 v5, 0x0

    const/16 v6, 0x22b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LaQ;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, LaQ;

    invoke-direct {v1, p1, p2, p3}, LaQ;-><init>(Landroid/content/Context;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x5c77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22bc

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
    iget-object v2, p0, LZS;->jtd:Lxca;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LZS;->jtd:Lxca;

    invoke-virtual {v1}, LKca;->dismiss()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZS;->jtd:Lxca;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_1
    iget-object v2, p0, LZS;->ntd:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/view/share/ShareViewPopup;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v1, p0, LZS;->ntd:Lcom/sogou/expressionplugin/ui/view/VideoShareView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/share/ShareViewPopup;->hide()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_2
    invoke-virtual {p0}, LZS;->QSa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p0}, LZS;->MSa()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 11
    :cond_3
    invoke-virtual {p0}, LZS;->Ze()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->IUa()V

    .line 13
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 15
    :cond_4
    invoke-virtual {p0}, LZS;->Uc()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    iget-object v1, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 17
    invoke-virtual {p0}, LZS;->LSa()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ih(Z)Landroid/view/View;
    .locals 9

    const/16 v0, 0x5c59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0x229e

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
    iget-object v1, p0, LZS;->mPresenter:LiR;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LiR;->wa(Landroid/content/Context;)V

    const-string v1, "ExpressionKeyboardDoutu"

    .line 2
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getExpressionKeyboardDoutuView:mDoutuView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LZS;->btd:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",forceShow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, LZS;->btd:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz p1, :cond_4

    iget-object v1, p0, LZS;->mPresenter:LiR;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v1}, LrZ;->DUa()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->Of(I)V

    goto/16 :goto_2

    .line 6
    :cond_3
    :goto_1
    iget-object p1, p0, LZS;->mContainer:LKS;

    iget-object p1, p1, LKS;->mInflater:Landroid/view/LayoutInflater;

    sget v1, LyP;->expression_view_doutu:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LZS;->btd:Landroid/view/View;

    .line 7
    invoke-virtual {p0}, LZS;->PSa()V

    .line 8
    iget-object p1, p0, LZS;->btd:Landroid/view/View;

    sget v1, LxP;->expression_tab_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iput-object p1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 9
    iget-object p1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-wide v1, p0, LZS;->HIa:D

    invoke-virtual {p1, v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setScaleDensity(D)V

    .line 10
    iget-object p1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const/16 v1, 0x421

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setType(I)V

    .line 11
    iget-object p1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LrZ;->BUa()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 12
    iget-object p1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->JUa()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistoryClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, LZS;->btd:Landroid/view/View;

    sget v1, LxP;->expression_more_tip:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/tips/TipsPopTextView;

    iput-object p1, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 14
    invoke-virtual {p0}, LZS;->OSa()V

    .line 15
    iget-object p1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LZS;->ltd:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 16
    iget-object p1, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    new-instance v1, LPS;

    invoke-direct {v1, p0}, LPS;-><init>(LZS;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    new-instance v1, LQS;

    invoke-direct {v1, p0}, LQS;-><init>(LZS;)V

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0}, LZS;->USa()V

    .line 19
    iget-object p1, p0, LZS;->mPresenter:LiR;

    iget-object v1, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, LiR;->oe(Landroid/content/Context;)V

    .line 20
    invoke-virtual {p0}, LZS;->TSa()V

    .line 21
    invoke-virtual {p0}, LZS;->RSa()V

    .line 22
    :cond_4
    :goto_2
    invoke-virtual {p0}, LZS;->initViews()V

    .line 23
    iget-object p1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {p1}, LrZ;->zUa()V

    .line 24
    iget-object p1, p0, LZS;->btd:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ik()V
    .locals 9

    const/16 v0, 0x5c7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v2}, LiR;->QUa()V

    .line 2
    iget-object v2, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v2}, LiR;->OUa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, LZS;->dtd:L_Z;

    invoke-virtual {v1}, L_Z;->Wf()V

    .line 4
    invoke-virtual {p0}, LZS;->SSa()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v2}, LiR;->PUa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->gSa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    sget v3, LzP;->group_emoji_update_toast:I

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    .line 9
    :cond_2
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v1, v3}, LDP;->Lc(ZZZ)V

    .line 10
    :cond_3
    iget-object v1, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->showLoading()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViews()V
    .locals 9

    const/16 v0, 0x5c64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZS;->mPresenter:LiR;

    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, LiR;->me(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, LZS;->BQ()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final k(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 14

    const/16 v0, 0x5c63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->NUa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    iget-object v3, p0, LZS;->mContext:Landroid/content/Context;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v1, p0, LZS;->mPresenter:LiR;

    .line 4
    invoke-virtual {v1}, LiR;->kQ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    .line 5
    invoke-virtual/range {v2 .. v7}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v8

    iget-object v9, p0, LZS;->mContext:Landroid/content/Context;

    const/4 v11, 0x3

    iget-object v1, p0, LZS;->mPresenter:LiR;

    .line 7
    invoke-virtual {v1}, LiR;->KUa()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->kQ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object v10, p1

    .line 8
    invoke-virtual/range {v8 .. v13}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 9
    :cond_2
    instance-of v1, p1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    if-eqz v1, :cond_9

    .line 10
    invoke-virtual {p0}, LZS;->Ze()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 11
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->LUa()Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getSource()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    const/16 v2, 0x9

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/RecommendationModel$RecommendationItem;->getSource()I

    move-result v1

    if-ne v1, v2, :cond_4

    const/16 v2, 0x8

    .line 14
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v3}, LiR;->KUa()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->HK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p0}, LZS;->Uc()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p0, LZS;->ftd:LaQ;

    invoke-virtual {v1}, LaQ;->pSa()I

    move-result v2

    .line 17
    iget-object v1, p0, LZS;->ftd:LaQ;

    invoke-virtual {v1}, LaQ;->oSa()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    .line 18
    :cond_6
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->PUa()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v2, 0xc

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v3}, LiR;->KUa()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_7
    const/4 v2, 0x3

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v3}, LiR;->KUa()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    .line 21
    :goto_1
    invoke-virtual {p0}, LZS;->QSa()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;->FK()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0xa

    const/16 v6, 0xa

    goto :goto_2

    :cond_8
    move v6, v2

    .line 22
    :goto_2
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v3

    iget-object v4, p0, LZS;->mContext:Landroid/content/Context;

    iget-object v1, p0, LZS;->mPresenter:LiR;

    .line 23
    invoke-virtual {v1}, LiR;->kQ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v5, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Z
    .locals 10

    const/16 v0, 0x5c5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a1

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
    instance-of v2, p1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getPics()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final m(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 10

    const/16 v0, 0x5c5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    invoke-virtual {p0}, LZS;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb

    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getImageSource()Ljava/lang/String;

    move-result-object v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->KUa()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LkZ;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5c76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ExpressionKeyboardDoutu"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "recycle"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    iget-object v3, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v3}, LrZ;->DUa()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, LDP;->Ga(IZZ)V

    .line 3
    invoke-virtual {p0}, LZS;->JSa()V

    .line 4
    invoke-virtual {p0}, LZS;->ISa()V

    .line 5
    iput-boolean v1, p0, LZS;->ktd:Z

    .line 6
    invoke-virtual {p0}, LZS;->Ze()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, LZS;->mPresenter:LiR;

    invoke-virtual {v1}, LiR;->IUa()V

    .line 8
    iget-object v1, p0, LZS;->gtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 9
    iput-object v2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    .line 10
    :cond_2
    invoke-virtual {p0}, LZS;->Uc()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 12
    iput-object v2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    .line 13
    :cond_3
    invoke-virtual {p0}, LZS;->QSa()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p0}, LZS;->MSa()V

    .line 15
    :cond_4
    iget-object v1, p0, LZS;->mPresenter:LiR;

    iget-object v3, p0, LZS;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3}, LiR;->qe(Landroid/content/Context;)V

    .line 16
    iget-object v1, p0, LZS;->btd:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 17
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iput-object v2, p0, LZS;->btd:Landroid/view/View;

    .line 19
    :cond_5
    iput-object v2, p0, LZS;->mtd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuCollectContainer;

    .line 20
    iput-object v2, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 21
    iput-object v2, p0, LZS;->ctd:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    .line 22
    iput-object v2, p0, LZS;->etd:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 23
    iget-object v1, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    move-result v1

    if-nez v1, :cond_6

    .line 25
    iget-object v1, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 26
    :cond_6
    iput-object v2, p0, LZS;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;

    .line 27
    :cond_7
    iput-object v2, p0, LZS;->dtd:L_Z;

    .line 28
    iget-object v1, p0, LZS;->ftd:LaQ;

    if-eqz v1, :cond_8

    .line 29
    invoke-virtual {v1}, LaQ;->recycle()V

    .line 30
    iput-object v2, p0, LZS;->ftd:LaQ;

    .line 31
    :cond_8
    invoke-static {}, LSQ;->Wia()V

    .line 32
    invoke-static {}, Lcom/sdk/doutu/util/TuGeLeService;->closeDatabaseAsyn()V

    .line 33
    invoke-static {}, LlQ;->xSa()V

    .line 34
    iget-object v1, p0, LZS;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/Glide;->qg()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBottomMenuChoosedPos(I)V
    .locals 9

    const/16 v0, 0x5c7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x22bf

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
    iget-object v1, p0, LZS;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setChoosePos(I)V

    .line 3
    invoke-virtual {p0}, LZS;->ik()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
