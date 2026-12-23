.class public LuUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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
    iput-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xefd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, LuUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa722

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v2, 0x42

    if-ne p2, v2, :cond_a

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-eq p2, v10, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object p2, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->b(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_2
    iget-object p3, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p3

    if-nez p3, :cond_3

    .line 6
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object p3, p1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->bV:LWUb;

    if-eqz p3, :cond_9

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->c(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Z

    move-result p1

    iget-object v1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->b(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p2, p1, v1}, LWUb;->a(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    .line 7
    :cond_3
    iget-object p3, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p3

    const/16 v2, 0x8

    if-ne p3, v10, :cond_5

    .line 8
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->aV:LfTb;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, LfTb;->se(Ljava/lang/String;)V

    .line 9
    :cond_4
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->f(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->g(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_5
    iget-object p3, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p3

    if-ne p3, p1, :cond_7

    .line 12
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->_U:LJUb;

    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p1, p2}, LJUb;->rc(Ljava/lang/String;)V

    .line 14
    :cond_6
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->f(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->g(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_7
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->a(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)I

    move-result p1

    if-ne p1, v1, :cond_9

    .line 17
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p3, "expression"

    invoke-virtual {p1, p3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_8

    .line 18
    invoke-interface {p1, p2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->doSearchFromExpressionSearchFragment(Ljava/lang/String;)V

    .line 19
    :cond_8
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->f(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->g(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_9
    :goto_0
    iget-object p1, p0, LuUb;->this$0:Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;->h(Lcom/sohu/inputmethod/sogou/home/MainSearchActivity;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 23
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
