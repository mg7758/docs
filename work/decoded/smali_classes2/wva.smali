.class public Lwva;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;


# direct methods
.method public constructor <init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const v0, 0x87cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object p2, Lwva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47ac

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->n(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Landroid/os/Handler;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    .line 2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p1, v1, v9}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 10

    const v0, 0x87ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lwva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Lrga;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->n(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->o(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    instance-of v2, p2, LIva;

    if-eqz v2, :cond_5

    check-cast p2, LIva;

    invoke-interface {p2}, LIva;->convertData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 4
    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->n(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->o(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->o(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p2}, LIva;->convertData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-interface {p2}, LIva;->isLoadingMore()Z

    move-result p2

    invoke-static {v2, p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Z)Z

    .line 8
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->q(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->r(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLoadMoreFail()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->r(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLoadMoreComplete()V

    .line 11
    :goto_0
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->b(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->c(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)I

    move-result p2

    if-ne p2, p1, :cond_3

    .line 12
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object p2

    iget-object v2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->o(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, v2, p1}, LGva;->b(Ljava/util/List;Z)V

    .line 13
    :cond_3
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->d(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->c(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)I

    move-result p2

    if-ne p2, v1, :cond_4

    .line 14
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object p2

    iget-object v1, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v1}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->o(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1, v9}, LGva;->b(Ljava/util/List;Z)V

    .line 15
    :cond_4
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->c(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)I

    move-result p2

    if-nez p2, :cond_6

    .line 16
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;

    move-result-object p2

    iget-object v1, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {v1}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->o(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v1, p1}, LGva;->b(Ljava/util/List;Z)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object p2, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p2, p1, v9}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;IZ)V

    .line 18
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_7
    :goto_2
    iget-object p1, p0, Lwva;->this$0:Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;

    invoke-static {p1, v1, v9}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;IZ)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
