.class public LgVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LjVb;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Odh:LjVb$b;

.field public final synthetic this$0:LjVb;

.field public final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LjVb;Landroid/view/ViewGroup;LjVb$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgVb;->this$0:LjVb;

    iput-object p2, p0, LgVb;->val$parent:Landroid/view/ViewGroup;

    iput-object p3, p0, LgVb;->Odh:LjVb$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0xf084

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LgVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->i(LjVb;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, LgVb;->this$0:LjVb;

    invoke-static {p1, v9}, LjVb;->a(LjVb;Z)Z

    .line 4
    iget-object p1, p0, LgVb;->val$parent:Landroid/view/ViewGroup;

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 6
    iget-object v3, p0, LgVb;->this$0:LjVb;

    invoke-static {v3}, LjVb;->f(LjVb;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v3

    iget-object v4, p0, LgVb;->this$0:LjVb;

    invoke-static {v4}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    .line 8
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v3, p0, LgVb;->this$0:LjVb;

    invoke-static {v3, v1}, LjVb;->b(LjVb;Z)Z

    .line 10
    :cond_2
    iget-object v3, p0, LgVb;->Odh:LjVb$b;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    .line 12
    iget-object v5, p0, LgVb;->this$0:LjVb;

    invoke-static {v5}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    add-int/2addr v5, v1

    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    .line 13
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_7

    .line 14
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 15
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    .line 16
    iget-object v8, p0, LgVb;->this$0:LjVb;

    invoke-static {v8}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v1

    add-int/lit8 v8, v8, 0x2

    .line 17
    move-object v10, v2

    check-cast v10, Landroid/support/v7/widget/GridLayoutManager;

    .line 18
    invoke-virtual {v10}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result v11

    add-int/lit8 v12, v8, -0x1

    .line 19
    rem-int/2addr v12, v11

    if-nez v12, :cond_3

    .line 20
    invoke-virtual {v2, v8}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v7

    move v2, v5

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v6

    .line 24
    invoke-virtual {v10}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    iget-object v8, p0, LgVb;->this$0:LjVb;

    invoke-virtual {v8}, LjVb;->getItemCount()I

    move-result v8

    sub-int/2addr v8, v1

    if-ne v6, v8, :cond_5

    .line 25
    iget-object v6, p0, LgVb;->this$0:LjVb;

    invoke-virtual {v6}, LjVb;->getItemCount()I

    move-result v6

    sub-int/2addr v6, v1

    iget-object v8, p0, LgVb;->this$0:LjVb;

    invoke-static {v8}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v6, v8

    add-int/lit8 v6, v6, -0x2

    rem-int/2addr v6, v11

    if-nez v6, :cond_5

    .line 26
    invoke-virtual {v10}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    if-nez v6, :cond_4

    .line 27
    invoke-virtual {v10}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v5

    if-eqz v5, :cond_5

    .line 28
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    add-int/2addr v7, v5

    goto :goto_0

    .line 29
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v7, v5

    .line 30
    :cond_5
    :goto_0
    invoke-virtual {v10}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-ne v3, v5, :cond_6

    iget-object v5, p0, LgVb;->this$0:LjVb;

    .line 31
    invoke-static {v5}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    rem-int/2addr v3, v11

    if-eqz v3, :cond_6

    if-eqz v12, :cond_6

    .line 32
    iget-object v3, p0, LgVb;->this$0:LjVb;

    iget-object v5, p0, LgVb;->Odh:LjVb$b;

    invoke-static {v3, v5}, LjVb;->a(LjVb;LjVb$b;)V

    goto :goto_1

    .line 33
    :cond_6
    iget-object v3, p0, LgVb;->this$0:LjVb;

    iget-object v5, p0, LgVb;->Odh:LjVb$b;

    invoke-static {v3, v5}, LjVb;->b(LjVb;LjVb$b;)V

    .line 34
    :goto_1
    iget-object v3, p0, LgVb;->this$0:LjVb;

    int-to-float v2, v2

    int-to-float v5, v7

    invoke-static {v3, p1, v4, v2, v5}, LjVb;->a(LjVb;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FF)V

    goto :goto_2

    .line 35
    :cond_7
    iget-object p1, p0, LgVb;->this$0:LjVb;

    iget-object v2, p0, LgVb;->Odh:LjVb$b;

    invoke-static {p1, v2}, LjVb;->b(LjVb;LjVb$b;)V

    .line 36
    :goto_2
    iget-object p1, p0, LgVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, LjVb;->a(LjVb;I)I

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
