.class public Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Lgaa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Fb:Lcom/airbnb/lottie/LottieAnimationView;

.field public HIa:D

.field public JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

.field public KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

.field public LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

.field public MIa:Landroid/view/View;

.field public NIa:LKca;

.field public OIa:LcY;

.field public PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

.field public QIa:I

.field public RIa:I

.field public SIa:I

.field public mPresenter:LBZ;

.field public mWidth:I

.field public ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x5ad5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mWidth:I

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Landroid/content/Context;Landroid/os/Handler;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)LBZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;Lcom/airbnb/lottie/LottieAnimationView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method


# virtual methods
.method public Ia(I)V
    .locals 9

    const/16 v0, 0x5ae9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2163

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->notifyItemChanged(I)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, LBZ;->VUa()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mi()Z
    .locals 9

    const/16 v0, 0x5b00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x217a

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    invoke-virtual {v1}, LKca;->dismiss()V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->reset()V

    :cond_1
    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Mj()V
    .locals 10

    const/16 v0, 0x5aec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2166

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

    const-string v4, "ime_position"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 3
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v4

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result v5

    const/4 v6, 0x1

    invoke-interface {v2, v4, v5, v6}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getPopupLocationOffset(IIZ)[I

    move-result-object v4

    .line 4
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    if-nez v5, :cond_1

    .line 5
    new-instance v5, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v8, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v9

    invoke-direct {v5, v7, v8, v9}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;-><init>(Landroid/content/Context;II)V

    iput-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    .line 6
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    new-instance v7, LoR;

    invoke-direct {v7, p0}, LoR;-><init>(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)V

    invoke-virtual {v5, v7}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->setAssembleEmojiEditCallback(Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView$a;)V

    .line 7
    :cond_1
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    if-nez v5, :cond_2

    .line 8
    new-instance v5, LKca;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, LKca;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    .line 9
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 10
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 11
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 12
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v7

    sub-int/2addr v5, v7

    .line 14
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialRightResizeMove()I

    move-result v7

    sub-int/2addr v5, v7

    .line 15
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v7, v8

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMEBottomResizeMove()I

    move-result v8

    sub-int/2addr v7, v8

    .line 16
    iget-object v8, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    invoke-virtual {v8, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 17
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 18
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v7

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result v8

    invoke-virtual {v5, v7, v8}, LKca;->Nb(II)V

    .line 19
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    iget-object v7, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 20
    :cond_2
    iget-object v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->NIa:LKca;

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    .line 21
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v2

    aget v7, v4, v1

    .line 22
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v3

    add-int/2addr v7, v3

    aget v3, v4, v6

    .line 23
    invoke-virtual {v5, v2, v1, v7, v3}, LKca;->showAtLocation(Landroid/view/View;III)V

    .line 24
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oe()V
    .locals 9

    const/16 v0, 0x5af0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x216a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->VH()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public P(I)V
    .locals 9

    const/16 v0, 0x5aef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2169

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_1

    const-string v2, "NOTIFY_UPDATE_ORDER"

    .line 5
    invoke-virtual {v1, p1, v2}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->d(ILjava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public P(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x5ad6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2150

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->MIa:Landroid/view/View;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pa(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x5ae4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x215e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-wide v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    invoke-virtual {p1, v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setScaleDensity(D)V

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const/16 v1, 0x413

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setType(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->uc(Z)V

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {v1}, LrZ;->BUa()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {v1}, LBZ;->ZUa()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistoryClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const-string v1, "recent"

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistoryTalkback(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {p1}, LBZ;->WUa()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMoreViewInvisible()V

    :cond_1
    const-string p1, "EmojiKeyboardView"

    .line 10
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initBottomTab:lp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iget v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->QIa:I

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 12
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qa(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x5af9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2173

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Ra(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ra(Landroid/content/Context;)V
    .locals 13

    const/16 v0, 0x5afa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2174

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 8
    :cond_1
    new-instance v2, Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-direct {v2, p1}, Lcom/sogou/common_components/tips/TipsPopTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    .line 9
    iget-wide v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    double-to-float v2, v2

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v3, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setmArrowDirection(I)V

    .line 11
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-wide v4, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v6

    double-to-int v4, v4

    invoke-virtual {v3, v4}, Lcom/sogou/common_components/tips/TipsPopTextView;->setCornerRadius(I)V

    .line 12
    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/high16 v4, 0x41600000    # 14.0f

    mul-float v2, v2, v4

    invoke-virtual {v3, v1, v2}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    iget-wide v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    mul-double v10, v2, v4

    double-to-int v8, v10

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double v10, v10, v2

    double-to-int v10, v10

    mul-double v4, v4, v2

    double-to-int v4, v4

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    mul-double v2, v2, v11

    double-to-int v2, v2

    invoke-virtual {v1, v8, v10, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/tips/TipsPopTextView;->setTextColor(I)V

    .line 16
    new-instance v1, Landroid/text/SpannableString;

    sget v2, LzP;->emoji_guide_tip:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LwP;->emoji_tips_ico_0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LwP;->emoji_tips_ico_1:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    .line 19
    invoke-static {p1, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p1, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v9, v9, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    invoke-static {p1, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p1, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v2, v9, v9, v5, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    new-instance p1, LwL;

    invoke-direct {p1, v2}, LwL;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 22
    new-instance v2, LwL;

    invoke-direct {v2, v3}, LwL;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x3

    const/16 v4, 0x21

    const/4 v5, 0x4

    .line 23
    invoke-virtual {v1, p1, v3, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 p1, 0x5

    .line 24
    invoke-virtual {v1, v2, v5, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 25
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {p1, v9, v9}, Landroid/widget/TextView;->measure(II)V

    .line 27
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/tips/TipsPopTextView;->setArrowStartPoint(F)V

    .line 28
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    iget-wide v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    mul-double v6, v6, v1

    double-to-int v3, v6

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    mul-double v1, v1, v3

    .line 30
    iget v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->QIa:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x55

    .line 31
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ra()Z
    .locals 9

    const/16 v0, 0x5aed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2167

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->Wj()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Sa(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x5ae3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x215d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {v1}, LBZ;->YUa()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    iget v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->QIa:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ta(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x5afb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2175

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "EmojiKeyboardView"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "showEmojiGuideAnim"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "lottie/emoji_images"

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const-string v2, "lottie/emoji_data.json"

    .line 6
    invoke-static {p1, v2}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v2

    new-instance v3, LpR;

    invoke-direct {v3, p0}, LpR;-><init>(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)V

    invoke-virtual {v2, v3}, LQk;->b(LKk;)LQk;

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    sget v3, LuP;->emoji_repeat_guide_cover_color:I

    invoke-static {p1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, LqR;

    invoke-direct {v1, p0}, LqR;-><init>(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _l()V
    .locals 9

    const/16 v0, 0x5af3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x216d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->assemble_choose_limit:I

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 9

    const/16 v0, 0x5ae2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x215c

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
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance v1, LBZ;

    invoke-direct {v1, p0, p2}, LBZ;-><init>(Lgaa;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    .line 5
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    .line 6
    iget-wide v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    mul-double v1, v1, v3

    double-to-int p2, v1

    iput p2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->SIa:I

    const-wide v1, 0x4042800000000000L    # 37.0

    mul-double v3, v3, v1

    double-to-int p2, v3

    .line 7
    iput p2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->QIa:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Pa(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Sa(Landroid/content/Context;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 9

    const/16 v0, 0x5ae5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x215f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMoreViewVisible()V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    new-instance v2, LnR;

    invoke-direct {v2, p0, p1}, LnR;-><init>(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->bSa()Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->oK()V

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/expressionplugin/bean/TipBean;)V
    .locals 9

    const/16 v0, 0x5aea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/bean/TipBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2164

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->addObject(Ljava/lang/Object;)V

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;I)V
    .locals 9

    const/16 v0, 0x5aeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2165

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->a(Ljava/lang/Object;I)V

    .line 21
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/List;III)V
    .locals 10

    const/16 v0, 0x5af6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v1, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2170

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {v1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {v1, p3, v9, p4, v9}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 24
    iget-object p3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {p3, p2}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setColumn(I)V

    .line 25
    iget-object p2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {p2, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setData(Ljava/util/List;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ak()V
    .locals 9

    const/16 v0, 0x5af1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x216b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->nK()V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mK()V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->MIa:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->o(F)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public am()V
    .locals 9

    const/16 v0, 0x5af5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x216f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->assemble_choose_more_tip:I

    invoke-static {v2, v3, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x5aff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2179

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, p1}, LBZ;->c(Ljava/lang/Runnable;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/util/List;I)V
    .locals 10

    const/16 v0, 0x5ae7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2161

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2, v9, v9}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Ljava/util/List;III)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->MIa:Landroid/view/View;

    invoke-static {p1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public em()Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    return-object v0
.end method

.method public getAdapter()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 9

    const/16 v0, 0x5aee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v5, 0x0

    const/16 v6, 0x2168

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->getAdapter()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mWidth:I

    return v0
.end method

.method public gk()V
    .locals 9

    const/16 v0, 0x5af2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x216c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LkZ;->a(L_X;)Z

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-static {v2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->MIa:Landroid/view/View;

    invoke-static {v2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->o(F)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5ae8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2162

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "EmojiKeyboardView"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showGroupEmojiList:list="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, p1, v1, v9, v9}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Ljava/util/List;III)V

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->MIa:Landroid/view/View;

    invoke-static {p1, v9}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x5adb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2155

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LBZ;->handleBackKeyDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public i(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5ae6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2160

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "EmojiKeyboardView"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showEmojiList:list="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v2, :cond_2

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->RIa:I

    iget v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->SIa:I

    invoke-virtual {p0, p1, v2, v3, v3}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->a(Ljava/util/List;III)V

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->getColumn()I

    move-result v3

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LBZ;->dVa()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->getColumn()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->a(Ljava/lang/Object;I)V

    :cond_2
    if-eqz p1, :cond_4

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->MIa:Landroid/view/View;

    invoke-static {p1, v9}, Lpea;->setVisible(Landroid/view/View;I)V

    goto :goto_2

    .line 8
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->MIa:Landroid/view/View;

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iK()V
    .locals 9

    const/16 v0, 0x5afc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2176

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Fb:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/ImageView;->bringToFront()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initData()V
    .locals 9

    const/16 v0, 0x5ad7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2151

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {v1}, LBZ;->initData()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jK()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->SIa:I

    return v0
.end method

.method public kK()LBZ;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    return-object v0
.end method

.method public lK()V
    .locals 9

    const/16 v0, 0x5ada

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2154

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LDP;->Rb(ZZ)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mK()V
    .locals 9

    const/16 v0, 0x5af8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2172

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    if-nez v2, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {v3}, LBZ;->XUa()Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;-><init>(Landroid/content/Context;Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const-wide/high16 v3, 0x4046000000000000L    # 44.0

    iget-wide v5, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->HIa:D

    mul-double v5, v5, v3

    double-to-int v3, v5

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 4
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nK()V
    .locals 9

    const/16 v0, 0x5af7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2171

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->OIa:LcY;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LcY;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LcY;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->OIa:LcY;

    .line 3
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->OIa:LcY;

    invoke-virtual {v1, v2}, LkZ;->a(L_X;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final o(F)V
    .locals 9

    const/16 v0, 0x5afd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2177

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oK()V
    .locals 9

    const/16 v0, 0x5ad9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2153

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "EmojiKeyboardView"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "showMoreEmojiTipView"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Qa(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    invoke-static {v2, v1}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->LIa:Lcom/sogou/common_components/tips/TipsPopTextView;

    new-instance v2, LmR;

    invoke-direct {v2, p0}, LmR;-><init>(Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->iK()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pK()V
    .locals 9

    const/16 v0, 0x5ad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2152

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LrZ;->EUa()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {v3}, LrZ;->DUa()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMenuData(Ljava/util/List;I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const-string v2, "recent"

    iget-object v3, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {v3}, LBZ;->TUa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistorySelected(Z)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LBZ;->lVa()V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LBZ;->te(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Ta(Landroid/content/Context;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5adc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2156

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iput-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->OIa:LcY;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, L_X;->recycle()V

    .line 9
    iput-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->OIa:LcY;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, LBZ;->recycle()V

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Mi()Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBottomMenuChoosedPos(I)V
    .locals 10

    const/16 v0, 0x5afe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2178

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setChoosePos(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const/4 v3, -0x1

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistorySelected(Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->mPresenter:LBZ;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, LBZ;->lVa()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChooseAssembleCount(II)V
    .locals 9

    const/16 v0, 0x5af4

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

    sget-object v6, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x216e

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->PIa:Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView;->setChooseCount(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEmojiClickListener(Landroid/view/View$OnClickListener;)V
    .locals 9

    const/16 v0, 0x5ade

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2158

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setEmojiClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEmojiColumnNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->RIa:I

    return-void
.end method

.method public setEmojiLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 9

    const/16 v0, 0x5ae0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnLongClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x215a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setEmojiLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEmojiTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 9

    const/16 v0, 0x5ae1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnTouchListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x215b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setEmojiTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setGroupEmojiClickListener(Landroid/view/View$OnClickListener;)V
    .locals 9

    const/16 v0, 0x5adf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2159

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setGroupEmojiClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRVCanScroll(Z)V
    .locals 9

    const/16 v0, 0x5add

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2157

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->KIa:Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setCanScroll(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
