.class public LMqb;
.super LKqb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public TVe:Lcom/sohu/inputmethod/ui/EditView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LKqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    const p1, 0xc64a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, LLqb;

    invoke-direct {p2, p0}, LLqb;-><init>(LMqb;)V

    iput-object p2, p0, LMqb;->TVe:Lcom/sohu/inputmethod/ui/EditView$a;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Dub()V
    .locals 9

    const v0, 0xc654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8011

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, LrKa;->qq()LGKb;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, LGKb;->Dub()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v3

    invoke-virtual {v3}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v3

    invoke-virtual {v3}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 7
    invoke-virtual {v2}, LGKb;->yZb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v2, v4}, LGKb;->bp(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v2

    invoke-virtual {v2}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic SZ()L_qb;
    .locals 2

    const v0, 0xc656

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public SZ()Larb;
    .locals 2

    .line 2
    iget-object v0, p0, LKqb;->lwb:L_qb;

    if-eqz v0, :cond_1

    instance-of v1, v0, Larb;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast v0, Larb;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public VKb()V
    .locals 9

    const v0, 0xc64c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8009

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v3

    invoke-static {v3}, LsPa;->isHandwritingIME(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 5
    :cond_2
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvtb;->u(Z)Z

    .line 6
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v3

    invoke-virtual {v3}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v3

    invoke-virtual {v3}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v3

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/ui/EditView;->setVisible(Z)V

    .line 9
    iget-object v4, p0, LMqb;->TVe:Lcom/sohu/inputmethod/ui/EditView$a;

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/ui/EditView;->setListener(Lcom/sohu/inputmethod/ui/EditView$a;)V

    .line 10
    iget-object v4, p0, LKqb;->lwb:L_qb;

    invoke-virtual {v4}, L_qb;->SMb()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/ui/EditView;->setViewHeight(I)V

    .line 11
    invoke-virtual {v2}, LrKa;->qq()LGKb;

    move-result-object v4

    invoke-virtual {v4}, LGKb;->getSelectedState()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/ui/EditView;->setData(Z)V

    .line 12
    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/EditView;->dO()V

    const/16 v3, 0x38

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vga()Z
    .locals 9

    const v0, 0xc652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x800f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v2

    invoke-virtual {v2}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/EditView;->Vga()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public WKb()V
    .locals 9

    const v0, 0xc64d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x800a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, LMqb;->aLb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v3

    invoke-virtual {v3}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/EditView;->HN()Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0x231

    .line 5
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 6
    :cond_1
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/ui/EditView;->setVisible(Z)V

    .line 7
    invoke-virtual {v2}, LrKa;->qq()LGKb;

    move-result-object v3

    invoke-virtual {v3}, LGKb;->AZb()V

    const/4 v3, 0x4

    .line 8
    invoke-virtual {v2, v3}, LlEb;->Ca(I)V

    .line 9
    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 10
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    .line 11
    instance-of v3, v2, Ll_b;

    if-eqz v3, :cond_2

    .line 12
    check-cast v2, Ll_b;

    invoke-interface {v2, v1}, Ll_b;->h(Z)V

    .line 13
    :cond_2
    iget-object v1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->guc()V

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZqb;->Nw(I)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZKb()V
    .locals 9

    const v0, 0xc655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8012

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    invoke-virtual {v1}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    invoke-virtual {v1}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/EditView;->IY()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _Kb()Z
    .locals 9

    const v0, 0xc64e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x800b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v2

    invoke-virtual {v2}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public aLb()Z
    .locals 9

    const v0, 0xc64f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x800c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v2

    invoke-virtual {v2}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/EditView;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dn(Z)V
    .locals 9

    const v0, 0xc653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8010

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
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    invoke-virtual {v1}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/EditView;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init()V
    .locals 9

    const v0, 0xc64b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8008

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKqb;->lwb:L_qb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Larb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Larb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LKqb;->lwb:L_qb;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pa(Z)V
    .locals 9

    const v0, 0xc650

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x800d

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
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    invoke-virtual {v1}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/EditView;->be(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSelectingState(Z)V
    .locals 9

    const v0, 0xc651

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LMqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x800e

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
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LMqb;->SZ()Larb;

    move-result-object v1

    invoke-virtual {v1}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
