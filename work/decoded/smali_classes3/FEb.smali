.class public LFEb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const v3, 0xd80c

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v6, v5, v12

    const/4 v13, 0x1

    aput-object v1, v5, v13

    new-instance v6, Ljava/lang/Integer;

    move/from16 v7, p3

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v6, v5, v14

    new-instance v6, Ljava/lang/Integer;

    move/from16 v7, p4

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v5, v7

    const/4 v6, 0x4

    aput-object v2, v5, v6

    sget-object v8, LFEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v12

    const-class v9, Ljava/lang/CharSequence;

    aput-object v9, v10, v13

    aput-object v4, v10, v14

    aput-object v4, v10, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v10, v6

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v9, 0x9070

    move-object v6, p0

    move-object v7, v8

    move v8, v4

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v5, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    iget-object v2, v4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v4, v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-nez v4, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 3
    :cond_1
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iput-boolean v12, v5, LRHb;->xJg:Z

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->nLb()LBGb;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 5
    invoke-virtual {v5}, LBGb;->QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setmIsSingleFilterOn(Z)V

    .line 6
    invoke-virtual {v5}, LBGb;->QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    move-result-object v6

    invoke-virtual {v6, v13}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pd(Z)V

    .line 7
    :cond_2
    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v6

    invoke-virtual {v6, v2}, LcN;->Jl(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wl()V

    const/16 v2, -0xdd

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 v6, -0x1

    .line 9
    invoke-virtual {v4, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Js(I)Z

    .line 10
    invoke-virtual {v4, v2, v12, v12}, LqKa;->handleInput(III)I

    .line 11
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 12
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 13
    invoke-virtual {v4}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0e15b3

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ds(Ljava/lang/String;)V

    const/16 v2, 0x1e3

    .line 14
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 15
    :pswitch_1
    invoke-virtual {v4, v13}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Js(I)Z

    .line 16
    invoke-virtual {v4, v2, v12, v12}, LqKa;->handleInput(III)I

    .line 17
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 18
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 19
    invoke-virtual {v4}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0e15b4

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ds(Ljava/lang/String;)V

    const/16 v2, 0x1e2

    .line 20
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 21
    :pswitch_2
    invoke-virtual {v4, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Js(I)Z

    .line 22
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v13, v2, LRHb;->xJg:Z

    .line 23
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ktb()V

    .line 24
    invoke-virtual {v4}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0e15b5

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ds(Ljava/lang/String;)V

    const/16 v2, 0x1e1

    .line 25
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 26
    :pswitch_3
    invoke-virtual {v4, v14}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Js(I)Z

    .line 27
    invoke-virtual {v4, v2, v12, v12}, LqKa;->handleInput(III)I

    .line 28
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 29
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 30
    invoke-virtual {v4}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0e15b2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ds(Ljava/lang/String;)V

    const/16 v2, 0x1e0

    .line 31
    invoke-static {v2}, LQzb;->pingbackB(I)V

    :goto_0
    if-eqz v5, :cond_3

    .line 32
    invoke-virtual {v5}, LBGb;->jXb()LZHb;

    move-result-object v2

    iget-object v5, v4, LlEb;->mQe:Lorb;

    iget-object v6, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 33
    invoke-virtual {v6}, LEEb;->AUb()I

    move-result v6

    iget-object v7, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    .line 34
    invoke-virtual {v7}, LEEb;->getSelected()Z

    move-result v7

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v4

    iget-boolean v4, v4, LRHb;->xJg:Z

    .line 35
    invoke-virtual {v2, v5, v6, v7, v4}, LZHb;->a(Lorb;IZZ)V

    .line 36
    :cond_3
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
