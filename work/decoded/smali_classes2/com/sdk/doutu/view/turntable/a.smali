.class public Lcom/sdk/doutu/view/turntable/a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/turntable/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

.field public b:Landroid/support/v7/widget/LinearLayoutManager;

.field public c:Lcom/sdk/doutu/view/turntable/b;

.field public final d:I

.field public e:Lcom/sdk/doutu/view/turntable/a$a;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/turntable/a$a;Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3152

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x186a0

    iput v1, p0, Lcom/sdk/doutu/view/turntable/a;->d:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sdk/doutu/view/turntable/a;->f:Z

    iput-boolean v2, p0, Lcom/sdk/doutu/view/turntable/a;->g:Z

    iput-boolean v2, p0, Lcom/sdk/doutu/view/turntable/a;->h:Z

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->e:Lcom/sdk/doutu/view/turntable/a$a;

    iput-object p2, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/sdk/doutu/view/turntable/b$a;

    invoke-direct {p1}, Lcom/sdk/doutu/view/turntable/b$a;-><init>()V

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    new-instance p1, Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, p3}, Lcom/sdk/doutu/view/turntable/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/turntable/a;->d()V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/view/turntable/a;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    new-instance p2, Lcom/sdk/doutu/view/turntable/a$1;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/turntable/a$1;-><init>(Lcom/sdk/doutu/view/turntable/a;)V

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/view/turntable/b;->a(Lcom/sdk/doutu/view/turntable/b$b;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/b;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    return-object p0
.end method

.method private a(Z)V
    .locals 8

    const/16 v0, 0x3157

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/view/turntable/a;->f:Z

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v1}, Lcom/sdk/doutu/view/turntable/b;->a()I

    move-result v1

    const-string v2, "BannerHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkOffset:getCurrentItem="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v5}, Lcom/sdk/doutu/view/turntable/b;->b()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v2

    const-string v5, "BannerHelper"

    sget-boolean v6, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkOffset:left="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",width="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mRecyclerView.getWidth()="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mCardAdapter.getBigItemWidth()="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v2}, Lcom/sdk/doutu/view/turntable/b;->b()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",right="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",dV="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-static {v5, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    neg-int v3, v4

    invoke-virtual {p1, v3, v2}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    neg-int v3, v4

    invoke-virtual {p1, v3, v2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    :goto_2
    const-string p1, "BannerHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkOffset:left="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",mRecyclerView.getWidth()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",mCardAdapter.getBigItemWidth()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v4}, Lcom/sdk/doutu/view/turntable/b;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",right="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v1, ""

    :goto_3
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/sdk/doutu/view/turntable/a;->f:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/turntable/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/view/turntable/a;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/turntable/a;Z)V
    .locals 1

    const/16 v0, 0x3159

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/turntable/a;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/turntable/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/view/turntable/a;->f:Z

    return p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/turntable/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/view/turntable/a;->g:Z

    return p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/turntable/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/view/turntable/a;->g:Z

    return p1
.end method

.method public static synthetic d(Lcom/sdk/doutu/view/turntable/a;)Lcom/sdk/doutu/view/turntable/a$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/turntable/a;->e:Lcom/sdk/doutu/view/turntable/a$a;

    return-object p0
.end method

.method private d()V
    .locals 3

    const/16 v0, 0x3154

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    new-instance v2, Lcom/sdk/doutu/view/turntable/a$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/turntable/a$2;-><init>(Lcom/sdk/doutu/view/turntable/a;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 5

    const/16 v0, 0x3156

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/turntable/a;->c()I

    move-result v1

    const-string v2, "BannerHelper"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onScrolledChangedCallback:getCurrentItem="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/view/turntable/b;->a(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/view/turntable/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/view/turntable/a;->h:Z

    return p0
.end method

.method public static synthetic f(Lcom/sdk/doutu/view/turntable/a;)V
    .locals 1

    const/16 v0, 0x315a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/turntable/a;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3155

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/view/turntable/a;->g:Z

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const v2, 0x186a0

    rem-int v3, v2, v1

    sub-int v3, v1, v3

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/view/turntable/b;->a(I)V

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->a:Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    new-instance v4, Lcom/sdk/doutu/view/turntable/a$3;

    invoke-direct {v4, p0, p1}, Lcom/sdk/doutu/view/turntable/a$3;-><init>(Lcom/sdk/doutu/view/turntable/a;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    const-string p1, "BannerHelper"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setData:size="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",currentPos="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, ""

    :goto_2
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/doutu/view/turntable/a;->h:Z

    return v0
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x3153

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a;->c:Lcom/sdk/doutu/view/turntable/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/view/turntable/b;->d()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 6

    const/16 v0, 0x3158

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/a;->b:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const-string v3, "BannerHelper"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCurrentItem:first="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",last="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
