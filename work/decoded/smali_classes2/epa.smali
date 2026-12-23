.class public Lepa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;",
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
    iput-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x74ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, Lepa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37d2

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const p2, 0xc47f

    if-ne p1, p2, :cond_1

    .line 1
    iget-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->a(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;)Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;

    .line 2
    iget-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->a(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->f(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->f(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 5
    iget-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->g(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;)V
    .locals 9

    const/16 v0, 0x74ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lepa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->a(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;)Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;

    .line 3
    iget-object p1, p0, Lepa;->this$0:Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->a(Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x74ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;

    invoke-virtual {p0, p1, p2}, Lepa;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
