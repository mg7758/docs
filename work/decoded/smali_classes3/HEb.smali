.class public LHEb;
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
    iput v0, p0, LHEb;->wDg:I

    .line 3
    iput v0, p0, LHEb;->xDg:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LHEb;->mRestored:Z

    return-void
.end method


# virtual methods
.method public AUb()I
    .locals 1

    .line 1
    iget v0, p0, LHEb;->wDg:I

    return v0
.end method

.method public BUb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LHEb;->mRestored:Z

    return v0
.end method

.method public CUb()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LHEb;->mRestored:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LHEb;->mRestored:Z

    .line 2
    iget-boolean v0, p0, LHEb;->mRestored:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, LHEb;->wDg:I

    iput v0, p0, LHEb;->xDg:I

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, LHEb;->xDg:I

    iput v0, p0, LHEb;->wDg:I

    :goto_0
    return-void
.end method

.method public getSelected()Z
    .locals 2

    .line 1
    iget v0, p0, LHEb;->wDg:I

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
    .locals 0

    const/4 p1, 0x0

    return p1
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
    .locals 15

    move-object v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    const v11, 0xd810

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v4, p4

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object v10, v1, v2

    sget-object v5, LHEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    const-class v14, Ljava/lang/CharSequence;

    aput-object v14, v6, v13

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9074

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v14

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

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 3
    :cond_1
    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, v10}, LcN;->Jl(Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, LlEb;->pQe:LvGb;

    iget v1, v1, LvGb;->CGg:I

    invoke-static {v1}, LsPa;->isPinyinIME(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->xJg:Z

    if-eqz v1, :cond_4

    .line 6
    iget v1, v7, LHEb;->wDg:I

    if-eq v1, v8, :cond_3

    .line 7
    iput v8, v7, LHEb;->wDg:I

    const/16 v1, -0xfd

    add-int/lit8 v2, v8, 0x1

    .line 8
    invoke-virtual {v0, v1, v12, v2}, LqKa;->handleInput(III)I

    move-result v1

    .line 9
    invoke-virtual {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 11
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dsb()V

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 13
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 14
    :cond_4
    iget v1, v7, LHEb;->wDg:I

    if-eq v1, v8, :cond_8

    .line 15
    iput v8, v7, LHEb;->wDg:I

    .line 16
    invoke-virtual {v0}, LlEb;->Fnb()Lrrb;

    move-result-object v1

    invoke-virtual {v1}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xff

    const/high16 v3, 0x1000000

    or-int/2addr v3, v8

    .line 18
    invoke-virtual {v0, v2, v12, v3}, LqKa;->handleInput(III)I

    move-result v2

    if-nez v2, :cond_5

    .line 19
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 20
    :cond_5
    invoke-virtual {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xk(Z)V

    .line 21
    invoke-virtual {v0, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_k(Z)V

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    .line 22
    :goto_1
    invoke-virtual {v0, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk(Z)V

    .line 23
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dsb()V

    .line 24
    invoke-virtual {v0}, LlEb;->Fnb()Lrrb;

    move-result-object v2

    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 27
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Lc()V

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 29
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 30
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public reset()V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    iput v0, p0, LHEb;->wDg:I

    return-void
.end method
