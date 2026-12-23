.class public Lpja;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltja;->qe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic MOd:Ljava/lang/String;

.field public final synthetic this$0:Ltja;


# direct methods
.method public constructor <init>(Ltja;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpja;->this$0:Ltja;

    iput-object p2, p0, Lpja;->MOd:Ljava/lang/String;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x704c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lpja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3402

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->b(Ltja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 4
    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->d(Ltja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lpja;->this$0:Ltja;

    invoke-static {p1}, Ltja;->d(Ltja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    new-instance p2, Loja;

    invoke-direct {p2, p0}, Loja;-><init>(Lpja;)V

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;)V
    .locals 10

    const/16 v0, 0x704b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lpja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3401

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 2
    iget-object p1, p0, Lpja;->this$0:Ltja;

    invoke-static {p1}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lpja;->this$0:Ltja;

    invoke-static {p1}, Ltja;->b(Ltja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lpja;->this$0:Ltja;

    invoke-static {p1}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 5
    iget-object p1, p0, Lpja;->this$0:Ltja;

    iget-object p2, p0, Lpja;->MOd:Ljava/lang/String;

    invoke-static {p1, p2}, Ltja;->a(Ltja;Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lpja;->this$0:Ltja;

    invoke-static {v1}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lpja;->this$0:Ltja;

    invoke-static {v1}, Ltja;->a(Ltja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 9
    :cond_3
    iget-object v1, p0, Lpja;->this$0:Ltja;

    invoke-static {v1, p2}, Ltja;->a(Ltja;Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;)Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;

    .line 10
    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->c(Ltja;)Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;->getRecords()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->d(Ltja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->d(Ltja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    iget-object v1, p0, Lpja;->this$0:Ltja;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Luha;->user_history_nodata:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iget-object p1, p0, Lpja;->this$0:Ltja;

    new-instance p2, Llja;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lpja;->this$0:Ltja;

    invoke-static {v2}, Ltja;->c(Ltja;)Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;->getRecords()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Llja;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {p1, p2}, Ltja;->a(Ltja;Llja;)Llja;

    .line 15
    iget-object p1, p0, Lpja;->this$0:Ltja;

    invoke-static {p1}, Ltja;->b(Ltja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lpja;->this$0:Ltja;

    invoke-static {p2}, Ltja;->e(Ltja;)Llja;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object p1, p0, Lpja;->this$0:Ltja;

    invoke-static {p1}, Ltja;->b(Ltja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x704d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;

    invoke-virtual {p0, p1, p2}, Lpja;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/RecentBrowserModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
