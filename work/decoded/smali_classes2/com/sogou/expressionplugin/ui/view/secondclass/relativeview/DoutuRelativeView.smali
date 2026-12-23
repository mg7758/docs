.class public Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements Lqda;
.implements Lpaa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;,
        Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

.field public mAdapter:L_Z;

.field public mItemClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;

.field public mLa:Ljava/lang/String;

.field public mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

.field public nLa:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6a35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    invoke-direct {v1, p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->g(Landroid/content/Context;Z)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->i(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mLa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->nLa:Z

    return p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mItemClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)L_Z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mAdapter:L_Z;

    return-object p0
.end method


# virtual methods
.method public a(Loaa;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c([I)V
    .locals 0

    return-void
.end method

.method public final g(Landroid/content/Context;Z)V
    .locals 11

    const/16 v0, 0x6a36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2eb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->nLa:Z

    .line 2
    invoke-virtual {p0, v10}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 3
    sget p2, LwP;->expression_bg:I

    invoke-static {p1, p2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    new-instance p2, Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-direct {p2, p1}, Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    .line 5
    new-instance p2, L_Z;

    new-instance v1, LBQ;

    invoke-direct {v1}, LBQ;-><init>()V

    invoke-direct {p2, p1, v1}, L_Z;-><init>(Landroid/content/Context;LVZ;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mAdapter:L_Z;

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mAdapter:L_Z;

    new-instance p2, LXda;

    invoke-direct {p2, p0}, LXda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)V

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    new-instance p2, LYda;

    invoke-direct {p2, p0}, LYda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)V

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->setLoadCallback(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mAdapter:L_Z;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x6a3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x2ebd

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LzP;->doutu_relative_page:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public h(Ljava/util/List;Z)V
    .locals 9

    const/16 v0, 0x6a38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ebb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->h(Ljava/util/List;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x6a37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2eba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mLa:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->showLoading()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kf(I)V
    .locals 9

    const/16 v0, 0x6a39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ebc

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->kf(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ok()Ljava/lang/String;
    .locals 1

    const-string v0, "VIEW_DOUTU_PIC_RELATIVE"

    return-object v0
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x6a3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ebf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Wf()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x6a3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ebe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->Qq:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->dI()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setItemClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->mItemClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;

    return-void
.end method
