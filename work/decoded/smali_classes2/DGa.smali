.class public LDGa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountActivity;->vr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sohu/inputmethod/account/model/BindStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x99b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LDGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5754

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->b(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 2
    iget-object p1, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindStatus;)V
    .locals 9

    const v0, 0x99af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LDGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-class v3, Lcom/sohu/inputmethod/account/model/BindStatus;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5753

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/BindStatus;->getLogicType()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 3
    iget-object v1, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "\u5f53\u524d\u767b\u5f55\u8d26\u53f7\u5df2\u5728\u641c\u72d7\u7ed1\u5b9a\u624b\u673a\u53f7"

    invoke-virtual {p2}, Lcom/sohu/inputmethod/account/model/BindStatus;->getMobile()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LBGa;

    invoke-direct {v4, p0, p2}, LBGa;-><init>(LDGa;Lcom/sohu/inputmethod/account/model/BindStatus;)V

    new-instance p2, LCGa;

    invoke-direct {p2, p0}, LCGa;-><init>(LDGa;)V

    invoke-static {v1, v2, v3, v4, p2}, L_Ga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p2, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sogou/common_components/settings/SettingManager;->xg(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x7

    sget v1, LZma;->rTd:I

    invoke-static {p1, p2, v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->c(Landroid/content/Context;II)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->b(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 8
    iget-object p1, p0, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    const-string/jumbo p2, "\u6570\u636e\u5f02\u5e38\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0x99b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sohu/inputmethod/account/model/BindStatus;

    invoke-virtual {p0, p1, p2}, LDGa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindStatus;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
