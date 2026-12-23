.class public LWdb;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeb;->a(ILandroid/support/v7/widget/RecyclerView$ItemDecoration;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ldeb;


# direct methods
.method public constructor <init>(Ldeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 11

    const v0, 0xb3f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LWdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v7/widget/RecyclerView;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    .line 2
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->a(Ldeb;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->b(Ldeb;)Landroid/support/v7/widget/StaggeredGridLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->b(Ldeb;)Landroid/support/v7/widget/StaggeredGridLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p1

    new-array p1, p1, [I

    .line 4
    iget-object p2, p0, LWdb;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->b(Ldeb;)Landroid/support/v7/widget/StaggeredGridLayoutManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 5
    iget-object p2, p0, LWdb;->this$0:Ldeb;

    invoke-static {p2, p1}, Ldeb;->a(Ldeb;[I)I

    move-result p1

    .line 6
    iget-object p2, p0, LWdb;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->u(Ldeb;)I

    move-result p2

    if-le p1, p2, :cond_1

    .line 7
    iget-object p2, p0, LWdb;->this$0:Ldeb;

    invoke-static {p2, p1}, Ldeb;->a(Ldeb;I)I

    .line 8
    :cond_1
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1, v9}, Ldeb;->c(Ldeb;Z)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1, v10}, Ldeb;->c(Ldeb;Z)Z

    .line 10
    :goto_0
    invoke-static {}, Lldb;->getManager()Lldb;

    move-result-object p1

    invoke-virtual {p1}, Lldb;->RCb()LWea;

    move-result-object p1

    iget-object p2, p0, LWdb;->this$0:Ldeb;

    invoke-static {p2}, Ldeb;->x(Ldeb;)Z

    move-result p2

    invoke-virtual {p1, p2}, LWea;->xh(Z)V

    .line 11
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->x(Ldeb;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object p1

    invoke-virtual {p1}, LzTa;->Pzb()V

    .line 13
    :cond_3
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->y(Ldeb;)LAgb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->x(Ldeb;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->y(Ldeb;)LAgb;

    move-result-object p1

    invoke-virtual {p1, v10}, LAgb;->lj(I)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_5

    iget-object p1, p0, LWdb;->this$0:Ldeb;

    .line 17
    invoke-static {p1}, Ldeb;->z(Ldeb;)LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string p2, "disappear_triger"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string p2, "0"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, LWdb;->this$0:Ldeb;

    invoke-static {p1}, Ldeb;->y(Ldeb;)LAgb;

    move-result-object p1

    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    .line 19
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 9

    const v0, 0xb3f3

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

    sget-object v4, LWdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fa6

    move-object v3, p0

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
