.class public LTVb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:LTVb;


# instance fields
.field public Qdh:Z

.field public Rdh:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LTVb;->Rdh:Z

    return-void
.end method

.method public static final b(Lcom/sohu/inputmethod/engine/IMEInterface;)I
    .locals 10

    const v0, 0xf143

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LTVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/engine/IMEInterface;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa831

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/16 v1, -0xdd

    .line 1
    invoke-virtual {p0, v1, v9, v9}, LsPa;->handleInput(III)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getInstance()LTVb;
    .locals 9
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const v0, 0xf140

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LTVb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa82e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LTVb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LTVb;->sInstance:LTVb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LTVb;

    invoke-direct {v1}, LTVb;-><init>()V

    sput-object v1, LTVb;->sInstance:LTVb;

    .line 3
    :cond_1
    sget-object v1, LTVb;->sInstance:LTVb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final H(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z
    .locals 10

    const v0, 0xf142

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa830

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

    .line 1
    :cond_0
    invoke-virtual {p1}, LlEb;->Fnb()Lrrb;

    move-result-object v2

    const-string v3, "1"

    .line 2
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {v2}, Lrrb;->LNb()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-virtual {v3, v2}, LsPa;->getEnterCommittedText(Ljava/lang/StringBuilder;)I

    .line 7
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Hp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LTVb;->Qdh:Z

    return-void
.end method

.method public Ip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LTVb;->Rdh:Z

    return-void
.end method

.method public ldc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LTVb;->Qdh:Z

    return v0
.end method

.method public mdc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LTVb;->Rdh:Z

    return v0
.end method

.method public ndc()V
    .locals 10

    const v0, 0xf141

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa82f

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
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v2, :cond_1b

    if-nez v3, :cond_1

    goto/16 :goto_7

    .line 3
    :cond_1
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->_Hb()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 4
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v4}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v4

    invoke-virtual {v4, v5}, LVkb;->DE(I)V

    .line 5
    :cond_2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v4

    invoke-virtual {v4, v1, v1}, Lygb;->pc(ZZ)Z

    .line 7
    :cond_3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v4

    invoke-virtual {v4}, LGxa;->isTalkbackOn()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, LlEb;->gd()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 8
    invoke-static {}, LBxa;->get()LBxa;

    move-result-object v1

    const-string v2, "pb5"

    invoke-virtual {v1, v2}, LBxa;->nq(Ljava/lang/String;)V

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->kLb()LoIb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->kLb()LoIb;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, LaMb;->ja(F)Z

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rrb()V

    .line 13
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->epb()V

    .line 14
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yqb()LQzb;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v4, 0x2b

    .line 15
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 16
    invoke-static {v4}, LRqc;->vE(I)V

    .line 17
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x6df

    .line 18
    invoke-static {v4}, LQzb;->pingbackB(I)V

    :cond_6
    const-string v4, "shift"

    .line 19
    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->kLb()LoIb;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v4, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->URe:Z

    if-eqz v4, :cond_9

    .line 21
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v4

    invoke-virtual {v4}, LvGb;->_Wb()I

    move-result v4

    invoke-static {v4}, LsPa;->isSuperMode(I)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 22
    invoke-virtual {v2}, LlEb;->Onb()Z

    move-result v4

    if-nez v4, :cond_7

    .line 23
    invoke-virtual {v2}, LlEb;->gd()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    if-eqz v4, :cond_8

    .line 25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->ILb()LlIb;

    move-result-object v6

    invoke-virtual {v2}, LlEb;->Fnb()Lrrb;

    move-result-object v7

    invoke-virtual {v6, v7}, LlIb;->g(Lrrb;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v6

    invoke-virtual {v6, v4}, LsPa;->getEnterCommittedText(Ljava/lang/StringBuilder;)I

    .line 28
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v5}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    .line 29
    invoke-virtual {v2}, LlEb;->ce()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 30
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v4

    invoke-virtual {v4}, LvGb;->Df()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_9

    .line 31
    invoke-virtual {v2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getComposingInfo(I)I

    move-result v4

    if-lez v4, :cond_9

    .line 32
    invoke-virtual {p0, v2}, LTVb;->H(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_9
    :goto_0
    invoke-virtual {p0, v1}, LTVb;->Hp(Z)V

    .line 35
    iget-boolean v4, p0, LTVb;->Rdh:Z

    const/4 v6, 0x0

    if-nez v4, :cond_12

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->_Hb()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 36
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->CHb()LAkb;

    move-result-object v4

    .line 37
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v7

    invoke-virtual {v7}, Lylb;->MHb()I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_b

    .line 38
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->XHb()LAkb;

    move-result-object v4

    invoke-virtual {v4}, LAkb;->wGb()I

    move-result v4

    if-eq v4, v5, :cond_a

    .line 39
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->XHb()LAkb;

    move-result-object v4

    invoke-virtual {v4}, LAkb;->wGb()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v4

    invoke-virtual {v4}, LGxa;->isTalkbackOn()Z

    move-result v4

    if-nez v4, :cond_a

    .line 40
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->XHb()LAkb;

    move-result-object v4

    move-object v8, v4

    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    move-object v8, v6

    const/4 v4, 0x0

    goto :goto_2

    .line 41
    :cond_b
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v8

    invoke-virtual {v8, v7}, Lylb;->Rv(I)LAkb;

    move-result-object v8

    .line 42
    invoke-virtual {v4}, LAkb;->wGb()I

    move-result v9

    if-nez v9, :cond_c

    .line 43
    invoke-static {v7}, Lylb;->Vv(I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 44
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v4

    invoke-virtual {v4}, LGxa;->isTalkbackOn()Z

    move-result v4

    xor-int/2addr v4, v5

    .line 45
    sget-object v9, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v9}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v9

    .line 46
    invoke-virtual {v9, v7}, LVkb;->GE(I)V

    goto :goto_2

    .line 47
    :cond_c
    invoke-virtual {v4}, LAkb;->wGb()I

    move-result v4

    if-ne v4, v5, :cond_e

    if-ne v7, v5, :cond_d

    goto :goto_1

    .line 48
    :cond_d
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v4

    invoke-virtual {v4}, LGxa;->isTalkbackOn()Z

    move-result v4

    if-nez v4, :cond_e

    .line 49
    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->UUe:LZGb;

    invoke-virtual {v2, v1}, LZGb;->Oo(Z)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_e
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_12

    .line 51
    invoke-virtual {v2}, LlEb;->isGameKeyboardMode()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 52
    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vk(Z)V

    .line 53
    :cond_f
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v4

    invoke-virtual {v4}, LvGb;->Df()I

    move-result v4

    invoke-static {v4}, LsPa;->isHandwritingIME(I)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 54
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isb()V

    .line 55
    :cond_10
    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4, v8}, Lylb;->m(LAkb;)V

    .line 56
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v1}, LZqb;->nn(Z)V

    .line 57
    invoke-virtual {v2}, LrKa;->oh()V

    .line 58
    invoke-static {}, LHKa;->Gmb()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v2

    invoke-virtual {v2}, LHKa;->Vub()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 59
    invoke-static {v3}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, LHKa;->jc(ZZ)V

    .line 60
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 61
    :cond_12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wtb()Z

    .line 62
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ytb()Z

    .line 63
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->q(Z)V

    .line 64
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pa()V

    .line 65
    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->URe:Z

    if-eqz v3, :cond_13

    .line 66
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    invoke-virtual {v3}, LvGb;->_Wb()I

    move-result v3

    invoke-static {v3}, LsPa;->isSuperMode(I)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 67
    invoke-virtual {v2}, LlEb;->gd()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 68
    invoke-virtual {v2}, LqKa;->mnb()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-static {v3}, LTVb;->b(Lcom/sohu/inputmethod/engine/IMEInterface;)I

    .line 69
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xm()V

    .line 70
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Yk()V

    .line 71
    :cond_13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 72
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 73
    invoke-virtual {v2}, LlEb;->gd()Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v3}, LDgb;->Ssc()Z

    move-result v3

    if-nez v3, :cond_15

    .line 74
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v3

    if-eqz v3, :cond_14

    goto :goto_3

    .line 75
    :cond_14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    goto :goto_4

    .line 76
    :cond_15
    :goto_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Qaa()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    .line 77
    :cond_16
    :goto_4
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 78
    invoke-virtual {v2}, LlEb;->gd()Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, LDgb;->INSTANCE:LDgb;

    invoke-virtual {v3}, LDgb;->Ssc()Z

    move-result v3

    if-nez v3, :cond_18

    .line 79
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v3

    if-eqz v3, :cond_17

    goto :goto_5

    .line 80
    :cond_17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v5}, LZqb;->pn(Z)V

    .line 81
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v5}, LZqb;->qn(Z)V

    goto :goto_6

    .line 82
    :cond_18
    :goto_5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3, v1}, LZqb;->pn(Z)V

    .line 83
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3, v1}, LZqb;->qn(Z)V

    .line 84
    :cond_19
    :goto_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 85
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 86
    :cond_1a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 87
    :cond_1b
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
