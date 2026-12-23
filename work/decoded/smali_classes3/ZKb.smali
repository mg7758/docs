.class public LZKb;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TA()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;)V
    .locals 9

    const v0, 0xe394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LZKb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    new-instance v1, L_L;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->e(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, L_L;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;L_L;)L_L;

    :cond_1
    if-nez p2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->getInviter_txt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, L_L;->setTitle(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->getTip_title()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, L_L;->Ob(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->getTip_content()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, L_L;->Rb(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    const-string v1, "\u53d6\u6d88"

    invoke-virtual {p1, v1}, L_L;->Mb(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    new-instance v1, LVKb;

    invoke-direct {v1, p0}, LVKb;-><init>(LZKb;)V

    invoke-virtual {p1, v1}, L_L;->d(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->g(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    const-string v1, "\u7acb\u5373\u53c2\u4e0e"

    invoke-virtual {p1, v1}, L_L;->Nb(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, L_L;->Rb(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    new-instance v1, LWKb;

    invoke-direct {v1, p0, p2}, LWKb;-><init>(LZKb;Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;)V

    invoke-virtual {p1, v1}, L_L;->e(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    const-string v1, "\u7acb\u5373\u767b\u5f55"

    invoke-virtual {p1, v1}, L_L;->Nb(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    new-instance v1, LYKb;

    invoke-direct {v1, p0, p2}, LYKb;-><init>(LZKb;Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;)V

    invoke-virtual {p1, v1}, L_L;->e(Landroid/view/View$OnClickListener;)V

    .line 16
    :goto_0
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    iget-object p1, p0, LZKb;->this$0:Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;

    move-result-object p1

    invoke-virtual {p1}, L_L;->show()V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const v0, 0xe395

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;

    invoke-virtual {p0, p1, p2}, LZKb;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
