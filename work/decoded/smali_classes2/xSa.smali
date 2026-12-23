.class public LxSa;
.super LJQa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YHc:LFSa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLQa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LJQa;-><init>(Landroid/content/Context;LLQa;)V

    const p1, 0xa6f3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, LFSa;

    invoke-direct {p2}, LFSa;-><init>()V

    iput-object p2, p0, LxSa;->YHc:LFSa;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LxSa;)LFSa;
    .locals 0

    .line 2
    iget-object p0, p0, LxSa;->YHc:LFSa;

    return-object p0
.end method

.method public static synthetic a(LxSa;Ljava/lang/String;)Z
    .locals 1

    const v0, 0xa6fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LxSa;->Mt(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public final Mt(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa6f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x643d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v2, 0x0

    const-string v3, "0"

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3
    sget-object v2, LEgb;->rri:LEgb;

    goto :goto_0

    :cond_2
    const-string v3, "1"

    .line 4
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    sget-object v2, LEgb;->sri:LEgb;

    goto :goto_0

    :cond_3
    const-string v3, "2"

    .line 6
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    sget-object v2, LEgb;->vri:LEgb;

    .line 8
    :cond_4
    :goto_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->sEb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->iDb()LEgb;

    move-result-object p1

    if-ne p1, v2, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Xxb()LKab;
    .locals 9

    const v0, 0xa6f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LKab;

    const/4 v5, 0x0

    const/16 v6, 0x643c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(LKQa;)V
    .locals 10

    const v0, 0xa6f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LKQa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x643b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v3, p1, LKQa;->mRequestId:I

    invoke-virtual {v2, v3}, LDSa;->wt(I)L_bb;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 2
    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    .line 3
    :cond_1
    iget v2, p0, LJQa;->mResult:I

    const/16 v3, 0x23

    const/16 v4, 0x13

    if-ne v2, v3, :cond_11

    .line 4
    iget-object v1, v7, L_bb;->requestType:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ludb;->Ka(Ljava/lang/String;I)V

    .line 5
    iget-object v1, p0, LxSa;->YHc:LFSa;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    iget-object v1, v7, L_bb;->zGf:Lxab;

    if-eqz v1, :cond_a

    iget-object v1, p0, LxSa;->YHc:LFSa;

    .line 7
    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    if-eqz v1, :cond_3

    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->LQc:[Lvab;

    array-length v1, v1

    if-nez v1, :cond_a

    :cond_3
    iget-object v1, p0, LxSa;->YHc:LFSa;

    .line 8
    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    if-eqz v1, :cond_4

    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bRc:[Lvab;

    array-length v1, v1

    if-nez v1, :cond_a

    :cond_4
    iget-object v1, p0, LxSa;->YHc:LFSa;

    .line 9
    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

    if-eqz v1, :cond_5

    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->bOc:[Lvab;

    array-length v1, v1

    if-nez v1, :cond_a

    :cond_5
    iget-object v1, p0, LxSa;->YHc:LFSa;

    .line 10
    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->_Qc:[B

    if-eqz v1, :cond_6

    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->_Qc:[B

    array-length v1, v1

    if-nez v1, :cond_a

    .line 11
    :cond_6
    iget-object v1, v7, L_bb;->zGf:Lxab;

    iget v2, v1, Lxab;->requestType:I

    if-ne v2, v4, :cond_a

    .line 12
    iget-object p1, v1, Lxab;->sib:Ljava/util/Map;

    if-eqz p1, :cond_7

    const-string v1, "vpaActiveRequestType"

    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "1"

    iget-object v1, v7, L_bb;->zGf:Lxab;

    iget-object v1, v1, Lxab;->sib:Ljava/util/Map;

    const-string v2, "vpaActiveRequestType"

    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 15
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance v1, LtSa;

    invoke-direct {v1, p0}, LtSa;-><init>(LxSa;)V

    invoke-virtual {p1, v1}, LHcb;->w(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 16
    :cond_7
    iget-object p1, v7, L_bb;->zGf:Lxab;

    iget-object p1, p1, Lxab;->sib:Ljava/util/Map;

    if-eqz p1, :cond_8

    const-string v1, "vpaActiveCategory"

    .line 17
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance v1, LuSa;

    invoke-direct {v1, p0, v7}, LuSa;-><init>(LxSa;L_bb;)V

    invoke-virtual {p1, v1}, LHcb;->w(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 19
    :cond_8
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance v1, LvSa;

    invoke-direct {v1, p0}, LvSa;-><init>(LxSa;)V

    invoke-virtual {p1, v1}, LHcb;->w(Ljava/lang/Runnable;)V

    :goto_0
    if-eqz v7, :cond_9

    .line 20
    sget-object p1, Ldfb$a;->gqi:Ldfb$a;

    iput-object p1, v7, L_bb;->pHf:Ldfb$a;

    .line 21
    :cond_9
    iget-object p1, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1, v7}, LDSa;->e(L_bb;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_a
    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    const-string v2, "correct"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 24
    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget v1, v1, LKab;->requestType:I

    if-nez v1, :cond_b

    .line 25
    sget v1, LIRa$a;->hkf:I

    invoke-static {v1}, LIRa;->pingbackB(I)V

    goto :goto_1

    .line 26
    :cond_b
    iget-object v1, p0, LxSa;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget v1, v1, LKab;->requestType:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_c

    .line 27
    sget v1, LIRa$a;->lkf:I

    invoke-static {v1}, LIRa;->pingbackB(I)V

    .line 28
    :cond_c
    :goto_1
    invoke-static {}, LkSa;->getInstance()LkSa;

    move-result-object v4

    iget-object v5, p0, LJQa;->mContext:Landroid/content/Context;

    iget-object v6, p0, LxSa;->YHc:LFSa;

    const/4 v8, 0x1

    iget v9, p1, LKQa;->mRequestId:I

    invoke-virtual/range {v4 .. v9}, LkSa;->a(Landroid/content/Context;LFSa;L_bb;ZI)V

    goto/16 :goto_5

    .line 29
    :cond_d
    :goto_2
    iget-object p1, v7, L_bb;->zGf:Lxab;

    iget v1, p1, Lxab;->requestType:I

    if-ne v1, v4, :cond_f

    .line 30
    iget-object p1, p1, Lxab;->sib:Ljava/util/Map;

    if-eqz p1, :cond_e

    const-string v1, "vpaActiveCategory"

    .line 31
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 32
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance v1, LrSa;

    invoke-direct {v1, p0, v7}, LrSa;-><init>(LxSa;L_bb;)V

    invoke-virtual {p1, v1}, LHcb;->w(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 33
    :cond_e
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance v1, LsSa;

    invoke-direct {v1, p0}, LsSa;-><init>(LxSa;)V

    invoke-virtual {p1, v1}, LHcb;->w(Ljava/lang/Runnable;)V

    :cond_f
    :goto_3
    if-eqz v7, :cond_10

    .line 34
    sget-object p1, Ldfb$a;->gqi:Ldfb$a;

    iput-object p1, v7, L_bb;->pHf:Ldfb$a;

    .line 35
    :cond_10
    iget-object p1, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1, v7}, LDSa;->e(L_bb;)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_11
    iget-object p1, v7, L_bb;->zGf:Lxab;

    if-eqz p1, :cond_13

    iget v2, p1, Lxab;->requestType:I

    if-ne v2, v4, :cond_13

    .line 38
    iget-object p1, p1, Lxab;->sib:Ljava/util/Map;

    if-eqz p1, :cond_12

    const-string v2, "vpaActiveCategory"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 39
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance v2, LwSa;

    invoke-direct {v2, p0, v7}, LwSa;-><init>(LxSa;L_bb;)V

    invoke-virtual {p1, v2}, LHcb;->w(Ljava/lang/Runnable;)V

    goto :goto_4

    .line 40
    :cond_12
    sget-object p1, LHcb;->INSTANCE:LHcb;

    new-instance v2, LnSa;

    invoke-direct {v2, p0}, LnSa;-><init>(LxSa;)V

    invoke-virtual {p1, v2}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 41
    :cond_13
    :goto_4
    iget-object p1, v7, L_bb;->requestType:Ljava/lang/String;

    invoke-static {p1, v1}, Ludb;->Ka(Ljava/lang/String;I)V

    const-string p1, "input"

    .line 42
    iget-object v1, v7, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 43
    sget p1, LIRa$a;->ejf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 44
    :cond_14
    iget p1, p0, LJQa;->mResult:I

    iput p1, v7, L_bb;->nHf:I

    .line 45
    sget-object p1, Ldfb$a;->fqi:Ldfb$a;

    iput-object p1, v7, L_bb;->pHf:Ldfb$a;

    .line 46
    iget-object p1, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1, v7}, LDSa;->e(L_bb;)V

    .line 47
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_15
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LKQa;)V
    .locals 9

    const v0, 0xa6f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LKQa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x643a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iget-object v2, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget p1, p1, LKQa;->mRequestId:I

    invoke-virtual {v2, p1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    const/4 v2, 0x4

    if-eqz p1, :cond_3

    .line 13
    iget-object v3, p1, L_bb;->zGf:Lxab;

    if-eqz v3, :cond_3

    iget v4, v3, Lxab;->requestType:I

    const/16 v5, 0x13

    if-ne v4, v5, :cond_3

    .line 14
    iget-object v3, v3, Lxab;->sib:Ljava/util/Map;

    if-eqz v3, :cond_1

    const-string v4, "vpaActiveRequestType"

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "1"

    iget-object v4, p1, L_bb;->zGf:Lxab;

    iget-object v4, v4, Lxab;->sib:Ljava/util/Map;

    const-string v5, "vpaActiveRequestType"

    .line 16
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 17
    sget-object v3, LHcb;->INSTANCE:LHcb;

    new-instance v4, LoSa;

    invoke-direct {v4, p0}, LoSa;-><init>(LxSa;)V

    invoke-virtual {v3, v4}, LHcb;->w(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v3, p1, L_bb;->zGf:Lxab;

    iget-object v3, v3, Lxab;->sib:Ljava/util/Map;

    if-eqz v3, :cond_2

    const-string v4, "vpaActiveCategory"

    .line 19
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    sget-object v3, LHcb;->INSTANCE:LHcb;

    new-instance v4, LpSa;

    invoke-direct {v4, p0, p1}, LpSa;-><init>(LxSa;L_bb;)V

    invoke-virtual {v3, v4}, LHcb;->w(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 21
    :cond_2
    sget-object v3, LHcb;->INSTANCE:LHcb;

    new-instance v4, LqSa;

    invoke-direct {v4, p0}, LqSa;-><init>(LxSa;)V

    invoke-virtual {v3, v4}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 22
    :goto_0
    iput v2, p1, L_bb;->nHf:I

    .line 23
    sget-object v3, Ldfb$a;->eqi:Ldfb$a;

    iput-object v3, p1, L_bb;->pHf:Ldfb$a;

    .line 24
    iget-object v3, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    invoke-virtual {v3, p1}, LDSa;->e(L_bb;)V

    .line 25
    :cond_3
    invoke-static {}, LUQa;->fyb()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    .line 26
    iget-object v3, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-static {v3, v1}, Ludb;->Ka(Ljava/lang/String;I)V

    const-string v1, "input"

    .line 27
    iget-object v3, p1, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 28
    sget v1, LIRa$a;->ajf:I

    invoke-static {v1}, LIRa;->pingbackB(I)V

    .line 29
    invoke-static {}, LAcb;->JCb()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LAcb;->HCb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 30
    sget v1, LIRa$a;->_if:I

    invoke-static {v1}, LIRa;->pingbackB(I)V

    :cond_4
    const/4 v1, -0x1

    .line 31
    invoke-static {v2, v1, p1}, LIRa;->a(IIL_bb;)V

    .line 32
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(L_bb;)V
    .locals 9

    const v0, 0xa6f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, L_bb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6439

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LFRa;->dji:LFRa;

    invoke-static {v1}, LHRa;->e(LFRa;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->OCb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "flxwhite_dict"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".scel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    :try_start_0
    invoke-static {v2}, Lzcb;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 7
    sget-object v2, LFRa;->dji:LFRa;

    invoke-static {v2, v1}, LHRa;->c(LFRa;Ljava/lang/String;)V

    .line 8
    iget-object p1, p1, L_bb;->zGf:Lxab;

    iget-object p1, p1, Lxab;->ZPc:Ljava/util/Map;

    const-string v2, "whitenewlist"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 11
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LKQa;)V
    .locals 9

    const v0, 0xa6f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKQa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6438

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->fyb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p1, LKQa;->mType:I

    const/16 v2, 0x164

    if-ne v1, v2, :cond_2

    .line 4
    iget-object v1, p0, LJQa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget v2, p1, LKQa;->mRequestId:I

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, LxSa;->c(L_bb;)V

    .line 6
    iget-object v2, p0, LJQa;->mIC:LLQa;

    iget-object p1, p1, LKQa;->xhf:Lcom/sogou/encryptwall/SogouUrlEncrypt;

    iget-object v3, p0, LxSa;->YHc:LFSa;

    invoke-interface {v2, p1, v1, v3}, LLQa;->f(Lcom/sogou/encryptwall/SogouUrlEncrypt;L_bb;LFSa;)I

    move-result p1

    iput p1, p0, LJQa;->mResult:I

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method
