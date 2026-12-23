.class public LJha;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/card/model/CardModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x6ed0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LJha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x32d8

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
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errno:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  errmsg: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LHK;->T(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->s(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->s(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 4
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->A(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 10

    const/16 v0, 0x6ecf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LJha;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x32d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 2
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->s(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->s(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 4
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->A(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->a(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Lcom/sogou/inputmethod/community/card/model/CardModel;)Lcom/sogou/inputmethod/community/card/model/CardModel;

    .line 7
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->b(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    .line 8
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->s(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;->s(Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 10
    :cond_3
    iget-object p1, p0, LJha;->this$0:Lcom/sogou/inputmethod/community/card/ui/CardDetailActivity;

    sget p2, Lsha;->post_btn:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x6ed1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p0, p1, p2}, LJha;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
