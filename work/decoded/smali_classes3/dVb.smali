.class public LdVb;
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
.field public final synthetic Ndh:LjVb$e;

.field public final synthetic this$0:LjVb;

.field public final synthetic val$parent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LjVb;LjVb$e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdVb;->this$0:LjVb;

    iput-object p2, p0, LdVb;->Ndh:LjVb$e;

    iput-object p3, p0, LdVb;->val$parent:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf081

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LdVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LdVb;->Ndh:LjVb$e;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    .line 2
    iget-object v3, p0, LdVb;->this$0:LjVb;

    invoke-static {v3}, LjVb;->a(LjVb;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3
    iget-object p1, p0, LdVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->i(LjVb;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, LdVb;->this$0:LjVb;

    invoke-static {p1, v9}, LjVb;->a(LjVb;Z)Z

    .line 6
    iget-object p1, p0, LdVb;->val$parent:Landroid/view/ViewGroup;

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v3

    iget-object v4, p0, LdVb;->this$0:LjVb;

    invoke-static {v4}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    .line 9
    iget-object v5, p0, LdVb;->this$0:LjVb;

    invoke-static {v5}, LjVb;->l(LjVb;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 10
    iget-object v5, p0, LdVb;->this$0:LjVb;

    invoke-static {v5, v9}, LjVb;->b(LjVb;Z)Z

    .line 11
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v5

    iget-object v6, p0, LdVb;->this$0:LjVb;

    invoke-static {v6}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-ltz v5, :cond_4

    .line 14
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v5

    .line 15
    check-cast v5, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {v5}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    move-result v5

    .line 16
    iget-object v6, p0, LdVb;->this$0:LjVb;

    invoke-static {v6}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    rem-int/2addr v6, v5

    if-nez v6, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v3

    iget-object v5, p0, LdVb;->this$0:LjVb;

    invoke-static {v5}, LjVb;->k(LjVb;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v1

    invoke-virtual {v3, v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    .line 22
    :goto_0
    iget-object v6, p0, LdVb;->this$0:LjVb;

    iget-object v7, p0, LdVb;->Ndh:LjVb$e;

    invoke-static {v6, v7}, LjVb;->a(LjVb;LjVb$e;)V

    .line 23
    iget-object v6, p0, LdVb;->this$0:LjVb;

    int-to-float v5, v5

    int-to-float v3, v3

    invoke-static {v6, p1, v4, v5, v3}, LjVb;->a(LjVb;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FF)V

    goto :goto_1

    .line 24
    :cond_4
    iget-object p1, p0, LdVb;->this$0:LjVb;

    iget-object v3, p0, LdVb;->Ndh:LjVb$e;

    invoke-static {p1, v3}, LjVb;->a(LjVb;LjVb$e;)V

    :goto_1
    sub-int/2addr v2, v1

    .line 25
    iget-object p1, p0, LdVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->b(LjVb;)I

    move-result p1

    if-ge v2, p1, :cond_7

    .line 26
    iget-object p1, p0, LdVb;->this$0:LjVb;

    invoke-static {p1}, LjVb;->c(LjVb;)I

    goto :goto_2

    .line 27
    :cond_5
    iget-object v3, p0, LdVb;->this$0:LjVb;

    invoke-static {v3}, LjVb;->i(LjVb;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_6
    iget-object v3, p0, LdVb;->this$0:LjVb;

    invoke-static {v3}, LjVb;->j(LjVb;)LjVb$f;

    move-result-object v3

    sub-int/2addr v2, v1

    invoke-interface {v3, p1, v2}, LjVb$f;->c(Landroid/view/View;I)V

    .line 30
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
