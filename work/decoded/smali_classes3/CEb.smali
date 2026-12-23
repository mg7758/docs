.class public LCEb;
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
    .locals 10

    const v0, 0xd808

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LCEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p2, Ljava/lang/CharSequence;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x906c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_2
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 9
    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ik(Z)V

    .line 10
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wc()V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->iMb()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->aMb()LEGb;

    move-result-object p2

    iget-object p2, p2, LEGb;->kHg:LaIb;

    invoke-virtual {p2}, LaIb;->hga()V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->gMb()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->nLb()LBGb;

    move-result-object p2

    invoke-virtual {p2}, LBGb;->kXb()LaIb;

    move-result-object p2

    invoke-virtual {p2}, LaIb;->hga()V

    goto :goto_0

    .line 15
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->kLb()LoIb;

    move-result-object p2

    invoke-virtual {p2}, LoIb;->hga()V

    .line 16
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->ULb()LPqb;

    move-result-object p2

    invoke-virtual {p2, v9}, LPqb;->fn(Z)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const v3, 0xd807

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

    const/4 v15, 0x3

    aput-object v6, v5, v15

    const/4 v11, 0x4

    aput-object v2, v5, v11

    sget-object v7, LCEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v12

    const-class v6, Ljava/lang/CharSequence;

    aput-object v6, v10, v13

    aput-object v4, v10, v14

    aput-object v4, v10, v15

    const-class v4, Ljava/lang/String;

    aput-object v4, v10, v11

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const v9, 0x906b

    move-object/from16 v6, p0

    const/4 v15, 0x4

    move-object v11, v4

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
    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v5

    invoke-virtual {v5, v2}, LcN;->Jl(Ljava/lang/String;)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, LsPa;->inComposingEditor()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x495

    .line 7
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 8
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    const/4 v5, 0x6

    if-eqz v2, :cond_4

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    if-eq v2, v5, :cond_4

    .line 11
    sget-boolean v2, LRHb;->MIg:Z

    if-nez v2, :cond_4

    .line 12
    iget v2, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->iUe:I

    if-eqz v2, :cond_3

    .line 13
    iget-object v2, v4, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    invoke-static {v14}, LRob;->xw(I)V

    .line 15
    iget-object v2, v4, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x50

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    :cond_3
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 17
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    if-ne v2, v15, :cond_5

    .line 19
    invoke-virtual {v4, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bk(Z)V

    goto :goto_0

    .line 20
    :cond_5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    if-eq v2, v14, :cond_6

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    const/4 v6, 0x3

    if-eq v2, v6, :cond_6

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->getState()I

    move-result v2

    if-ne v2, v5, :cond_7

    .line 23
    :cond_6
    iget-object v2, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hVe:LEEb;

    invoke-virtual {v2}, LEEb;->reset()V

    .line 24
    invoke-virtual {v4, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ik(Z)V

    .line 25
    invoke-virtual {v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->E(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Epb()V

    .line 27
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method
