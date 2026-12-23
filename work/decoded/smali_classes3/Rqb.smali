.class public LRqb;
.super LKqb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public pYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LKqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    const p1, 0xc682

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, LQqb;

    invoke-direct {p2, p0}, LQqb;-><init>(LRqb;)V

    iput-object p2, p0, LRqb;->pYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic SZ()L_qb;
    .locals 2

    const v0, 0xc687

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRqb;->SZ()Llrb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public SZ()Llrb;
    .locals 2

    .line 2
    iget-object v0, p0, LKqb;->lwb:L_qb;

    if-eqz v0, :cond_1

    instance-of v1, v0, Llrb;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast v0, Llrb;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public VKb()V
    .locals 9

    const v0, 0xc684

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x803d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LRqb;->SZ()Llrb;

    move-result-object v2

    invoke-virtual {v2}, Llrb;->bia()Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, LRqb;->SZ()Llrb;

    move-result-object v2

    invoke-virtual {v2}, Llrb;->Raa()Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    move-result-object v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v3

    invoke-virtual {v3}, LvGb;->Df()I

    move-result v3

    invoke-static {v3}, LsPa;->isHandwritingIME(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 9
    :cond_4
    iget-object v3, p0, LKqb;->lwb:L_qb;

    invoke-virtual {v3}, L_qb;->SMb()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setViewHeight(I)V

    .line 10
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    invoke-virtual {v1}, LvGb;->Df()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setData(I)V

    .line 11
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->dO()V

    .line 12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gha()V

    .line 13
    iget-object v1, p0, LRqb;->pYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setListener(Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WKb()V
    .locals 9

    const v0, 0xc685

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x803e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKqb;->lwb:L_qb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, L_qb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LRqb;->SZ()Llrb;

    move-result-object v2

    invoke-virtual {v2}, Llrb;->Raa()Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->HN()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x232

    .line 4
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 5
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1, v3}, LZqb;->ad(ZZZ)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init()V
    .locals 9

    const v0, 0xc683

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x803c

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
    new-instance v1, Llrb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Llrb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LKqb;->lwb:L_qb;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uLb()Z
    .locals 9

    const v0, 0xc686

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x803f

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
    invoke-virtual {p0}, LRqb;->SZ()Llrb;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, LRqb;->SZ()Llrb;

    move-result-object v2

    invoke-virtual {v2}, Llrb;->Raa()Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->iha()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->fha()V

    const/4 v1, 0x1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
