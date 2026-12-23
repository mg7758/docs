.class public LqHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lucb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ay(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xde82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LqHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0x96bc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, ""

    .line 1
    iget-object v2, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Knb()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, p1}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final By(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xde83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LqHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v6, 0x96bd

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "-1"

    .line 1
    iget-object v2, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Knb()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, p1}, LlEb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, LlEb;->kq(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;ZLjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move-object p1, p3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(Lwcb;)V
    .locals 10

    const v0, 0xde85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lwcb;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->tni:Ldcb;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {p1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v3, Lccb;->uli:Lccb;

    sget-object v4, Ldcb;->Lli:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->t(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->u(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result v6

    iget-object v7, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->v(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Landroid/view/inputmethod/EditorInfo;

    move-result-object v8

    iget v8, v8, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-virtual {v7, v8}, LrKa;->getTextForImeAction(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p0, p1, v6, v7}, LqHb;->a(Ljava/lang/String;ZLjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v2, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->nni:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, ""

    aput-object v4, v1, v9

    invoke-virtual {p1, v2, v3, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lwcb;Z)V
    .locals 11

    const v0, 0xde87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LqHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lwcb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v2, Lccb;->Bli:Lccb;

    sget-object v3, Ldcb;->Xmi:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {p0}, LqHb;->nYb()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v2, Lccb;->Bli:Lccb;

    sget-object v3, Ldcb;->Ymi:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {p0, v9}, LqHb;->Ay(I)Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v2, Lccb;->Bli:Lccb;

    sget-object v3, Ldcb;->_mi:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {p0, v9}, LqHb;->By(I)Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v2, Lccb;->Bli:Lccb;

    sget-object v3, Ldcb;->Zmi:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {p0, v10}, LqHb;->Ay(I)Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v2, Lccb;->Bli:Lccb;

    sget-object v3, Ldcb;->ani:Ldcb;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {p0, v10}, LqHb;->By(I)Ljava/lang/CharSequence;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v1, v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 10
    check-cast p1, Ljcb;

    invoke-static {p1}, Ljcb;->c(Ljcb;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    .line 11
    :cond_1
    iget-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v1, Lccb;->uli:Lccb;

    sget-object v2, Ldcb;->Nli:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    const/16 v4, 0x1f4

    invoke-virtual {p1, v4, v9}, LlEb;->getTextBeforeCursor(II)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v9

    invoke-virtual {p2, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v1, Lccb;->uli:Lccb;

    sget-object v2, Ldcb;->Pli:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v9, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->k(IIZ)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v9

    invoke-virtual {p2, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object p2, Lccb;->uli:Lccb;

    sget-object v1, Ldcb;->Tli:Ldcb;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-virtual {p1, p2, v1, v2}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 14
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lwcb;)V
    .locals 10

    const v0, 0xde86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lwcb;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    .line 2
    iget-object v2, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v4, Lccb;->yli:Lccb;

    sget-object v5, Ldcb;->Bni:Ldcb;

    new-array v6, v1, [Ljava/lang/Object;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->LTe:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v9

    invoke-virtual {v3, v4, v5, v6}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 3
    iget-object v2, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v3, Lccb;->yli:Lccb;

    sget-object v4, Ldcb;->Fni:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v3, Lccb;->yli:Lccb;

    sget-object v4, Ldcb;->qni:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qa(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nYb()Ljava/lang/String;
    .locals 9

    const v0, 0xde84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x96be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LqKa;->onb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LqHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v2}, LqKa;->getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;)I

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
