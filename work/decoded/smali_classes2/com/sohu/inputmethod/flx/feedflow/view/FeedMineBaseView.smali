.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

.field public _db:LXWa;

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mData:LKab;

.field public mPage:I

.field public mRootView:Landroid/view/View;

.field public od:Ljava/lang/String;

.field public reb:Landroid/widget/ImageView;

.field public seb:Landroid/widget/ImageView;

.field public uc:LDXa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xabd4

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    sget-object p3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mPage:I

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->initView()V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mData:LKab;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)LXWa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V
    .locals 10

    const v0, 0xabd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6895

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->startLoading()V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "category"

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->od:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "subCategory"

    const-string v3, ""

    .line 6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "channel"

    const-string v4, ""

    .line 8
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "packageName"

    .line 9
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v3, :cond_2

    const-string p1, "mode"

    const-string v3, "down"

    .line 11
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_2
    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v3, :cond_3

    const-string p1, "mode"

    const-string v3, "up"

    .line 13
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_3
    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v3, :cond_4

    const-string p1, "mode"

    const-string v3, "down"

    .line 15
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isInit"

    const-string v3, "1"

    .line 16
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iput v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mPage:I

    :cond_4
    :goto_1
    const-string p1, "page"

    .line 18
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mPage:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "misc"

    .line 19
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1, v1}, LuXa;->L(Ljava/util/Map;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getData()LKab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mData:LKab;

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const v0, 0xabd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6894

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LORa;->flx_feed_flow_history_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mRootView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_feed_flow_history_content:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mContentView:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_feed_history_back:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->reb:Landroid/widget/ImageView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->reb:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_feed_history_close:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->seb:Landroid/widget/ImageView;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance v2, LXWa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LXWa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    new-instance v3, LbYa;

    invoke-direct {v3, p0}, LbYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)V

    invoke-virtual {v2, v3}, LXWa;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    new-instance v3, LcYa;

    invoke-direct {v3, p0}, LcYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;)V

    invoke-virtual {v2, v3}, LXWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    invoke-virtual {v2, v1}, LXWa;->Vl(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mContentView:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    invoke-virtual {v2}, LXWa;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xabdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x689a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v2, LNRa;->flx_feed_history_back:I

    if-ne p1, v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->uc:LDXa;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, LDXa;->Ve()V

    goto :goto_0

    .line 5
    :cond_1
    sget v2, LNRa;->flx_feed_history_close:I

    if-ne p1, v2, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->uc:LDXa;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1, v1}, LDXa;->zb(I)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xabda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6899

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LXWa;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mData:LKab;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;I)V
    .locals 9

    const v0, 0xabd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6896

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    .line 1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->setLoadingViewType(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mData:LKab;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->updateView()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogCallBack(LDXa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->uc:LDXa;

    return-void
.end method

.method public setLoadingViewType(I)V
    .locals 10

    const v0, 0xabd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6898

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, LXWa;->getLoadingView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    .line 5
    sget v2, LNRa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/AnimationDrawable;

    if-nez v3, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    sget v3, LNRa;->sogou_loading__tips:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 9
    sget v4, LNRa;->error_two_button_ly:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x8

    .line 10
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :pswitch_1
    sget p1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    sget p1, LPRa;->flx_error_reason_time_out:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 13
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 14
    :pswitch_2
    sget p1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    sget p1, LPRa;->flx_error_reason_dataload_error:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 17
    :pswitch_3
    sget p1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    sget p1, LPRa;->flx_network_error:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 20
    :pswitch_4
    sget p1, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->od:Ljava/lang/String;

    const-string v1, "favorites"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 22
    sget p1, LPRa;->flx_feedflow_toast_no_favorites:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 23
    :cond_3
    sget p1, LPRa;->flx_feedflow_toast_no_history:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setRequestClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->od:Ljava/lang/String;

    return-void
.end method

.method public updateView()V
    .locals 9

    const v0, 0xabd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6897

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mData:LKab;

    if-eqz v2, :cond_7

    iget-object v3, v2, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_7

    array-length v3, v3

    if-gtz v3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mPage:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mPage:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v1, v3, :cond_5

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->od:Ljava/lang/String;

    const-string v3, "history"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x52

    .line 6
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->od:Ljava/lang/String;

    const-string v3, "favorites"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x53

    .line 8
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->getAc()I

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    :cond_4
    const/4 v1, 0x4

    .line 11
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->setLoadingViewType(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    if-eqz v1, :cond_6

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->mData:LKab;

    invoke-virtual {v1, v2}, LXWa;->setData(LKab;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->FAb()V

    goto :goto_1

    .line 15
    :cond_5
    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v1, v3, :cond_6

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {v1, v2}, LXWa;->d(LKab;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->EAb()V

    .line 19
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v2, v3, :cond_8

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->_db:LXWa;

    if-eqz v2, :cond_8

    .line 22
    invoke-virtual {v2}, LXWa;->EAb()V

    .line 23
    :cond_8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->setLoadingViewType(I)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yR()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMineBaseView;->od:Ljava/lang/String;

    return-object v0
.end method
