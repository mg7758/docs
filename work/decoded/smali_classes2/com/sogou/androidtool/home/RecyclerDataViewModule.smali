.class public Lcom/sogou/androidtool/home/RecyclerDataViewModule;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;
.implements Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "TT;>;",
        "Lcom/sogou/androidtool/util/Response$ErrorListener;",
        "Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;"
    }
.end annotation


# static fields
.field public static final FOOTER_STATE_END:I = 0x2

.field public static final FOOTER_STATE_LOADING:I = 0x0

.field public static final FOOTER_STATE_RETRY:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

.field public mContext:Landroid/content/Context;

.field public mFooterTv:Landroid/widget/TextView;

.field public mListFooter:Landroid/view/View;

.field public mListener:Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;

.field public mLoading:Z

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mRecyclerView:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Landroid/support/v7/widget/RecyclerView;Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/support/v7/widget/RecyclerView;",
            "Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoading:Z

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->clazz:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 6
    iput-object p4, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->initLoadingView()V

    .line 8
    invoke-direct {p0}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->initFootView()V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->getLoadingView()Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-virtual {p0}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->getListFooter()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setLoadingView(Landroid/view/View;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initFootView()V
    .locals 9

    const/16 v0, 0x3d15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->layout_listview_footer:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListFooter:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListFooter:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->footertext:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mFooterTv:Landroid/widget/TextView;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initLoadingView()V
    .locals 9

    const/16 v0, 0x3d14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/LoadingView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1, p0}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public doRequest(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3d18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->doRequest(Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public doRequest(Ljava/lang/String;Z)V
    .locals 10

    const/16 v0, 0x3d19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoading:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iput-boolean v9, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoading:Z

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->clazz:Ljava/lang/Class;

    move-object v3, p1

    move-object v5, p0

    move-object v6, p0

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getListFooter()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListFooter:Landroid/view/View;

    return-object v0
.end method

.method public getLoadingView()Lcom/sogou/androidtool/view/LoadingView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    return-object v0
.end method

.method public hideLoadingView()V
    .locals 9

    const/16 v0, 0x3d16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 10

    const/16 v0, 0x3d1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoading:Z

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->setErrorLoadingView()V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListener:Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;->onError()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReloadData()V
    .locals 9

    const/16 v0, 0x3d1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListener:Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;->onReLoad()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/16 v0, 0x3d1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoading:Z

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->hideLoadingView()V

    .line 3
    invoke-virtual {p0, v9}, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->updateFooter(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListener:Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    invoke-interface {v1, p1}, Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;->onChanged(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {v1}, Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;->onTheEnd()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorLoadingView()V
    .locals 9

    const/16 v0, 0x3d17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setError(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setError(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnDataChangeListener(Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListener:Lcom/sogou/androidtool/home/RecyclerDataViewModule$OnDataChangeListener;

    return-void
.end method

.method public updateFooter(I)V
    .locals 9

    const/16 v0, 0x3d1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5d5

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListFooter:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mFooterTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListFooter:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setLoadEndView(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mFooterTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->main_loading_data_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListFooter:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setLoadFailedView(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mFooterTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mContext:Landroid/content/Context;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->main_loading_data:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mAdapter:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/home/RecyclerDataViewModule;->mListFooter:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setLoadEndView(Landroid/view/View;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
