.class public Lxca;
.super LKca;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

.field public mContentView:Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;

.field public mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LKca;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6883

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lxca;->Ja(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x6884

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d21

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

    iput-object v1, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "ime_position"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    iput-object v1, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    .line 3
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lxca;->mContentView:Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;

    .line 4
    iget-object p1, p0, Lxca;->mContentView:Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget-object v1, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    .line 6
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialRightResizeMove()I

    move-result v1

    sub-int/2addr p1, v1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 8
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p1

    invoke-virtual {p1}, LkZ;->getViewHeight()I

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v1, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    add-int/2addr p1, v1

    .line 10
    :cond_1
    iget-object v1, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMEBottomResizeMove()I

    move-result v1

    sub-int/2addr p1, v1

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setClickListener(Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;)V
    .locals 9

    const/16 v0, 0x6886

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lxca;->mContentView:Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView;->setClickListener(Lcom/sogou/expressionplugin/ui/view/DoutuByOnKeyTipView$a;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 9

    const/16 v0, 0x6885

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-nez v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v3

    iget-object v4, p0, Lxca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result v4

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getPopupLocationOffset(IIZ)[I

    move-result-object v2

    .line 3
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v3

    invoke-virtual {v3}, LkZ;->isExpressionViewExist()Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    aget v3, v2, v5

    iget-object v4, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    aput v3, v2, v5

    .line 5
    :cond_2
    iget-object v3, p0, Lxca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v3

    aget v4, v2, v1

    aget v2, v2, v5

    invoke-virtual {p0, v3, v1, v4, v2}, LKca;->showAtLocation(Landroid/view/View;III)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
