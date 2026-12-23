.class public abstract Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Foa:I

.field public Goa:I

.field public Hoa:I

.field public Ioa:I

.field public OKa:L_X;

.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public abstract BK()L_X;
.end method

.method public CK()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e10

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->BK()L_X;

    move-result-object v0

    iput-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    .line 3
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v0

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    invoke-virtual {v0, v1}, LkZ;->a(L_X;)Z

    return-void
.end method

.method public hide()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e0f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v0

    invoke-virtual {v0}, LkZ;->getExpressionFunctionCandidateView()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZX;

    if-eqz v1, :cond_1

    .line 2
    iget v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingLeft:I

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingTop:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingRight:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingBottom:I

    invoke-virtual {v1, v0, v2, v3, v4}, LMEa;->setPadding(IIII)V

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Goa:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Foa:I

    iget v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Ioa:I

    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Hoa:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LMEa;->a(IIIIZ)Z

    .line 4
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LkZ;->a(L_X;)Z

    const/16 v0, 0x8

    .line 5
    invoke-static {p0, v0}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 6
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, L_X;->recycle()V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public show()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e0e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->BK()L_X;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    .line 3
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    invoke-virtual {v1}, LkZ;->getExpressionFunctionCandidateView()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZX;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, LMEa;->getPaddingLeft()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingLeft:I

    .line 5
    invoke-virtual {v2}, LMEa;->getPaddingTop()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingTop:I

    .line 6
    invoke-virtual {v2}, LMEa;->getPaddingRight()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingRight:I

    .line 7
    invoke-virtual {v2}, LMEa;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->mPaddingBottom:I

    .line 8
    invoke-virtual {v2}, LMEa;->getLeft()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Goa:I

    .line 9
    invoke-virtual {v2}, LMEa;->getTop()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Foa:I

    .line 10
    invoke-virtual {v2}, LMEa;->getRight()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Ioa:I

    .line 11
    invoke-virtual {v2}, LMEa;->getBottom()I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->Hoa:I

    .line 12
    invoke-virtual {v2, v0, v0, v0, v0}, LMEa;->setPadding(IIII)V

    .line 13
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v3, "ime_position"

    invoke-virtual {v1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    .line 14
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v3

    .line 15
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v4

    .line 16
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialRightResizeMove()I

    move-result v1

    add-int/2addr v4, v3

    const/4 v5, 0x0

    .line 17
    invoke-static {}, Lxea;->dV()I

    move-result v6

    add-int/2addr v3, v6

    sub-int v1, v3, v1

    invoke-static {}, Lxea;->iWa()I

    move-result v6

    const/4 v7, 0x0

    move v3, v4

    move v4, v5

    move v5, v1

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 18
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    invoke-virtual {v1, v2}, LkZ;->a(L_X;)Z

    .line 19
    invoke-static {p0, v0}, Lpea;->setVisible(Landroid/view/View;I)V

    return-void
.end method
