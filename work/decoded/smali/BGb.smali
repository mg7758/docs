.class public LBGb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Dqb:Lvac;

.field public Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

.field public Fqb:LaIb;

.field public Gqb:LgIb;

.field public Yqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

.field public eHg:LYHb;

.field public fHg:LZHb;

.field public gHg:LFEb;

.field public mContext:Landroid/content/Context;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xda88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LFEb;

    invoke-direct {v1}, LFEb;-><init>()V

    iput-object v1, p0, LBGb;->gHg:LFEb;

    .line 3
    new-instance v1, LAGb;

    invoke-direct {v1, p0}, LAGb;-><init>(LBGb;)V

    iput-object v1, p0, LBGb;->Yqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    .line 4
    iput-object p1, p0, LBGb;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LBGb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method


# virtual methods
.method public CMb()V
    .locals 9

    const v0, 0xda89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2}, Lhkb;->GFb()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->af()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 4
    :cond_3
    iget-object v2, p0, LBGb;->Fqb:LaIb;

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {v2}, LaIb;->Rjb()V

    .line 6
    :cond_4
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v1, v2, LRHb;->bKg:Z

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->aba()V

    .line 9
    :cond_5
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isPinyinIME(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isWubiIME(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v2, 0x1

    .line 10
    :goto_1
    iget-object v4, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v4, v4, LlEb;->pQe:LvGb;

    if-eqz v4, :cond_a

    if-eqz v2, :cond_a

    .line 11
    invoke-virtual {p0}, LBGb;->aW()V

    .line 12
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v3}, LZqb;->ln(Z)LoSb;

    move-result-object v2

    iget-object v3, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    iget-object v4, p0, LBGb;->Fqb:LaIb;

    invoke-virtual {v2, v3, v4}, LoSb;->a(Lcom/sohu/inputmethod/sogou/MoreCandsContainer;LaIb;)V

    goto :goto_2

    .line 14
    :cond_8
    iget-object v2, p0, LBGb;->Fqb:LaIb;

    iget-object v4, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xqb:LGEb;

    invoke-virtual {v2, v4}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 15
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Qd(Z)V

    .line 16
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->krb()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 17
    iget-object v2, p0, LBGb;->eHg:LYHb;

    invoke-virtual {v2}, LYHb;->Oib()I

    move-result v3

    invoke-virtual {v2, v3}, LYHb;->Up(I)V

    goto :goto_2

    .line 18
    :cond_9
    iget-object v2, p0, LBGb;->eHg:LYHb;

    const v3, 0x7fffffff

    invoke-virtual {v2, v3}, LYHb;->Up(I)V

    .line 19
    :goto_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_a
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, LEGb;->q(ZI)V

    .line 23
    :cond_b
    iget-object v1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mob()V

    .line 24
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Co(Z)V
    .locals 10

    const v0, 0xda92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->KMb()V

    .line 4
    iget-object v2, p0, LBGb;->Dqb:Lvac;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 5
    iget-object v2, p0, LBGb;->Fqb:LaIb;

    invoke-virtual {v2}, LaIb;->fkb()V

    .line 6
    iget-object v2, p0, LBGb;->Fqb:LaIb;

    invoke-virtual {v2}, LaMb;->IY()V

    .line 7
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v9, v2, LRHb;->cKg:Z

    .line 9
    invoke-static {}, LWFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {}, LWFb;->aWb()V

    .line 11
    invoke-static {}, LWFb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->hb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-static {}, LWFb;->Lia()V

    .line 13
    :cond_2
    invoke-static {}, LDFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-static {}, LDFb;->aWb()V

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    if-eqz v2, :cond_3

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    iget-object v3, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->hb()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setFootnoteShown(Z)V

    .line 17
    :cond_3
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->LRe:Z

    if-nez v3, :cond_6

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isWubiIME(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    invoke-virtual {v2}, LvGb;->Hnb()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    :cond_4
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, LlEb;->pQe:LvGb;

    iget v3, v3, LvGb;->EGg:I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Js(I)Z

    goto :goto_0

    .line 20
    :cond_5
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Js(I)Z

    .line 21
    :cond_6
    :goto_0
    invoke-static {}, LnGb;->getInstance()LnGb;

    move-result-object v2

    iget-object v2, v2, LnGb;->yFg:LnGb$a;

    if-eqz v2, :cond_7

    .line 22
    invoke-static {}, LnGb;->getInstance()LnGb;

    move-result-object v2

    iget-object v2, v2, LnGb;->yFg:LnGb$a;

    invoke-interface {v2, p1}, LnGb$a;->sa(Z)V

    .line 23
    :cond_7
    iget-object p1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->URe:Z

    if-eqz v2, :cond_9

    invoke-virtual {p1}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isSuperMode(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ULb()LPqb;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 25
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 26
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    if-ne v2, v1, :cond_8

    .line 27
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    iget v2, v2, LvGb;->EGg:I

    invoke-static {v2}, LsPa;->isChineseIME(I)Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setIsChinese(Z)V

    goto :goto_1

    .line 28
    :cond_8
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    iget-object v3, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->Df()I

    move-result v3

    invoke-static {v3}, LsPa;->isChineseIME(I)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setIsChinese(Z)V

    .line 29
    invoke-virtual {p1}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    const/16 v2, -0x14

    invoke-virtual {p1, v2, v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->A(IZ)Z

    .line 30
    :cond_9
    :goto_1
    sget-boolean p1, LlEb;->MPe:Z

    if-eqz p1, :cond_a

    .line 31
    iget-object p1, p0, LBGb;->Dqb:Lvac;

    const-wide/16 v2, 0x32

    invoke-virtual {p1, v2, v3}, Lvac;->M(J)V

    goto :goto_2

    .line 32
    :cond_a
    iget-object p1, p0, LBGb;->Dqb:Lvac;

    invoke-virtual {p1}, Lvac;->dismiss()V

    .line 33
    :goto_2
    iget-object p1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Df()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_r(I)V

    .line 34
    sget-object p1, LhIb;->INSTANCE:LhIb;

    invoke-virtual {p1}, LhIb;->mtc()V

    .line 35
    :cond_b
    iget-object p1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p1, LlEb;->pQe:LvGb;

    if-nez v2, :cond_d

    :cond_c
    const/4 p1, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, LlEb;->hb()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->isExtractViewShown()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_e
    const/4 p1, 0x1

    .line 36
    :goto_3
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, LlEb;->pQe:LvGb;

    if-eqz v3, :cond_f

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-ne v2, v1, :cond_f

    if-eqz p1, :cond_f

    .line 37
    iget-object p1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v3, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 38
    :cond_f
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 39
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bba()V

    .line 40
    :cond_10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->w(Z)V

    .line 41
    iget-object p1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 42
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v1}, LZqb;->ln(Z)LoSb;

    move-result-object p1

    invoke-virtual {p1}, LoSb;->tcc()V

    .line 43
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KV()V
    .locals 9

    const v0, 0xda8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Lvac;

    iget-object v3, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lvac;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LBGb;->Dqb:Lvac;

    .line 4
    iget-object v2, p0, LBGb;->Dqb:Lvac;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v2, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    iget-object v4, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    .line 6
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 7
    iget-object v1, p0, LBGb;->Dqb:Lvac;

    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, LBGb;->Dqb:Lvac;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 9
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setCandidateId(I)V

    .line 10
    iget-object v1, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v1, v2}, Ljbc;->e(Ljava/util/Observer;)V

    .line 11
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->initViews()V

    .line 12
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fda()LYHb;

    move-result-object v1

    iput-object v1, p0, LBGb;->eHg:LYHb;

    .line 13
    iget-object v1, p0, LBGb;->eHg:LYHb;

    iget-object v2, p0, LBGb;->gHg:LFEb;

    invoke-virtual {v1, v2}, LYHb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 14
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->AZ()LZHb;

    move-result-object v1

    iput-object v1, p0, LBGb;->fHg:LZHb;

    .line 15
    iget-object v1, p0, LBGb;->fHg:LZHb;

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kVe:LJEb;

    invoke-virtual {v1, v2}, LZHb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 16
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->eda()LaIb;

    move-result-object v1

    iput-object v1, p0, LBGb;->Fqb:LaIb;

    .line 17
    iget-object v1, p0, LBGb;->Fqb:LaIb;

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->AJg:Z

    invoke-virtual {v1, v2}, LaMb;->setPreviewEnabled(Z)V

    .line 18
    iget-object v1, p0, LBGb;->Fqb:LaIb;

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xqb:LGEb;

    invoke-virtual {v1, v2}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 19
    iget-object v1, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, LBGb;->Fqb:LaIb;

    invoke-virtual {v1, v2}, Ljbc;->e(Ljava/util/Observer;)V

    .line 20
    iget-object v1, p0, LBGb;->Fqb:LaIb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LaMb;->setCandidateId(I)V

    .line 21
    iget-object v1, p0, LBGb;->Fqb:LaIb;

    iget-object v2, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LaIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 22
    new-instance v1, LgIb;

    iget-object v2, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LgIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LBGb;->Gqb:LgIb;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QV()Lcom/sohu/inputmethod/sogou/MoreCandsContainer;
    .locals 1

    .line 1
    iget-object v0, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    return-object v0
.end method

.method public final Xc()Z
    .locals 9

    const v0, 0xda8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->Dqb:Lvac;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final aW()V
    .locals 11

    const v0, 0xda8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LBGb;->Dqb:Lvac;

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p0}, LBGb;->KV()V

    .line 5
    :cond_2
    invoke-virtual {p0}, LBGb;->qXb()V

    .line 6
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v2

    const v3, 0x10002

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v2

    const v3, 0x30002

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 7
    :goto_1
    iget-object v3, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->Qc()I

    move-result v3

    const v5, 0x20002

    if-ne v3, v5, :cond_5

    iget-object v3, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->rJg:Z

    if-eqz v3, :cond_5

    .line 8
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->eda()LaIb;

    move-result-object v2

    invoke-virtual {v2, v4}, LaMb;->qj(Z)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    .line 9
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->sJg:Z

    if-eqz v2, :cond_6

    .line 10
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->eda()LaIb;

    move-result-object v2

    invoke-virtual {v2, v4}, LaMb;->qj(Z)V

    goto :goto_2

    .line 11
    :cond_6
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->eda()LaIb;

    move-result-object v2

    invoke-virtual {v2, v1}, LaMb;->qj(Z)V

    .line 12
    :goto_2
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    iget-object v3, p0, LBGb;->Yqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setImageButtonListener(Lcom/sohu/inputmethod/sogou/MoreCandsContainer$b;)V

    .line 13
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    iget-object v3, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v4, v2, LRHb;->cKg:Z

    .line 15
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v2, LlEb;->pQe:LvGb;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, LlEb;->hb()Z

    .line 16
    :cond_7
    iget-object v2, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 17
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    .line 18
    iget-object v6, p0, LBGb;->Dqb:Lvac;

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->ULb()LPqb;

    move-result-object v6

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    .line 20
    invoke-virtual {v6}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v6}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v6}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v9

    invoke-virtual {v9}, Lgbc;->ra()I

    move-result v9

    if-lez v9, :cond_8

    .line 21
    invoke-virtual {v6}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v9

    invoke-virtual {v9}, Lgbc;->ra()I

    move-result v9

    goto :goto_4

    :cond_8
    iget-object v9, p0, LBGb;->mContext:Landroid/content/Context;

    .line 22
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    if-ne v9, v8, :cond_9

    iget v9, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_3

    :cond_9
    iget v9, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_3
    int-to-float v9, v9

    mul-float v9, v9, v7

    float-to-int v9, v9

    .line 23
    :goto_4
    iget-object v10, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v10}, LlEb;->hb()Z

    move-result v10

    if-nez v10, :cond_b

    .line 24
    invoke-virtual {v6}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    add-int/2addr v2, v9

    invoke-static {v4}, LSGb;->p(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v1}, LLGb;->Ho(Z)I

    move-result v7

    :goto_5
    add-int/2addr v2, v7

    .line 25
    invoke-virtual {v6}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v6

    sub-int/2addr v2, v6

    .line 26
    iget-object v6, p0, LBGb;->Dqb:Lvac;

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto/16 :goto_8

    .line 27
    :cond_b
    iget-object v9, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    if-ne v9, v8, :cond_c

    iget v9, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_6

    :cond_c
    iget v9, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_6
    int-to-float v9, v9

    mul-float v9, v9, v7

    float-to-int v7, v9

    .line 28
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v9

    invoke-virtual {v6}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v6

    sub-int/2addr v9, v6

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 29
    iget-object v7, p0, LBGb;->Dqb:Lvac;

    invoke-virtual {v7, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 30
    iget-object v7, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v7

    iget-boolean v7, v7, LRHb;->bKg:Z

    if-nez v7, :cond_f

    .line 31
    sget-boolean v7, LRHb;->MIg:Z

    if-eqz v7, :cond_e

    .line 32
    iget-object v9, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 33
    invoke-virtual {v9}, LlEb;->hb()Z

    move-result v9

    iget-object v10, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v10

    iget-boolean v10, v10, LRHb;->AJg:Z

    .line 34
    invoke-static {v7, v1, v9, v10}, LDFb;->e(ZZZZ)V

    .line 35
    iget v7, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v7, v6

    invoke-static {v7}, LDFb;->ky(I)V

    .line 36
    iget-object v7, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 37
    invoke-static {}, LDFb;->Fkb()V

    goto :goto_7

    .line 38
    :cond_d
    invoke-static {}, LDFb;->Ekb()V

    .line 39
    :goto_7
    invoke-static {v4}, LDFb;->jo(Z)V

    .line 40
    :cond_e
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v2, v6

    invoke-static {v2}, LWFb;->ny(I)V

    .line 41
    invoke-static {}, LWFb;->Lia()V

    .line 42
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 43
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setFootnoteShown(Z)V

    :cond_f
    move v2, v6

    .line 44
    :goto_8
    iget-object v6, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 45
    iget-object v6, p0, LBGb;->Fqb:LaIb;

    iget-object v7, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v7

    iget-boolean v7, v7, LRHb;->bKg:Z

    invoke-virtual {v6, v7}, LaIb;->Aj(Z)V

    .line 46
    iget-object v6, p0, LBGb;->Fqb:LaIb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v6, v7}, LaMb;->setPopupParent(Landroid/view/View;)V

    .line 47
    iget-object v6, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v6, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setmIsSingleFilterOn(Z)V

    .line 48
    iget-object v6, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v6, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pd(Z)V

    .line 49
    iget-object v6, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v6, v6, LlEb;->pQe:LvGb;

    invoke-virtual {v6}, LvGb;->Hnb()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v6}, LlEb;->Qc()I

    move-result v6

    invoke-static {v6}, LsPa;->isWubiIME(I)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v6, 0x1

    :goto_a
    if-eqz v6, :cond_12

    .line 50
    iget-object v7, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setSingleFilterEnbale()V

    :cond_12
    if-eqz v6, :cond_13

    .line 51
    iget-object v6, p0, LBGb;->Gqb:LgIb;

    invoke-virtual {v6, v8}, LgIb;->setMode(I)V

    goto :goto_b

    .line 52
    :cond_13
    iget-object v6, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hh()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 53
    iget-object v6, p0, LBGb;->Gqb:LgIb;

    invoke-virtual {v6, v4}, LgIb;->setMode(I)V

    goto :goto_b

    .line 54
    :cond_14
    sget-object v6, LhIb;->INSTANCE:LhIb;

    invoke-virtual {v6}, LhIb;->sda()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 55
    iget-object v6, p0, LBGb;->Gqb:LgIb;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, LgIb;->setMode(I)V

    goto :goto_b

    .line 56
    :cond_15
    iget-object v6, p0, LBGb;->Gqb:LgIb;

    invoke-virtual {v6, v1}, LgIb;->setMode(I)V

    .line 57
    :goto_b
    iget-object v6, p0, LBGb;->Gqb:LgIb;

    invoke-virtual {v6}, LgIb;->CYb()V

    .line 58
    iget-object v6, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v9

    invoke-virtual {v9}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v9

    sub-int/2addr v7, v9

    iget-object v9, p0, LBGb;->Gqb:LgIb;

    invoke-virtual {v6, v3, v2, v7, v9}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->b(IIILgIb;)V

    .line 59
    invoke-static {}, LnGb;->getInstance()LnGb;

    move-result-object v3

    iget-object v3, v3, LnGb;->yFg:LnGb$a;

    invoke-interface {v3}, LnGb$a;->initialize()V

    .line 60
    iget-object v3, p0, LBGb;->eHg:LYHb;

    invoke-virtual {v3, v1}, LYHb;->bj(Z)V

    .line 61
    iget-object v3, p0, LBGb;->Fqb:LaIb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->kLb()LoIb;

    move-result-object v6

    invoke-virtual {v6}, LaMb;->Fjb()Z

    move-result v6

    invoke-virtual {v3, v6}, LaMb;->nj(Z)V

    .line 62
    :try_start_0
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_17

    .line 63
    iget-object v3, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v3

    invoke-virtual {v3}, LXmb;->mIb()[I

    move-result-object v3

    .line 64
    aget v6, v3, v4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v7

    add-int/2addr v6, v7

    aput v6, v3, v4

    .line 65
    new-array v6, v8, [I

    .line 66
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 67
    aget v7, v3, v4

    aget v4, v6, v4

    add-int/2addr v7, v4

    iget-object v4, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v7, v4

    .line 68
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 69
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    add-int v6, v7, v2

    .line 70
    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    if-le v6, v8, :cond_16

    .line 71
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v7, v4, v2

    .line 72
    :cond_16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 73
    iget-object v2, p0, LBGb;->Dqb:Lvac;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v4

    aget v3, v3, v1

    invoke-virtual {v2, v4, v1, v3, v7}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 74
    iget-object v1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v2, 0x82

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v5, v5, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    goto :goto_c

    .line 75
    :cond_17
    iget-object v3, p0, LBGb;->Dqb:Lvac;

    invoke-virtual {v3, v1}, Lxcc;->se(Z)V

    .line 76
    iget-object v3, p0, LBGb;->Dqb:Lvac;

    new-instance v5, LzGb;

    invoke-direct {v5, p0}, LzGb;-><init>(LBGb;)V

    invoke-virtual {v3, v5}, Lxcc;->a(Lxcc$a;)V

    .line 77
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v5

    invoke-virtual {v3, v1, v5, v2}, LZqb;->Z(III)[I

    move-result-object v2

    .line 78
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 79
    iget-object v3, p0, LBGb;->Dqb:Lvac;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    aget v6, v2, v1

    aget v2, v2, v4

    invoke-virtual {v3, v5, v1, v6, v2}, Lxcc;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    :cond_18
    :goto_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bh()V
    .locals 9

    const v0, 0xda90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->fMb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, LBGb;->Co(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gXb()Z
    .locals 9

    const v0, 0xda8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ILb()LlIb;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 5
    :cond_2
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fda()LYHb;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->fda()LYHb;

    move-result-object v1

    invoke-virtual {v1}, LYHb;->Oib()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ILb()LlIb;

    move-result-object v1

    invoke-virtual {v2}, LlEb;->Fnb()Lrrb;

    move-result-object v2

    invoke-virtual {v1, v2}, LlIb;->g(Lrrb;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hXb()Lvac;
    .locals 1

    .line 1
    iget-object v0, p0, LBGb;->Dqb:Lvac;

    return-object v0
.end method

.method public iXb()LYHb;
    .locals 1

    .line 1
    iget-object v0, p0, LBGb;->eHg:LYHb;

    return-object v0
.end method

.method public jXb()LZHb;
    .locals 1

    .line 1
    iget-object v0, p0, LBGb;->fHg:LZHb;

    return-object v0
.end method

.method public kXb()LaIb;
    .locals 1

    .line 1
    iget-object v0, p0, LBGb;->Fqb:LaIb;

    return-object v0
.end method

.method public lXb()Z
    .locals 9

    const v0, 0xda96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public mXb()Z
    .locals 9

    const v0, 0xda94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->Fqb:LaIb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public nXb()Z
    .locals 9

    const v0, 0xda8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->cKg:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->bKg:Z

    if-nez v3, :cond_2

    .line 4
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v3

    invoke-static {v3}, LsPa;->isHandwritingIME(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v1, 0x1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public oXb()V
    .locals 9

    const v0, 0xda97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LBGb;->Gqb:LgIb;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->a(LgIb;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pXb()V
    .locals 9

    const v0, 0xda98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v3, 0x90

    .line 3
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 4
    iget-object v2, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qXb()V
    .locals 9

    const v0, 0xda93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LRHb;->MIg:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LBGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isChineseIME(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object v1

    iget-object v2, p0, LBGb;->mContext:Landroid/content/Context;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LSnb;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rXb()V
    .locals 9

    const v0, 0xda95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->setmIsSingleFilterOn(Z)V

    .line 3
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Pd(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xda99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LBGb;->Eqb:Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    .line 5
    iput-object v1, p0, LBGb;->Gqb:LgIb;

    .line 6
    iput-object v1, p0, LBGb;->Dqb:Lvac;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ub()V
    .locals 9

    const v0, 0xda91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, LBGb;->Co(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateMoreCandidateWindow()V
    .locals 9

    const v0, 0xda8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBGb;->Dqb:Lvac;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LBGb;->Dqb:Lvac;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
