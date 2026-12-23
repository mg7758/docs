.class public Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->startLoadMore(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

.field public final synthetic val$layoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->val$layoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 10

    const/16 v0, 0x37de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x13d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$200(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    iget-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->val$layoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-static {p1, p2}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$300(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    move-result p1

    add-int/2addr p1, v9

    iget-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$400(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 11

    const/16 v0, 0x37df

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

    sget-object v5, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x13e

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
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$200(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    iget-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->val$layoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-static {p1, p2}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$300(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;Landroid/support/v7/widget/RecyclerView$LayoutManager;)I

    move-result p1

    add-int/2addr p1, v10

    iget-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$400(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$200(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$2;->this$0:Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->access$202(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;Z)Z

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
