.class public Llpa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x74f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Llpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Llpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->e(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)Landroid/content/Context;

    move-result-object p2

    sget v1, Lxna;->confirm_post_error_message:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->a(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;)V
    .locals 9

    const/16 v0, 0x74f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Llpa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "explorer"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, Llpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->c(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;->getOrder_url()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    iget-object p1, p0, Llpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->d(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)Landroid/content/Context;

    move-result-object p1

    sget p2, Lxna;->score_order_detail:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1,2"

    invoke-interface/range {v1 .. v6}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object p1, p0, Llpa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x74f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;

    invoke-virtual {p0, p1, p2}, Llpa;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
