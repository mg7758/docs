.class public Lcom/sogou/inputmethod/community/home/ui/HomeRv;
.super Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/community/home/ui/HomeRv$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView<",
        "Lrga;",
        ">;"
    }
.end annotation


# static fields
.field public static final OYa:I = 0x1

.field public static final PYa:I = 0x2

.field public static volatile QYa:J

.field public static volatile RYa:J

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public SYa:Lnia;

.field public mScrollListener:Lcom/sogou/inputmethod/community/home/ui/HomeRv$a;

.field public xw:Lzha;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6f76

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->init()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x6f77

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-direct {p0}, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->init()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic G(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->QYa:J

    return-wide p0
.end method

.method public static synthetic H(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->RYa:J

    return-wide p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/home/ui/HomeRv;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x6f79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x335d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lria;

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->gQ()Landroid/support/v7/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lria;-><init>(Lcom/sogou/inputmethod/community/home/ui/HomeRv;Landroid/content/Context;I)V

    .line 2
    iget-object v3, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lrha;->topic_recyle_divider:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->gQ()Landroid/support/v7/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->gQ()Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Hg(I)V
    .locals 12

    const/16 v0, 0x6f7c    # 3.9993E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3360

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    const/4 v2, 0x2

    sget-wide v3, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->QYa:J

    sget-wide v5, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->RYa:J

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    new-instance v11, Lsia;

    invoke-direct {v11, p0}, Lsia;-><init>(Lcom/sogou/inputmethod/community/home/ui/HomeRv;)V

    invoke-static/range {v1 .. v11}, Luja;->a(Landroid/content/Context;IJJJJLWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 9

    const/16 v0, 0x6f7d    # 3.9994E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3361

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->mScrollListener:Lcom/sogou/inputmethod/community/home/ui/HomeRv$a;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1, p2, p3}, Lcom/sogou/inputmethod/community/home/ui/HomeRv$a;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAdapter()LKL;
    .locals 9

    const/16 v0, 0x6f7b    # 3.9992E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LKL;

    const/4 v5, 0x0

    const/16 v6, 0x335f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LKL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lnia;

    iget-object v2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnia;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->SYa:Lnia;

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->SYa:Lnia;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->xw:Lzha;

    invoke-virtual {v1, v2}, Lnia;->setmCardActionListener(Lzha;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->SYa:Lnia;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 9

    const/16 v0, 0x6f7a    # 3.999E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    const/4 v5, 0x0

    const/16 v6, 0x335e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    iget-object v2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/common_components/maneger/ExactYLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public notifyDataSetChanged()V
    .locals 9

    const/16 v0, 0x6f78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x335c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->gQ()Landroid/support/v7/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qQ()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->QYa:J

    return-wide v0
.end method

.method public rQ()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->RYa:J

    return-wide v0
.end method

.method public setNextPageId(JJ)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->QYa:J

    .line 2
    sput-wide p3, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->RYa:J

    return-void
.end method

.method public setScrollListener(Lcom/sogou/inputmethod/community/home/ui/HomeRv$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->mScrollListener:Lcom/sogou/inputmethod/community/home/ui/HomeRv$a;

    return-void
.end method

.method public setmCardActionListener(Lzha;)V
    .locals 9

    const/16 v0, 0x6f7e    # 3.9996E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzha;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3362

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->xw:Lzha;

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeRv;->SYa:Lnia;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lnia;->setmCardActionListener(Lzha;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
