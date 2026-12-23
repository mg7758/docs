.class public Lioa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7409

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lioa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3714

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->b(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->b(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 3
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->g(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)V
    .locals 9

    const/16 v0, 0x7408

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lioa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3713

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {v1, p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;I)I

    if-nez p2, :cond_2

    .line 3
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->b(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->b(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 5
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->g(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)I

    .line 8
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    .line 9
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->i(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lvoa;

    move-result-object p1

    iget-object p2, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->h(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvoa;->a(Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)V

    .line 10
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->b(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->b(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 12
    :cond_3
    iget-object p1, p0, Lioa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->j(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x740a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    invoke-virtual {p0, p1, p2}, Lioa;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
