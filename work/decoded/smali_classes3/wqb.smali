.class public Lwqb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xc606

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lwqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7fc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    .line 3
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 4
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Z)Z

    .line 5
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->z(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->PT()V

    .line 6
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->n(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->b(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Z)Z

    .line 9
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    if-ne v2, v3, :cond_3

    .line 11
    iget-object v2, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-static {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->c(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)I

    .line 12
    iget-object v2, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    sget-object v3, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->a(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    sget-object v3, Lkjc$a;->Mui:Lkjc$a;

    sget-object v4, Lljc$a;->Cwi:Lljc$a;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lwqb;->this$0:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->invalidate()V

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
