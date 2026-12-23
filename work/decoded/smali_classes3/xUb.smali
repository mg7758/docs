.class public LxUb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEUb;->refreshData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/internet/model/UserCenterModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LEUb;


# direct methods
.method public constructor <init>(LEUb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxUb;->this$0:LEUb;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const v0, 0xeff2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LxUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa73a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p2, -0x3

    if-eq p1, p2, :cond_1

    .line 1
    sput-boolean v9, LEUb;->Xch:Z

    .line 2
    :cond_1
    iget-object p2, p0, LxUb;->this$0:LEUb;

    invoke-static {p2}, LEUb;->f(LEUb;)V

    const/16 p2, 0x2af9

    if-ne p1, p2, :cond_2

    .line 3
    iget-object p1, p0, LxUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->b(LEUb;)Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, LtGa;->Q(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, LEUb;->a(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LxUb;->this$0:LEUb;

    invoke-static {}, LEUb;->access$200()Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    move-result-object p2

    invoke-static {p1, p2}, LEUb;->a(LEUb;Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V
    .locals 10

    const v0, 0xeff1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LxUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa739

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sput-boolean v9, LEUb;->Xch:Z

    .line 3
    iget-object p1, p0, LxUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->b(LEUb;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LHtb;->Yh(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, LxUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->b(LEUb;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LbJa;->getInstance(Landroid/content/Context;)LbJa;

    move-result-object p1

    invoke-virtual {p1}, LbJa;->Hmb()V

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p2}, LEUb;->a(Lcom/sohu/inputmethod/internet/model/UserCenterModel;)Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    .line 6
    iget-object p1, p0, LxUb;->this$0:LEUb;

    invoke-static {p1, p2}, LEUb;->a(LEUb;Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LxUb;->this$0:LEUb;

    invoke-static {}, LEUb;->access$200()Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    move-result-object p2

    invoke-static {p1, p2}, LEUb;->a(LEUb;Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xeff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/internet/model/UserCenterModel;

    invoke-virtual {p0, p1, p2}, LxUb;->a(Ljava/lang/String;Lcom/sohu/inputmethod/internet/model/UserCenterModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
