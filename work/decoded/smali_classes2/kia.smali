.class public Lkia;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llia;->onRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/net/model/HomePageModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Llia;


# direct methods
.method public constructor <init>(Llia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkia;->this$1:Llia;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x6f5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lkia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3348

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lkia;->this$1:Llia;

    iget-object p2, p2, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->oQ()Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setRefreshing(Z)V

    .line 2
    iget-object p1, p0, Lkia;->this$1:Llia;

    iget-object p1, p1, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->c(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;

    move-result-object p1

    iget-object p2, p0, Lkia;->this$1:Llia;

    iget-object p2, p2, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object p2

    sget v1, Luha;->community_result_tips_empty:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/refreshLayout/HeaderTipView;->bf(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V
    .locals 10

    const/16 v0, 0x6f5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lkia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3347

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lkia;->this$1:Llia;

    iget-object p1, p1, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    sget v1, Luha;->community_result_tips:I

    sget v2, Luha;->community_result_tips_empty:I

    invoke-static {p1, p2, v1, v2}, Lcom/sogou/inputmethod/community/home/MainPage;->a(Lcom/sogou/inputmethod/community/home/MainPage;Lcom/sogou/inputmethod/community/net/model/HomePageModel;II)V

    .line 3
    iget-object p1, p0, Lkia;->this$1:Llia;

    iget-object p1, p1, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/community/home/MainPage;->a(Lcom/sogou/inputmethod/community/home/MainPage;Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V

    .line 4
    iget-object p1, p0, Lkia;->this$1:Llia;

    iget-object p1, p1, Llia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->e(Lcom/sogou/inputmethod/community/home/MainPage;)Lcom/sogou/inputmethod/community/home/ui/HomeRv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseSwipeRefreshRecyclerView;->oQ()Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/ui/refreshLayout/SuperEasyRefreshLayout;->setRefreshing(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x6f5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/net/model/HomePageModel;

    invoke-virtual {p0, p1, p2}, Lkia;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/net/model/HomePageModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
