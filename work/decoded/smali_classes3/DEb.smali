.class public LDEb;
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
.method public final onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onCandidateLongPressed(ILjava/lang/CharSequence;)Z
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
    .locals 14

    move v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const v3, 0xd809

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v6, v5, v12

    const/4 v13, 0x1

    aput-object v1, v5, v13

    new-instance v6, Ljava/lang/Integer;

    move/from16 v7, p3

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v5, v7

    new-instance v6, Ljava/lang/Integer;

    move/from16 v8, p4

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x3

    aput-object v6, v5, v8

    const/4 v6, 0x4

    aput-object v2, v5, v6

    sget-object v9, LDEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v12

    const-class v11, Ljava/lang/CharSequence;

    aput-object v11, v10, v13

    aput-object v4, v10, v7

    aput-object v4, v10, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v10, v6

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const v4, 0x906d

    move-object v6, p0

    move-object v7, v9

    move v9, v4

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

    invoke-static {p1, v1, v4, v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v4

    invoke-virtual {v4}, Lygb;->gEb()V

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-nez v4, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 5
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->gU()V

    if-nez v1, :cond_3

    .line 6
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 7
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    if-nez v5, :cond_4

    .line 8
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 9
    :cond_4
    iget-object v6, v5, LEGb;->kHg:LaIb;

    invoke-virtual {v6}, LaIb;->mkb()V

    .line 10
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v6

    invoke-virtual {v6, v2}, LcN;->Jl(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->Kl:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v5, LEGb;->oHg:Z

    if-eqz v2, :cond_7

    .line 12
    iget-object v2, v5, LEGb;->Nqg:LLub;

    if-nez v2, :cond_5

    .line 13
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LLub;->getInstance(Landroid/content/Context;)LLub;

    move-result-object v2

    iput-object v2, v5, LEGb;->Nqg:LLub;

    .line 14
    iget-object v2, v5, LEGb;->Nqg:LLub;

    invoke-virtual {v2}, LLub;->Dz()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    .line 15
    iget-object v2, v5, LEGb;->Nqg:LLub;

    iget-object v4, v5, LEGb;->hub:LILb;

    invoke-virtual {v4, v12}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, LLub;->jb(Ljava/util/List;)Z

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {v2}, LLub;->Dz()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    .line 17
    iget-object v2, v5, LEGb;->Nqg:LLub;

    iget-object v4, v5, LEGb;->hub:LILb;

    invoke-virtual {v4, v12}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, LLub;->jb(Ljava/util/List;)Z

    .line 18
    :cond_6
    :goto_0
    iget-object v2, v5, LEGb;->Nqg:LLub;

    invoke-virtual {v2, v1}, LLub;->sa(Ljava/lang/CharSequence;)Z

    .line 19
    :cond_7
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1, v2, v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method
