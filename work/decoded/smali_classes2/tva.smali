.class public Ltva;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/recycler/PullToRefreshRecyclerView;

.field public final synthetic val$gridManager:Landroid/support/v7/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/sogou/recycler/PullToRefreshRecyclerView;Landroid/support/v7/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltva;->this$0:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    iput-object p2, p0, Ltva;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 10

    const v0, 0x878c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ltva;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v6, 0x0

    const/16 v9, 0x4775

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Ltva;->this$0:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-static {v2}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->a(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;->Pe(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltva;->this$0:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    .line 2
    invoke-static {v2}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->a(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;->Re(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltva;->this$0:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    .line 3
    invoke-static {v2}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->a(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;->Se(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltva;->this$0:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    .line 4
    invoke-static {v2}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->a(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;->Ne(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ltva;->this$0:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    .line 5
    invoke-static {v2}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->a(Lcom/sogou/recycler/PullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView$b;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView$b;->a(Lcom/sogou/recycler/PullToRefreshRecyclerView$b;I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Ltva;->val$gridManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
