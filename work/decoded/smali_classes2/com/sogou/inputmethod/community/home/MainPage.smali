.class public Lcom/sogou/inputmethod/community/home/MainPage;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/home/MainPage$a;
    }
.end annotation


# static fields
.field public static final ONE_DAY:I = 0x5265c00

.field public static final TPa:I = 0x1f4

.field public static volatile UPa:J

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mData:Lcom/sogou/inputmethod/community/net/model/HomePageModel;


# instance fields
.field public VPa:Lcom/sogou/inputmethod/community/home/MainPage$a;

.field public Vx:Landroid/support/v7/widget/RecyclerView;

.field public WPa:J

.field public XPa:I

.field public YPa:Landroid/widget/ImageView;

.field public Yw:J

.field public ZPa:Landroid/widget/ImageView;

.field public _Pa:Landroid/widget/TextView;

.field public aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

.field public bQa:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

.field public cQa:Landroid/view/View$OnClickListener;

.field public mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6f3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->WPa:J

    .line 3
    new-instance v1, Lcia;

    invoke-direct {v1, p0}, Lcia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->cQa:Landroid/view/View$OnClickListener;

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/MainPage;->init(Landroid/app/Activity;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x6f3f

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->WPa:J

    .line 8
    new-instance v0, Lcia;

    invoke-direct {v0, p0}, Lcia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    iput-object v0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->cQa:Landroid/view/View$OnClickListener;

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/MainPage;->init(Landroid/app/Activity;)V

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/home/MainPage;Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Vx:Landroid/support/v7/widget/RecyclerView;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/home/MainPage;)V
    .locals 1

    const/16 v0, 0x6f49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/MainPage;->LM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/home/MainPage;F)V
    .locals 1

    const/16 v0, 0x6f4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/MainPage;->q(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/home/MainPage;Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V
    .locals 1

    const/16 v0, 0x6f4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/MainPage;->b(Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/home/MainPage;Lcom/sogou/inputmethod/community/net/model/HomePageModel;II)V
    .locals 1

    const/16 v0, 0x6f4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/inputmethod/community/home/MainPage;->a(Lcom/sogou/inputmethod/community/net/model/HomePageModel;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->_Pa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->bQa:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->cQa:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/home/MainPage;)V
    .locals 1

    const/16 v0, 0x6f4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/MainPage;->KM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Vx:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final KM()V
    .locals 9

    const/16 v0, 0x6f43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3336

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/inputmethod/community/home/MainPage;->mData:Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lfia;

    invoke-direct {v1, p0}, Lfia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    invoke-static {v1}, Lyha;->a(Lyha$a;)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/inputmethod/community/home/MainPage;->mData:Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/home/MainPage;->b(Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final LM()V
    .locals 13

    const/16 v0, 0x6f44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3337

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->showLoadingView()V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->qQ()J

    move-result-wide v4

    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->rQ()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    new-instance v12, Lgia;

    invoke-direct {v12, p0}, Lgia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    invoke-static/range {v2 .. v12}, Luja;->a(Landroid/content/Context;IJJJJLWga;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MM()V
    .locals 11

    const/16 v0, 0x6f3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3331

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Vx:Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-wide v4, p0, Lcom/sogou/inputmethod/community/home/MainPage;->WPa:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x1f4

    cmp-long v10, v6, v8

    if-gtz v10, :cond_1

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    .line 4
    :cond_1
    iput-wide v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->WPa:J

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Vx:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Vx:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    invoke-virtual {v1}, Lcom/sogou/common_components/maneger/ExactYLayoutManager;->gH()I

    move-result v1

    .line 7
    iget v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->XPa:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    if-le v1, v2, :cond_2

    int-to-float v1, v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/community/home/MainPage;->q(F)V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->oQ()Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setRefreshing(ZZ)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/community/net/model/HomePageModel;II)V
    .locals 11

    const/16 v0, 0x6f45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3338

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/sogou/inputmethod/community/home/MainPage;->UPa:J

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getPreview()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getPreview()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 9
    iget-object p3, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getPreview()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-virtual {p3, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->bQa:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    invoke-virtual {p2, p1}, Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;->bf(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->bQa:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    iget-object p2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;->bf(Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final declared-synchronized b(Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V
    .locals 10

    monitor-enter p0

    const/16 v0, 0x6f46

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3339

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    sput-object p1, Lcom/sogou/inputmethod/community/home/MainPage;->mData:Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    .line 3
    invoke-static {p1}, Lbia;->c(Lcom/sogou/inputmethod/community/net/model/HomePageModel;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getNextHomepagePostID()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel;->getNextHomepageSpecialPostID()J

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->setNextPageId(JJ)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->a(Ljava/util/List;ZZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final init(Landroid/app/Activity;)V
    .locals 9

    const/16 v0, 0x6f40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3333

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->XPa:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/MainPage;->initView()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/MainPage;->initData()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x6f41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3334

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/sogou/inputmethod/community/home/MainPage;->UPa:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/MainPage;->LM()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/MainPage;->KM()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6f47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x333a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    sget v3, Ltha;->community_main_layout:I

    invoke-static {v2, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v2, Lsha;->community_home_rv:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    .line 3
    sget v2, Lsha;->community_header_tip:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->bQa:Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    .line 4
    sget v2, Lsha;->iv_community_my:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->YPa:Landroid/widget/ImageView;

    .line 5
    sget v2, Lsha;->iv_community_message:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->ZPa:Landroid/widget/ImageView;

    .line 6
    sget v2, Lsha;->tv_message_count:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->_Pa:Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->ZPa:Landroid/widget/ImageView;

    new-instance v3, Liia;

    invoke-direct {v3, p0}, Liia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    new-instance v3, Ljia;

    invoke-direct {v3, p0}, Ljia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->setScrollListener(Lcom/sogou/inputmethod/community/home/ui/HomeRv$a;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    new-instance v3, Llia;

    invoke-direct {v3, p0}, Llia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->setOnRefreshListener(Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout$c;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setMotionEventSplittingEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->YPa:Landroid/widget/ImageView;

    new-instance v2, Lmia;

    invoke-direct {v2, p0}, Lmia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const/16 v0, 0x6f3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3332

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/inputmethod/community/home/MainPage;->mData:Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    invoke-static {v2, v1}, Lyha;->a(Lcom/sogou/inputmethod/community/net/model/HomePageModel;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x6f39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x332e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/MainPage;->zG()V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->notifyDataSetChanged()V

    .line 3
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Yw:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Yw:J

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x6f3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x332f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v2, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Yw:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 2
    invoke-static {v2, v3, v1}, LSka;->g(JI)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->Yw:J

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final q(F)V
    .locals 9

    const/16 v0, 0x6f3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3330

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
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->VPa:Lcom/sogou/inputmethod/community/home/MainPage$a;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->XPa:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->VPa:Lcom/sogou/inputmethod/community/home/MainPage$a;

    invoke-interface {p1}, Lcom/sogou/inputmethod/community/home/MainPage$a;->vj()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->VPa:Lcom/sogou/inputmethod/community/home/MainPage$a;

    invoke-interface {p1}, Lcom/sogou/inputmethod/community/home/MainPage$a;->Og()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScrollTopStateListener(Lcom/sogou/inputmethod/community/home/MainPage$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->VPa:Lcom/sogou/inputmethod/community/home/MainPage$a;

    return-void
.end method

.method public setmCardActionListener(Lzha;)V
    .locals 9

    const/16 v0, 0x6f48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzha;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x333b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->aQa:Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->setmCardActionListener(Lzha;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zG()V
    .locals 9

    const/16 v0, 0x6f42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/MainPage;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3335

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/MainPage;->mActivity:Landroid/app/Activity;

    new-instance v2, Ldia;

    invoke-direct {v2, p0}, Ldia;-><init>(Lcom/sogou/inputmethod/community/home/MainPage;)V

    invoke-static {v1, v2}, Luja;->e(Landroid/content/Context;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
