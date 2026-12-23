.class public LIEb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mTabIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, LIEb;->mTabIndex:I

    return-void
.end method


# virtual methods
.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 9

    const v0, 0xd812

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LIEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9076

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    .line 1
    invoke-virtual/range {v1 .. v6}, LIEb;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    move-result p1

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
    .locals 14

    move-object v7, p0

    move v8, p1

    move-object/from16 v9, p2

    const v10, 0xd811

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v12, 0x1

    aput-object v9, v1, v12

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

    aput-object p5, v1, v2

    sget-object v5, LIEb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v11

    const-class v13, Ljava/lang/CharSequence;

    aput-object v13, v6, v12

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9075

    move-object v0, v1

    move-object v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v13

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

    invoke-static {p1, v9, v1, v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

    invoke-static {p1, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 3
    :cond_1
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0}, Lygb;->gEb()V

    .line 5
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->gU()V

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    if-nez v0, :cond_3

    .line 7
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 8
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    if-nez v0, :cond_4

    .line 9
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 10
    :cond_4
    iput-boolean v12, v0, LEGb;->qHg:Z

    .line 11
    iget v0, v7, LIEb;->mTabIndex:I

    if-eq v0, v8, :cond_5

    .line 12
    iput v8, v7, LIEb;->mTabIndex:I

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->aMb()LEGb;

    move-result-object v0

    invoke-virtual {v0, p1}, LEGb;->ty(I)V

    .line 15
    :cond_5
    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getSkinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v9, v0, v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->ci(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public reset()V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    iput v0, p0, LIEb;->mTabIndex:I

    return-void
.end method
