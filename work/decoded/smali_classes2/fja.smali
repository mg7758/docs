.class public Lfja;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkja;->jG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/my/model/PublishModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lkja;


# direct methods
.method public constructor <init>(Lkja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfja;->this$0:Lkja;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7033

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lfja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->a(Lkja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->b(Lkja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->a(Lkja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 4
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->e(Lkja;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/PublishModel;)V
    .locals 10

    const/16 v0, 0x7032

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lfja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/my/model/PublishModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33ef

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
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->a(Lkja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->b(Lkja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->a(Lkja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 5
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->e(Lkja;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lfja;->this$0:Lkja;

    invoke-static {v1}, Lkja;->a(Lkja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lfja;->this$0:Lkja;

    invoke-static {v1}, Lkja;->a(Lkja;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 9
    :cond_3
    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/PublishModel;->getPublications()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lfja;->this$0:Lkja;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    iget-object p2, p0, Lfja;->this$0:Lkja;

    invoke-static {p2}, Lkja;->f(Lkja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object p2, p0, Lfja;->this$0:Lkja;

    invoke-static {p2}, Lkja;->f(Lkja;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    iget-object v1, p0, Lfja;->this$0:Lkja;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Luha;->user_publish_nodata:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1, p2}, Lkja;->a(Lkja;Lcom/sogou/inputmethod/community/my/model/PublishModel;)Lcom/sogou/inputmethod/community/my/model/PublishModel;

    .line 14
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->g(Lkja;)Lcom/sogou/inputmethod/community/my/model/PublishModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/my/model/PublishModel;->isHasNext()Z

    move-result v1

    invoke-static {p1, v1}, Lkja;->a(Lkja;Z)Z

    .line 15
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->i(Lkja;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_5

    .line 16
    iget-object p1, p0, Lfja;->this$0:Lkja;

    new-instance v1, Leja;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lfja;->this$0:Lkja;

    invoke-static {v3}, Lkja;->g(Lkja;)Lcom/sogou/inputmethod/community/my/model/PublishModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/community/my/model/PublishModel;->getPublications()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lfja;->this$0:Lkja;

    invoke-static {v4}, Lkja;->h(Lkja;)Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Leja;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p1, v1}, Lkja;->a(Lkja;Leja;)Leja;

    .line 17
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/PublishModel;->getNextCommentID()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lkja;->a(Lkja;J)J

    .line 18
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->b(Lkja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lfja;->this$0:Lkja;

    invoke-static {p2}, Lkja;->j(Lkja;)Leja;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 19
    iget-object p1, p0, Lfja;->this$0:Lkja;

    invoke-static {p1}, Lkja;->b(Lkja;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x7034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/my/model/PublishModel;

    invoke-virtual {p0, p1, p2}, Lfja;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/PublishModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
