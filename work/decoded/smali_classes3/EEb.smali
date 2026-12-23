.class public LEEb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRestored:Z

.field public wDg:I

.field public xDg:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, LEEb;->wDg:I

    .line 3
    iput v0, p0, LEEb;->xDg:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LEEb;->mRestored:Z

    return-void
.end method


# virtual methods
.method public AUb()I
    .locals 1

    .line 1
    iget v0, p0, LEEb;->wDg:I

    return v0
.end method

.method public BUb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LEEb;->mRestored:Z

    return v0
.end method

.method public CUb()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LEEb;->mRestored:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LEEb;->mRestored:Z

    .line 2
    iget-boolean v0, p0, LEEb;->mRestored:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, LEEb;->wDg:I

    iput v0, p0, LEEb;->xDg:I

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, LEEb;->xDg:I

    iput v0, p0, LEEb;->wDg:I

    :goto_0
    return-void
.end method

.method public getSelected()Z
    .locals 2

    .line 1
    iget v0, p0, LEEb;->wDg:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 10

    const v0, 0xd80b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LEEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x906f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ILb()LlIb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ILb()LlIb;

    move-result-object v2

    invoke-virtual {v2}, LlIb;->ckb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    iget-object v1, v1, LlEb;->pQe:LvGb;

    invoke-virtual {v1}, LvGb;->hb()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    .line 6
    invoke-virtual/range {v2 .. v7}, LEEb;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onCandidateLongPressed(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    const v13, 0xd80a

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object v12, v1, v2

    sget-object v5, LEEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v14

    const-class v16, Ljava/lang/CharSequence;

    aput-object v16, v6, v15

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x906e

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9, v1, v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 3
    :cond_1
    invoke-static {}, LPLb;->getInstance()LPLb;

    move-result-object v1

    invoke-virtual {v1}, LPLb;->YZb()V

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->gEb()V

    .line 6
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->gU()V

    if-ltz v10, :cond_3

    if-ltz v11, :cond_3

    .line 7
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v12}, LcN;->Jl(Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-static {}, LhGb;->WUb()V

    .line 9
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jpb()V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iLb()V

    .line 11
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rl()V

    .line 12
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v1

    iget-boolean v1, v1, LmMb;->BRg:Z

    if-nez v1, :cond_4

    .line 13
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object v2

    iget-object v2, v2, LmMb;->CRg:Ljava/lang/String;

    invoke-virtual {v1, v2}, LPFb;->Gz(Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->kLb()LoIb;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->kLb()LoIb;

    move-result-object v1

    invoke-virtual {v1, v14}, LoIb;->Hj(Z)V

    .line 16
    :cond_5
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->cKg:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->bKg:Z

    if-eqz v1, :cond_b

    .line 17
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ILb()LlIb;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ILb()LlIb;

    move-result-object v1

    invoke-virtual {v1}, LlIb;->ckb()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ILb()LlIb;

    move-result-object v1

    invoke-virtual {v1}, LlIb;->nkb()V

    .line 20
    iput v8, v7, LEEb;->wDg:I

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ILb()LlIb;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, LlIb;->b(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 22
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v3

    const/16 v4, 0x80

    invoke-virtual {v2, v1, v3, v4}, LPFb;->a(Ljava/lang/CharSequence;ZI)V

    .line 23
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->GJg:Z

    if-nez v2, :cond_7

    .line 24
    invoke-virtual {v0}, LlEb;->Ei()V

    .line 25
    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 26
    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 27
    invoke-virtual {v0}, LlEb;->job()V

    :cond_7
    const/16 v2, 0x2d8

    .line 28
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 29
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x6de

    .line 30
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 31
    :cond_8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 32
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, LEGb;->q(Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 33
    :cond_9
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    invoke-virtual {v0}, LlEb;->Mnb()Z

    move-result v2

    invoke-virtual {v1, v9, v2, v14}, LPFb;->a(Ljava/lang/CharSequence;ZI)V

    .line 34
    invoke-virtual {v0}, LlEb;->Ei()V

    .line 35
    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    .line 36
    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 37
    invoke-virtual {v0}, LlEb;->job()V

    .line 38
    :cond_a
    :goto_0
    iput-boolean v14, v0, LlEb;->VPe:Z

    .line 39
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 40
    :cond_b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->nLb()LBGb;

    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->cKg:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->bKg:Z

    if-nez v2, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LBGb;->QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 42
    invoke-virtual {v1}, LBGb;->QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setmIsSingleFilterOn(Z)V

    .line 43
    invoke-virtual {v1}, LBGb;->QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pd(Z)V

    .line 44
    :cond_c
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->cKg:Z

    if-nez v2, :cond_d

    iget-object v2, v0, LlEb;->pQe:LvGb;

    iget v2, v2, LvGb;->EGg:I

    invoke-static {v2}, LsPa;->isPinyinIME(I)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_d
    iget-object v2, v0, LlEb;->pQe:LvGb;

    iget v2, v2, LvGb;->EGg:I

    .line 45
    invoke-static {v2}, LsPa;->isSuperMode(I)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 46
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->xJg:Z

    if-eqz v2, :cond_11

    .line 47
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->gMb()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0xb1

    .line 48
    invoke-static {v1}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_e
    const/16 v1, 0xb0

    .line 49
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 50
    :goto_1
    iget v1, v7, LEEb;->wDg:I

    if-eq v1, v8, :cond_10

    .line 51
    iput v8, v7, LEEb;->wDg:I

    .line 52
    iget-object v1, v0, LlEb;->mQe:Lorb;

    iget v2, v7, LEEb;->wDg:I

    invoke-virtual {v1, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ds(Ljava/lang/String;)V

    const/16 v1, -0xfd

    add-int/lit8 v2, v8, 0x1

    .line 53
    invoke-virtual {v0, v1, v14, v2}, LqKa;->handleInput(III)I

    move-result v1

    .line 54
    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_f
    const/4 v15, 0x0

    .line 55
    :goto_2
    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 56
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dsb()V

    .line 57
    :cond_10
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 58
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 59
    :cond_11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->gMb()Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0xae

    .line 60
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_3

    :cond_12
    const/16 v2, 0xaf

    .line 61
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 62
    :cond_13
    :goto_3
    iget v2, v7, LEEb;->wDg:I

    if-eq v2, v8, :cond_19

    .line 63
    iput v8, v7, LEEb;->wDg:I

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v0, v2}, LqKa;->getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;)I

    .line 66
    iget-object v3, v0, LlEb;->mQe:Lorb;

    if-eqz v3, :cond_14

    iget v4, v7, LEEb;->wDg:I

    invoke-virtual {v3, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 67
    iget-object v3, v0, LlEb;->mQe:Lorb;

    iget v4, v7, LEEb;->wDg:I

    invoke-virtual {v3, v4}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ds(Ljava/lang/String;)V

    :cond_14
    const/16 v3, -0xff

    const/high16 v4, 0x1000000

    or-int/2addr v4, v8

    .line 68
    invoke-virtual {v0, v3, v14, v4}, LqKa;->handleInput(III)I

    move-result v3

    if-nez v3, :cond_15

    .line 69
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 70
    :cond_15
    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xk(Z)V

    .line 71
    invoke-virtual {v0, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_4

    :cond_16
    const/4 v3, 0x0

    .line 72
    :goto_4
    invoke-virtual {v0, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 73
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dsb()V

    .line 74
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uh()V

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v0, v3}, LqKa;->getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;)I

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 78
    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bk(Z)V

    goto :goto_5

    .line 79
    :cond_17
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->krb()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LDFb;->isShowing()Z

    move-result v2

    if-nez v2, :cond_18

    .line 80
    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bk(Z)V

    goto :goto_5

    .line 81
    :cond_18
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 82
    :goto_5
    sget-object v2, Ljcb;->Xoi:Ljcb;

    invoke-virtual {v0, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->c(Lwcb;)Lgcb;

    .line 83
    :cond_19
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 84
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->cKg:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->bKg:Z

    if-nez v2, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LBGb;->QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 85
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->krb()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 86
    invoke-virtual {v1}, LBGb;->iXb()LYHb;

    move-result-object v0

    invoke-virtual {v1}, LBGb;->iXb()LYHb;

    move-result-object v1

    invoke-virtual {v1}, LYHb;->Oib()I

    move-result v1

    invoke-virtual {v0, v1}, LYHb;->Up(I)V

    goto :goto_6

    .line 87
    :cond_1a
    invoke-virtual {v1}, LBGb;->iXb()LYHb;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, LYHb;->Up(I)V

    .line 88
    :cond_1b
    :goto_6
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public reset()V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    iput v0, p0, LEEb;->wDg:I

    return-void
.end method
