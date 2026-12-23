.class public LUda;
.super LKda;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKda<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CKd:I = 0x0

.field public static final DKd:I = 0x1

.field public static final EKd:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mType:I

.field public pLa:LWda;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LKda;-><init>(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static synthetic a(LUda;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;
    .locals 1

    const/16 v0, 0x6a28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LUda;->k(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic ga(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6a27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-virtual {p0, p1}, LUda;->n(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final i(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicNormalDetailView;
    .locals 9

    const/16 v0, 0x6a24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicNormalDetailView;

    const/4 v5, 0x0

    const/16 v6, 0x2ead

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicNormalDetailView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicNormalDetailView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicNormalDetailView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setExpData(Ljava/lang/Object;)V

    .line 3
    new-instance p1, LSda;

    invoke-direct {p1, p0}, LSda;-><init>(LUda;)V

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setOnMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final j(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;
    .locals 9

    const/16 v0, 0x6a22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;

    const/4 v5, 0x0

    const/16 v6, 0x2eab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setExpData(Ljava/lang/Object;)V

    .line 3
    new-instance p1, LQda;

    invoke-direct {p1, p0}, LQda;-><init>(LUda;)V

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setOnMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final k(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;
    .locals 9

    const/16 v0, 0x6a25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    const/4 v5, 0x0

    const/16 v6, 0x2eae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    iget-object v3, p0, LUda;->pLa:LWda;

    invoke-direct {v1, v2, p1, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;-><init>(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;LWda;)V

    .line 2
    new-instance p1, LTda;

    invoke-direct {p1, p0}, LTda;-><init>(LUda;)V

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->setMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final l(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;
    .locals 9

    const/16 v0, 0x6a21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v5, v7, v3

    const-class v8, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;

    const/4 v5, 0x0

    const/16 v6, 0x2eaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget v2, p0, LUda;->mType:I

    if-ne v2, v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LUda;->j(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicRecommendDetailView;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, LUda;->m(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_2
    invoke-virtual {p0, p1}, LUda;->i(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicNormalDetailView;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final m(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;
    .locals 9

    const/16 v0, 0x6a23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;

    const/4 v5, 0x0

    const/16 v6, 0x2eac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicTrickDetailView;->setExpData(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    .line 3
    new-instance p1, LRda;

    invoke-direct {p1, p0}, LRda;-><init>(LUda;)V

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setOnMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public n(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x6a26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2eaf

    move-object v3, p0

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
    invoke-virtual {p0, p1}, LUda;->l(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setPackageServer(LWda;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUda;->pLa:LWda;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, LUda;->mType:I

    return-void
.end method
