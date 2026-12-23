.class public LNca;
.super LKca;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HIa:D

.field public lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

.field public mContentView:Landroid/view/View;

.field public mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LKca;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x68ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LNca;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public show()V
    .locals 9

    const/16 v0, 0x68f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LNca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    iget-object v3, p0, LNca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v3

    iget-object v4, p0, LNca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, LNca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result v4

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getPopupLocationOffset(IIZ)[I

    move-result-object v2

    .line 2
    iget-object v3, p0, LNca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v3

    aget v4, v2, v1

    aget v2, v2, v5

    iget-object v5, p0, LNca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    add-int/2addr v2, v5

    invoke-virtual {p0, v3, v1, v4, v2}, LKca;->showAtLocation(Landroid/view/View;III)V

    .line 3
    iget-object v1, p0, LNca;->mContentView:Landroid/view/View;

    new-instance v2, LMca;

    invoke-direct {v2, p0}, LMca;-><init>(LNca;)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final y(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x68ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LNca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, LNca;->HIa:D

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LyP;->layout_long_press_tip:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LNca;->mContentView:Landroid/view/View;

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 3
    iget-wide v4, p0, LNca;->HIa:D

    mul-double v4, v4, v1

    double-to-int v1, v4

    .line 4
    iget-object v2, p0, LNca;->mContentView:Landroid/view/View;

    sget v4, LxP;->tv_tip:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v4, -0x1

    .line 5
    invoke-static {v4}, Lmea;->ea(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 6
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    new-instance p2, LLca;

    invoke-direct {p2, p0}, LLca;-><init>(LNca;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget p2, LuP;->top_separate_line_color:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    .line 10
    iget-object p2, p0, LNca;->mContentView:Landroid/view/View;

    sget v2, LxP;->top_divider_line:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object p2, p0, LNca;->mContentView:Landroid/view/View;

    sget v2, LxP;->bottom_divider_line:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    iget-object p1, p0, LNca;->mContentView:Landroid/view/View;

    sget p2, LxP;->view_shadow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 15
    iget-wide v6, p0, LNca;->HIa:D

    mul-double v6, v6, v4

    double-to-int p2, v6

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    iget-object p1, p0, LNca;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 18
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "mainime"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    iput-object p1, p0, LNca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 19
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "ime_position"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    iput-object p1, p0, LNca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    .line 20
    iget-object p1, p0, LNca;->lhc:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iget-object p2, p0, LNca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {p2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, LNca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {p2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, LNca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {p2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, LNca;->mhc:Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    invoke-interface {p2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialRightResizeMove()I

    move-result p2

    sub-int/2addr p1, p2

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 21
    iget-wide v4, p0, LNca;->HIa:D

    mul-double v4, v4, v1

    double-to-int p2, v4

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 24
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
