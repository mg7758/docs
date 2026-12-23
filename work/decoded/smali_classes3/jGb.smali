.class public LjGb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LnGb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LnGb;


# direct methods
.method public constructor <init>(LnGb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjGb;->this$0:LnGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize()V
    .locals 9

    const v0, 0xda34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x928e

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
    invoke-virtual {v2}, LqKa;->onb()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v3, v2, LlEb;->mQe:Lorb;

    invoke-virtual {v3}, Lorb;->eob()V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->nLb()LBGb;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 6
    iget-boolean v3, v2, LlEb;->jUb:Z

    if-eqz v3, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->nLb()LBGb;

    move-result-object v3

    invoke-virtual {v3}, LBGb;->jXb()LZHb;

    move-result-object v3

    iget-object v4, v2, LlEb;->mQe:Lorb;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->xJg:Z

    invoke-virtual {v3, v4, v1, v1, v5}, LZHb;->a(Lorb;IZZ)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->nLb()LBGb;

    move-result-object v3

    invoke-virtual {v3}, LBGb;->iXb()LYHb;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->zqb()I

    move-result v4

    invoke-virtual {v3, v4}, LYHb;->Vp(I)V

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->nLb()LBGb;

    move-result-object v3

    invoke-virtual {v3}, LBGb;->jXb()LZHb;

    move-result-object v3

    iget-object v4, v2, LlEb;->mQe:Lorb;

    iget-object v5, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 10
    invoke-virtual {v5}, LEEb;->AUb()I

    move-result v5

    iget-object v6, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 11
    invoke-virtual {v6}, LEEb;->getSelected()Z

    move-result v6

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v7

    iget-boolean v7, v7, LRHb;->xJg:Z

    .line 12
    invoke-virtual {v3, v4, v5, v6, v7}, LZHb;->a(Lorb;IZZ)V

    .line 13
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->nLb()LBGb;

    move-result-object v3

    invoke-virtual {v3}, LBGb;->kXb()LaIb;

    move-result-object v3

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LaIb;->mb(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, LaIb;->Dq(I)V

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->nLb()LBGb;

    move-result-object v3

    invoke-virtual {v3}, LBGb;->kXb()LaIb;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v4

    iget-boolean v4, v4, LRHb;->QJg:Z

    invoke-virtual {v3, v4}, LaMb;->sj(Z)V

    .line 15
    :cond_4
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tk(Z)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(Z)V
    .locals 10

    const v0, 0xda35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LjGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x928f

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

    .line 2
    sget-object v3, LhIb;->INSTANCE:LhIb;

    invoke-virtual {v3, v9}, LhIb;->tr(Z)Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v2}, LqKa;->onb()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {v2}, LlEb;->af()Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    .line 9
    :cond_3
    iget-object v3, v2, LlEb;->pQe:LvGb;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->xJg:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, LlEb;->pQe:LvGb;

    iget v3, v3, LvGb;->CGg:I

    .line 10
    invoke-static {v3}, LsPa;->isPinyinIME(I)Z

    move-result v3

    if-nez v3, :cond_7

    .line 11
    :cond_4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, LlEb;->af()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v4

    invoke-virtual {v4}, Lhkb;->GFb()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-nez v3, :cond_13

    if-eqz v4, :cond_7

    goto/16 :goto_c

    :cond_7
    if-eqz p1, :cond_8

    .line 13
    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tk(Z)V

    goto :goto_2

    .line 14
    :cond_8
    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 15
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 16
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Btb()V

    .line 17
    :goto_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 18
    iget-object p1, v2, LlEb;->mQe:Lorb;

    invoke-virtual {p1}, Lorb;->eob()V

    .line 19
    iget-object p1, v2, LlEb;->mQe:Lorb;

    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result p1

    if-lez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    .line 20
    :goto_3
    iget-boolean v3, v2, LlEb;->jUb:Z

    if-nez v3, :cond_11

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ZRe:Z

    if-eqz v3, :cond_a

    goto :goto_a

    .line 21
    :cond_a
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getUnCommittedLengthNative()I

    move-result v3

    if-lez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    .line 22
    :goto_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->ILb()LlIb;

    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->xJg:Z

    if-eqz v5, :cond_c

    :goto_5
    iget-object v5, v2, LlEb;->mQe:Lorb;

    goto :goto_6

    :cond_c
    if-eqz p1, :cond_d

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    iget-object v5, v2, LlEb;->nQe:Lorb;

    :goto_6
    iget-object v6, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 24
    invoke-virtual {v6}, LEEb;->AUb()I

    move-result v6

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 25
    invoke-virtual {v2}, LEEb;->getSelected()Z

    move-result v2

    .line 26
    invoke-virtual {v4, v5, v6, v2}, LlIb;->b(Lorb;IZ)V

    .line 27
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ILb()LlIb;

    move-result-object v2

    if-eqz p1, :cond_f

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v2, v4}, LlIb;->Dj(Z)V

    .line 28
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ILb()LlIb;

    move-result-object v2

    if-eqz p1, :cond_10

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v2, v1}, LaMb;->xj(Z)V

    goto :goto_b

    .line 29
    :cond_11
    :goto_a
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    invoke-virtual {p1, v9}, LaMb;->xj(Z)V

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    iget-object v3, v2, LlEb;->nQe:Lorb;

    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 31
    invoke-virtual {v4}, LEEb;->AUb()I

    move-result v4

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 32
    invoke-virtual {v2}, LEEb;->getSelected()Z

    move-result v2

    .line 33
    invoke-virtual {p1, v3, v4, v2}, LlIb;->b(Lorb;IZ)V

    .line 34
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    invoke-virtual {p1, v1}, LlIb;->Dj(Z)V

    .line 35
    :cond_12
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_13
    :goto_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
