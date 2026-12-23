.class public LtUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const v0, 0xefd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/text/Editable;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa721

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-nez p1, :cond_8

    .line 2
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->b(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->mV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->d(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->c(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 6
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, LJUb;->xG()V

    .line 8
    :cond_2
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->b(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->nV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->d(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    const/16 p1, 0x698

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 12
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, LfTb;->mG()V

    .line 14
    :cond_4
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->b(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->oV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->d(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    const/16 p1, 0x697

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 17
    :cond_5
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_7

    .line 18
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_6

    .line 19
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->hideSearchFragmentView()V

    .line 20
    :cond_6
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->b(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->pV:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->d(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22
    :cond_7
    :goto_0
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->e(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->f(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->g(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 25
    :cond_8
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->d(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 26
    iget-object p1, p0, LtUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->e(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
