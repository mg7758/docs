.class public LiGb;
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
    iput-object p1, p0, LiGb;->this$0:LnGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize()V
    .locals 9

    const v0, 0xda32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LiGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x928c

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
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->aMb()LEGb;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v3}, LEGb;->uXb()Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 6
    invoke-virtual {v3}, LEGb;->uXb()Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ed(Z)V

    .line 7
    :cond_3
    iget-object v4, v2, LlEb;->mQe:Lorb;

    invoke-virtual {v4}, Lorb;->eob()V

    if-eqz v3, :cond_7

    .line 8
    iget-boolean v4, v2, LlEb;->jUb:Z

    if-eqz v4, :cond_4

    .line 9
    iget-object v4, v3, LEGb;->jHg:LZHb;

    iget-object v5, v2, LlEb;->mQe:Lorb;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v6

    iget-boolean v6, v6, LRHb;->xJg:Z

    invoke-virtual {v4, v5, v1, v1, v6}, LZHb;->a(Lorb;IZZ)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object v4, v3, LEGb;->jHg:LZHb;

    iget-object v5, v2, LlEb;->mQe:Lorb;

    iget-object v6, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 11
    invoke-virtual {v6}, LEEb;->AUb()I

    move-result v6

    iget-object v7, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 12
    invoke-virtual {v7}, LEEb;->getSelected()Z

    move-result v7

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v8

    iget-boolean v8, v8, LRHb;->xJg:Z

    .line 13
    invoke-virtual {v4, v5, v6, v7, v8}, LZHb;->a(Lorb;IZZ)V

    .line 14
    :goto_0
    iget-object v4, v3, LEGb;->kHg:LaIb;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LaIb;->mb(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, LaIb;->Dq(I)V

    .line 15
    iget-object v4, v3, LEGb;->kHg:LaIb;

    invoke-virtual {v4, v1}, LaMb;->yj(Z)V

    .line 16
    iget-object v4, v3, LEGb;->kHg:LaIb;

    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f090009

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    invoke-virtual {v4, v5, v1}, LaIb;->ed(II)V

    .line 17
    iget-object v4, v3, LEGb;->kHg:LaIb;

    iget-object v5, v2, LlEb;->pQe:LvGb;

    iget v5, v5, LvGb;->CGg:I

    invoke-static {v5}, LsPa;->isHandwritingIME(I)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LlEb;->Fnb()Lrrb;

    move-result-object v5

    invoke-virtual {v5}, Lrrb;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v4, v5}, LaMb;->pj(Z)V

    .line 18
    iget-object v4, v3, LEGb;->kHg:LaIb;

    invoke-virtual {v4, v1}, LaMb;->qj(Z)V

    .line 19
    iget-object v1, v3, LEGb;->kHg:LaIb;

    invoke-virtual {v2}, LlEb;->Fnb()Lrrb;

    move-result-object v4

    invoke-virtual {v4}, Lrrb;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v6

    invoke-virtual {v1, v4}, LaMb;->rj(Z)V

    .line 20
    iget-object v1, v3, LEGb;->kHg:LaIb;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->QJg:Z

    invoke-virtual {v1, v3}, LaMb;->sj(Z)V

    .line 21
    :cond_7
    iget-object v1, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(Z)V
    .locals 10

    const v0, 0xda33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LiGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x928d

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

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v2}, LlEb;->af()Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UV()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setButtonMoreEnabled(Z)V

    .line 8
    :cond_3
    iget-object v3, v2, LlEb;->pQe:LvGb;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->xJg:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, LlEb;->pQe:LvGb;

    iget v3, v3, LvGb;->CGg:I

    .line 9
    invoke-static {v3}, LsPa;->isPinyinIME(I)Z

    move-result v3

    if-nez v3, :cond_5

    .line 10
    :cond_4
    invoke-virtual {v2}, LlEb;->af()Z

    move-result v3

    if-nez v3, :cond_5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 12
    iget-object p1, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {v2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 14
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 15
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Btb()V

    .line 16
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 17
    iget-object p1, v2, LlEb;->mQe:Lorb;

    invoke-virtual {p1}, Lorb;->eob()V

    .line 18
    iget-object p1, v2, LlEb;->mQe:Lorb;

    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result p1

    if-lez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    .line 19
    :goto_1
    iget-boolean v3, v2, LlEb;->jUb:Z

    if-eqz v3, :cond_8

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    invoke-virtual {p1, v9}, LaMb;->xj(Z)V

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    iget-object v3, v2, LlEb;->nQe:Lorb;

    iget-object v4, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 22
    invoke-virtual {v4}, LEEb;->AUb()I

    move-result v4

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 23
    invoke-virtual {v2}, LEEb;->getSelected()Z

    move-result v2

    .line 24
    invoke-virtual {p1, v3, v4, v2}, LlIb;->b(Lorb;IZ)V

    .line 25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    invoke-virtual {p1, v1}, LlIb;->Dj(Z)V

    goto :goto_8

    .line 26
    :cond_8
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getUnCommittedLengthNative()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    .line 27
    :goto_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->ILb()LlIb;

    move-result-object v4

    .line 28
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->xJg:Z

    if-eqz v5, :cond_a

    :goto_3
    iget-object v5, v2, LlEb;->mQe:Lorb;

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    iget-object v5, v2, LlEb;->nQe:Lorb;

    :goto_4
    iget-object v6, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 29
    invoke-virtual {v6}, LEEb;->AUb()I

    move-result v6

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 30
    invoke-virtual {v2}, LEEb;->getSelected()Z

    move-result v2

    .line 31
    invoke-virtual {v4, v5, v6, v2}, LlIb;->b(Lorb;IZ)V

    .line 32
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ILb()LlIb;

    move-result-object v2

    if-eqz p1, :cond_d

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v2, v4}, LlIb;->Dj(Z)V

    .line 33
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ILb()LlIb;

    move-result-object v2

    if-eqz p1, :cond_e

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v2, v1}, LaMb;->xj(Z)V

    .line 34
    :cond_f
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
