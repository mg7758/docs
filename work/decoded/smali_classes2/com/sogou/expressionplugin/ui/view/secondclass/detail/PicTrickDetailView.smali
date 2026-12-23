.class public Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView<",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRecyclerView:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public LK()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public MK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OK()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public VK()V
    .locals 9

    const/16 v0, 0x69e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mInfo:Ljava/lang/Object;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->mRecyclerView:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->eI()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->U(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Za(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x69e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->mRecyclerView:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;

    .line 2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 3
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    iget v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->aLa:I

    div-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->mRecyclerView:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 9

    const/16 v0, 0x69e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->mRecyclerView:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpData(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 9

    const/16 v0, 0x69e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;->d(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->mRecyclerView:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/PicTrickResultView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->setData(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-super {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setExpData(Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic setExpData(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x69e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->setExpData(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic y(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x69e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->e(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
