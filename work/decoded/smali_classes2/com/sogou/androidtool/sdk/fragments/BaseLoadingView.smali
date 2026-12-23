.class public Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;
.super Lcom/sogou/androidtool/sdk/fragments/SGBaseView;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/sdk/views/LoadingView$OnReloadListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContentView:Landroid/widget/FrameLayout;

.field public mContext:Landroid/content/Context;

.field public mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    const/16 p2, 0x3ec8

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x3ec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x730

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContext:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContentView:Landroid/widget/FrameLayout;

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContentView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public hideLoading()V
    .locals 9

    const/16 v0, 0x3ecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x733

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContentView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReload()V
    .locals 9

    const/16 v0, 0x3ecb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x732

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->showLoading()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setError(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3ecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x734

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "\u6ca1\u6709\u8fde\u63a5\u7f51\u7edc\uff0c\u70b9\u51fb\u91cd\u65b0\u8fde\u63a5"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "\u6ca1\u6709\u8fde\u63a5\u7f51\u7edc\uff0c\u70b9\u51fb\u91cd\u65b0\u8fde\u63a5"

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/views/LoadingView;->setErrorTips(Ljava/lang/String;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3ece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x735

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "\u6ca1\u6709\u8fde\u63a5\u7f51\u7edc\uff0c\u70b9\u51fb\u91cd\u65b0\u8fde\u63a5"

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/sdk/views/LoadingView;->setErrorTips(Ljava/lang/String;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showLoading()V
    .locals 9

    const/16 v0, 0x3eca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x731

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/views/LoadingView;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/sdk/views/LoadingView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/sdk/views/LoadingView;->setReloadListener(Lcom/sogou/androidtool/sdk/views/LoadingView$OnReloadListener;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContentView:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mLoadingView:Lcom/sogou/androidtool/sdk/views/LoadingView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/views/LoadingView;->show()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
