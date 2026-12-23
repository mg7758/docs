.class public LPqb;
.super LKqb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ahg:LBGb;

.field public xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

.field public yhg:LoIb;

.field public yrb:LpIb;

.field public zhg:LxIb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LKqb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;)V

    return-void
.end method

.method public static synthetic a(LPqb;)LxIb;
    .locals 0

    .line 1
    iget-object p0, p0, LPqb;->zhg:LxIb;

    return-object p0
.end method


# virtual methods
.method public Ga(IZ)Z
    .locals 11

    const v0, 0xc67b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x8036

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
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :pswitch_0
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->xkb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LaMb;->sjb()Z

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1, v10}, LaMb;->setFootnoteShown(Z)V

    .line 7
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setThreeCandidateViewShowFootnote(Z)V

    .line 8
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LaMb;->sjb()Z

    goto/16 :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->xkb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LaMb;->qjb()Z

    goto/16 :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1, v10}, LaMb;->setFootnoteShown(Z)V

    .line 12
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setThreeCandidateViewShowFootnote(Z)V

    .line 13
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LaMb;->qjb()Z

    goto/16 :goto_0

    :pswitch_2
    if-eqz p2, :cond_4

    .line 14
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Msb()V

    .line 15
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16
    invoke-virtual {p0, v1}, LPqb;->Jw(I)V

    goto/16 :goto_0

    .line 17
    :cond_4
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->xkb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    invoke-virtual {p0, v10}, LPqb;->Jw(I)V

    goto :goto_0

    .line 19
    :cond_5
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->xkb()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->xkb()Z

    move-result p1

    if-nez p1, :cond_6

    .line 20
    invoke-virtual {p0, v10}, LPqb;->Jw(I)V

    goto :goto_0

    .line 21
    :cond_6
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1, v9, v10}, LaMb;->ac(ZZ)Z

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_7

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 23
    :cond_7
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->xkb()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x3

    .line 24
    invoke-virtual {p0, p1}, LPqb;->Jw(I)V

    goto :goto_0

    .line 25
    :cond_8
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->af()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 26
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1, v9, v10}, LaMb;->_b(ZZ)Z

    move-result p1

    if-nez p1, :cond_9

    .line 27
    invoke-virtual {v2}, LlEb;->Df()I

    move-result p2

    invoke-static {p2}, LsPa;->isBihuaIME(I)Z

    move-result p2

    if-nez p2, :cond_9

    .line 28
    invoke-virtual {p0, v1}, LPqb;->Jw(I)V

    goto :goto_0

    :cond_9
    if-nez p1, :cond_a

    .line 29
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->hga()V

    .line 30
    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Gc()V
    .locals 9

    const v0, 0xc666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8021

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v4

    invoke-virtual {v4}, LxIb;->IY()V

    .line 5
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v3

    invoke-virtual {v3}, LMEa;->invalidate()V

    .line 6
    invoke-virtual {v2, v1}, LlEb;->Ca(I)V

    .line 7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->psb()V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->HLb()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gub()V
    .locals 9

    const v0, 0xc674

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x802f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->pKa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v2}, LxIb;->jjb()V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    const/16 v3, 0x73

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 4
    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->nb(ZZ)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jw(I)V
    .locals 10

    const v0, 0xc673

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x802e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    sget-boolean p1, LRHb;->MIg:Z

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Zpb()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->cga()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 7
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->hga()V

    .line 8
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->hga()V

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, LPqb;->yrb:LpIb;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LPqb;->yrb:LpIb;

    .line 11
    invoke-virtual {p1}, LpIb;->xkb()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->Hkb()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    :cond_1
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 13
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->hga()V

    .line 14
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->lkb()V

    goto :goto_0

    .line 15
    :pswitch_2
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->af()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LPqb;->yhg:LoIb;

    .line 16
    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 18
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->lkb()V

    .line 19
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->hga()V

    goto :goto_0

    .line 20
    :pswitch_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 21
    iget-object p1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {p1}, LoIb;->hga()V

    .line 22
    iget-object p1, p0, LPqb;->yrb:LpIb;

    invoke-virtual {p1}, LpIb;->hga()V

    .line 23
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Qa(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0xc67a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8035

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, LPqb;->yrb:LpIb;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v3, p0, LPqb;->yrb:LpIb;

    invoke-virtual {v3}, LaMb;->Ljb()V

    .line 5
    iget-object v3, p0, LPqb;->yhg:LoIb;

    invoke-virtual {v3}, LaMb;->Ljb()V

    .line 6
    iget-object v3, p0, LPqb;->yhg:LoIb;

    invoke-virtual {v3}, LoIb;->Ekb()V

    .line 7
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 8
    iget-object v3, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v1, :cond_2

    invoke-virtual {v2}, LlEb;->hb()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p2, :cond_2

    .line 9
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    goto :goto_0

    :cond_2
    const-string p2, "com.tencent.mm|me.imid.fuubo|com.tencent.mobileqq|jp.naver.line.android|com.taobao.taobao"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    .line 13
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;
    .locals 9

    const v0, 0xc661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    const/4 v5, 0x0

    const v6, 0x801c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v1

    invoke-virtual {v1}, Lkrb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic SZ()L_qb;
    .locals 2

    const v0, 0xc680

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public SZ()Lkrb;
    .locals 2

    .line 2
    iget-object v0, p0, LKqb;->lwb:L_qb;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lkrb;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast v0, Lkrb;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public VKb()V
    .locals 0

    return-void
.end method

.method public WKb()V
    .locals 0

    return-void
.end method

.method public XKb()V
    .locals 9

    const v0, 0xc67f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x803a    # 4.5999E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->recycle()V

    .line 3
    iput-object v2, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    .line 4
    :cond_1
    iget-object v1, p0, LPqb;->yhg:LoIb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LoIb;->recycle()V

    .line 6
    iput-object v2, p0, LPqb;->yhg:LoIb;

    .line 7
    :cond_2
    iget-object v1, p0, LPqb;->zhg:LxIb;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, LxIb;->recycle()V

    .line 9
    iput-object v2, p0, LPqb;->zhg:LxIb;

    .line 10
    :cond_3
    iget-object v1, p0, LPqb;->yrb:LpIb;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, LpIb;->recycle()V

    .line 12
    iput-object v2, p0, LPqb;->yrb:LpIb;

    .line 13
    :cond_4
    iget-object v1, p0, LPqb;->Ahg:LBGb;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1}, LBGb;->recycle()V

    .line 15
    iput-object v2, p0, LPqb;->Ahg:LBGb;

    .line 16
    :cond_5
    invoke-super {p0}, LKqb;->XKb()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _c(ZZZ)Z
    .locals 11

    const v0, 0xc664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x801f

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

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    sget-object p3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {p3}, Lpfb;->enabled()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p3

    invoke-virtual {p3, v9}, LZqb;->in(Z)V

    .line 5
    :cond_2
    invoke-virtual {p0, v10}, LPqb;->gn(Z)V

    .line 6
    invoke-virtual {p0, v10, p2}, LPqb;->tc(ZZ)V

    if-eqz p1, :cond_3

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public a(Ljava/lang/CharSequence;LTob;Lzrb;)V
    .locals 9

    const v0, 0xc677

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v1, LTob;

    aput-object v1, v7, v4

    const-class v1, Lzrb;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8032

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setCloudState(I)V

    .line 46
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    iget-object v2, p0, LPqb;->yhg:LoIb;

    invoke-virtual {v2}, LaMb;->Ojb()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setWillDrawCorrectSign(Z)V

    .line 47
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 48
    invoke-static {}, LDFb;->Fkb()V

    goto :goto_0

    .line 49
    :cond_2
    invoke-static {}, LDFb;->Ekb()V

    .line 50
    :goto_0
    invoke-static {p1, p3}, LDFb;->c(Ljava/lang/CharSequence;Lzrb;)V

    .line 51
    sget-object p1, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {p1, p2}, L_Gb;->b(LTob;)V

    .line 52
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 53
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lorb;Lorb;LEEb;)V
    .locals 11

    const v0, 0xc676

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorb;

    aput-object v1, v7, v9

    const-class v1, Lorb;

    aput-object v1, v7, v10

    const-class v1, LEEb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8031

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    .line 32
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v2

    invoke-virtual {v2}, Lkrb;->ILb()LlIb;

    move-result-object v2

    invoke-virtual {v1}, Lgbc;->nic()I

    move-result v3

    invoke-virtual {v1}, Lgbc;->lic()I

    move-result v4

    invoke-virtual {v2, v3, v4}, LlIb;->ed(II)V

    .line 33
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v2

    invoke-virtual {v2}, Lkrb;->ILb()LlIb;

    move-result-object v3

    invoke-virtual {v1}, Lgbc;->pic()I

    move-result v4

    invoke-virtual {v1}, Lgbc;->qic()I

    move-result v5

    invoke-virtual {v1}, Lgbc;->pic()I

    move-result v2

    invoke-virtual {v1}, Lgbc;->oic()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v1}, Lgbc;->qic()I

    move-result v2

    invoke-virtual {v1}, Lgbc;->mic()I

    move-result v7

    add-int/2addr v7, v2

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, L_Lb;->a(IIIIZ)Z

    move-result v2

    .line 34
    invoke-virtual {v1}, Lgbc;->mic()I

    move-result v1

    if-nez v1, :cond_1

    .line 35
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object p2

    invoke-virtual {p2}, Lkrb;->ILb()LlIb;

    move-result-object p2

    invoke-virtual {p3}, LEEb;->AUb()I

    move-result v1

    invoke-virtual {p3}, LEEb;->getSelected()Z

    move-result p3

    invoke-virtual {p2, p1, v1, p3}, LlIb;->b(Lorb;IZ)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {p1}, Lorb;->reset()V

    const/4 v1, 0x0

    .line 39
    :cond_3
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v3

    invoke-virtual {v3}, Lkrb;->ILb()LlIb;

    move-result-object v3

    invoke-virtual {v3, v9}, LMEa;->setVisibility(I)V

    .line 40
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v3

    invoke-virtual {v3}, Lkrb;->ILb()LlIb;

    move-result-object v3

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_1
    invoke-virtual {p3}, LEEb;->AUb()I

    move-result p2

    invoke-virtual {p3}, LEEb;->getSelected()Z

    move-result p3

    invoke-virtual {v3, p1, p2, p3}, LlIb;->b(Lorb;IZ)V

    .line 41
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object p1

    invoke-virtual {p1}, Lkrb;->ILb()LlIb;

    move-result-object p1

    xor-int/lit8 p2, v1, 0x1

    invoke-virtual {p1, p2}, LlIb;->Dj(Z)V

    if-eqz v2, :cond_5

    .line 42
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object p1

    invoke-virtual {p1}, Lkrb;->ILb()LlIb;

    move-result-object p1

    invoke-virtual {p1}, LlIb;->gkb()V

    .line 43
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZZZLorb;Lorb;LHEb;LEEb;)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const v13, 0xc675

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object v11, v1, v2

    const/4 v4, 0x4

    aput-object v12, v1, v4

    const/4 v5, 0x5

    aput-object p6, v1, v5

    const/4 v6, 0x6

    aput-object p7, v1, v6

    sget-object v16, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v14

    aput-object v17, v0, v15

    aput-object v17, v0, v3

    const-class v3, Lorb;

    aput-object v3, v0, v2

    const-class v2, Lorb;

    aput-object v2, v0, v4

    const-class v2, LHEb;

    aput-object v2, v0, v5

    const-class v2, LEEb;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8030

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, LPqb;->pLb()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, v7, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getUnCommittedLengthNative()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v8, :cond_4

    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    if-eqz v10, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {v0}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isEnglishIME(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, v7, LPqb;->yrb:LpIb;

    invoke-virtual {v0, v14}, LaMb;->xj(Z)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, v7, LPqb;->yrb:LpIb;

    invoke-virtual {v0, v15}, LaMb;->xj(Z)V

    .line 8
    :goto_1
    iget-object v0, v7, LPqb;->yrb:LpIb;

    invoke-virtual/range {p6 .. p6}, LHEb;->AUb()I

    move-result v1

    invoke-virtual/range {p6 .. p6}, LHEb;->getSelected()Z

    move-result v2

    invoke-virtual {v0, v11, v1, v2}, LpIb;->b(Lorb;IZ)V

    goto/16 :goto_7

    .line 9
    :cond_4
    :goto_2
    iget-object v0, v7, LPqb;->yrb:LpIb;

    invoke-virtual {v0, v14}, LaMb;->xj(Z)V

    .line 10
    iget-object v0, v7, LPqb;->yrb:LpIb;

    invoke-virtual/range {p6 .. p6}, LHEb;->AUb()I

    move-result v1

    invoke-virtual/range {p6 .. p6}, LHEb;->getSelected()Z

    move-result v2

    invoke-virtual {v0, v11, v1, v2}, LpIb;->b(Lorb;IZ)V

    goto/16 :goto_7

    .line 11
    :cond_5
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v1

    invoke-virtual {v1}, Lkrb;->ILb()LlIb;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 12
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->hasComposingText()Z

    move-result v1

    goto :goto_3

    :cond_6
    iget-object v1, v7, LKqb;->mContext:Landroid/content/Context;

    .line 14
    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getUnCommittedLengthNative()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_8

    .line 15
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    invoke-virtual {v2, v14}, LRHb;->So(Z)V

    :cond_8
    if-nez v8, :cond_c

    if-eqz v9, :cond_c

    if-eqz v1, :cond_c

    if-eqz v10, :cond_9

    goto :goto_4

    .line 16
    :cond_9
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v15}, LZqb;->ln(Z)LoSb;

    move-result-object v1

    invoke-virtual {v1}, LoSb;->xcc()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v7, LKqb;->mContext:Landroid/content/Context;

    .line 18
    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->bIb()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v1, 0x1

    .line 19
    :goto_5
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v2

    invoke-virtual {v2}, Lkrb;->ILb()LlIb;

    move-result-object v2

    invoke-virtual {v2, v14}, LMEa;->setVisibility(I)V

    if-eqz v1, :cond_e

    .line 20
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, v14}, LaMb;->xj(Z)V

    .line 21
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0}, LlIb;->ckb()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 22
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, v15}, LlIb;->Dj(Z)V

    goto :goto_7

    .line 23
    :cond_d
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, v15}, LlIb;->Dj(Z)V

    .line 24
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, v12, v14}, LlIb;->a(Lorb;Z)V

    goto :goto_7

    .line 25
    :cond_e
    invoke-virtual {v0}, LlEb;->Df()I

    move-result v0

    invoke-static {v0}, LsPa;->isEnglishIME(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 26
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, v14}, LaMb;->xj(Z)V

    goto :goto_6

    .line 27
    :cond_f
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, v15}, LaMb;->xj(Z)V

    .line 28
    :goto_6
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual {v0, v14}, LlIb;->Dj(Z)V

    .line 29
    invoke-virtual/range {p0 .. p0}, LPqb;->SZ()Lkrb;

    move-result-object v0

    invoke-virtual {v0}, Lkrb;->ILb()LlIb;

    move-result-object v0

    invoke-virtual/range {p7 .. p7}, LEEb;->AUb()I

    move-result v1

    invoke-virtual/range {p7 .. p7}, LEEb;->getSelected()Z

    move-result v2

    invoke-virtual {v0, v11, v1, v2}, LlIb;->b(Lorb;IZ)V

    .line 30
    :cond_10
    :goto_7
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
    .locals 9

    const v0, 0xc662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v5, 0x0

    const v6, 0x801d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LPqb;->SZ()Lkrb;

    move-result-object v1

    invoke-virtual {v1}, Lkrb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final en(Z)V
    .locals 9

    const v0, 0xc66d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8028

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v1, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Ljava/util/Observable;Ljava/lang/Object;I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v1, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Ljava/util/Observable;Ljava/lang/Object;I)V

    .line 5
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 6
    iget-object p1, p0, LPqb;->yhg:LoIb;

    if-eqz p1, :cond_2

    .line 7
    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LoIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 8
    :cond_2
    iget-object p1, p0, LPqb;->zhg:LxIb;

    if-eqz p1, :cond_3

    .line 9
    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LxIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 10
    :cond_3
    invoke-static {}, LWFb;->vWb()Lcom/sohu/inputmethod/sogou/MainComposingView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-static {}, LWFb;->vWb()Lcom/sohu/inputmethod/sogou/MainComposingView;

    move-result-object p1

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/MainComposingView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 12
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p1

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 14
    :cond_5
    iget-object p1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz p1, :cond_6

    .line 15
    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fn(Z)V
    .locals 10

    const v0, 0xc670

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x802b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SV()LPNb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SV()LPNb;

    move-result-object p1

    invoke-virtual {p1}, LPNb;->clearFocus()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, LPqb;->kLb()LoIb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, LPqb;->kLb()LoIb;

    move-result-object p1

    invoke-virtual {p1}, LoIb;->vkb()V

    .line 5
    :cond_2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pd(Z)V

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gLb()V
    .locals 9

    const v0, 0xc660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x801b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, LPqb;->yhg:LoIb;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v3}, LoIb;->recycle()V

    .line 5
    iput-object v4, p0, LPqb;->yhg:LoIb;

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object v3

    iput-object v3, p0, LPqb;->yhg:LoIb;

    .line 7
    iget-object v3, p0, LPqb;->zhg:LxIb;

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3}, LxIb;->recycle()V

    .line 9
    iput-object v4, p0, LPqb;->zhg:LxIb;

    .line 10
    :cond_3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v3

    iput-object v3, p0, LPqb;->zhg:LxIb;

    .line 11
    iget-object v3, p0, LPqb;->yrb:LpIb;

    if-eqz v3, :cond_4

    .line 12
    invoke-virtual {v3}, LpIb;->recycle()V

    .line 13
    iput-object v4, p0, LPqb;->yrb:LpIb;

    .line 14
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Kk(Z)V

    .line 15
    :cond_4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wW()LpIb;

    move-result-object v1

    iput-object v1, p0, LPqb;->yrb:LpIb;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gn(Z)V
    .locals 10

    const v0, 0xc665

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8020

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LlEb;->MPe:Z

    if-nez v2, :cond_4

    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {p0, v2, v3, p1}, LKqb;->a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;Z)Z

    .line 4
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p1

    invoke-virtual {p1}, Lvtb;->jOb()V

    .line 5
    :cond_2
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Aqb()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Uk(Z)Z

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hLb()Landroid/view/View;
    .locals 9

    const v0, 0xc66c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8027

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    iget-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 5
    :cond_2
    new-instance v3, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    iget-object v4, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    .line 6
    iget-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wpb()Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->setWordCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 7
    iget-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    new-instance v4, LOqb;

    invoke-direct {v4, p0, v1}, LOqb;-><init>(LPqb;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->setFunctionCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 8
    iget-object v1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v1, v3}, Ljbc;->e(Ljava/util/Observer;)V

    .line 9
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    iget-object v3, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public hn(Z)V
    .locals 10

    const v0, 0xc66b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8026

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    sget-boolean v3, LlEb;->KPe:Z

    if-nez v3, :cond_c

    if-eqz v2, :cond_c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, p0, LPqb;->zhg:LxIb;

    if-nez v3, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Igc()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->vsb()V

    .line 6
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {p0}, LPqb;->hLb()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFirstCandidatesView(Landroid/view/View;)V

    .line 7
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->wic()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v3

    iget-object v4, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v4}, LxIb;->bjb()I

    move-result v4

    invoke-virtual {v3, v4}, LNNb;->Tq(I)V

    goto :goto_2

    .line 12
    :cond_4
    iget-object v2, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_5
    iget-object v2, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v2, :cond_6

    .line 14
    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v2, v3}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFirstCandidatesView(Landroid/view/View;)V

    .line 16
    iget-object v2, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->recycle()V

    .line 17
    iput-object v3, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 18
    :goto_2
    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, LYYb;->bfc()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    if-eqz p1, :cond_8

    const/4 v9, 0x1

    .line 19
    :cond_8
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fh(I)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 20
    invoke-virtual {p0, v9}, LPqb;->en(Z)V

    .line 21
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v1, :cond_a

    .line 22
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 23
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->wic()I

    move-result v2

    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->vic()I

    move-result v3

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->x(III)V

    goto :goto_3

    :cond_9
    if-eqz v9, :cond_a

    .line 24
    invoke-virtual {p0, v1}, LPqb;->en(Z)V

    :cond_a
    :goto_3
    if-eqz p1, :cond_b

    .line 25
    invoke-virtual {p0}, LPqb;->tLb()V

    .line 26
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iLb()V
    .locals 9

    const v0, 0xc66f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x802a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v3

    invoke-virtual {v3}, LzMa;->Ovb()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->eMb()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x4

    .line 4
    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->psb()V

    .line 6
    iget-object v3, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v3}, LMEa;->isShown()Z

    move-result v3

    if-nez v3, :cond_5

    .line 7
    sget-boolean v3, LlEb;->KPe:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    sget-boolean v3, LlEb;->MPe:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    .line 8
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LPqb;->zhg:LxIb;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LlEb;->hb()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object v3, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v3, v1}, LxIb;->gj(Z)V

    .line 10
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v1

    iget-object v3, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v3}, LxIb;->bjb()I

    move-result v3

    invoke-virtual {v1, v3}, LNNb;->Tq(I)V

    .line 12
    :cond_3
    iget-object v1, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v1}, LxIb;->IY()V

    .line 13
    iget-object v1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->nFa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 15
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yrb()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    iget-object v1, p0, LPqb;->zhg:LxIb;

    iput-boolean v4, v1, LxIb;->rEe:Z

    goto :goto_2

    .line 17
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_5
    :goto_2
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1}, LzMa;->onReset()V

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init()V
    .locals 9

    const v0, 0xc65f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x801a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LKqb;->lwb:L_qb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lkrb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lkrb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LKqb;->lwb:L_qb;

    .line 3
    invoke-virtual {p0}, LPqb;->gLb()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jLb()V
    .locals 9

    const v0, 0xc668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8023

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, LlEb;->hb()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LPqb;->zhg:LxIb;

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->pW()V

    .line 5
    iget-object v1, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v1}, LxIb;->IY()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {v1}, LlEb;->hb()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->RW()V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xc67c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/KeyEvent;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8037

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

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

    return v9

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->bKg:Z

    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->aMb()LEGb;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->aMb()LEGb;

    move-result-object p2

    iget-object p2, p2, LEGb;->lHg:LpIb;

    if-eqz p2, :cond_2

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->aMb()LEGb;

    move-result-object p2

    iget-object p2, p2, LEGb;->lHg:LpIb;

    invoke-virtual {p2}, LaMb;->Gjb()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->aMb()LEGb;

    move-result-object p2

    iget-object p2, p2, LEGb;->lHg:LpIb;

    invoke-virtual {p2}, LMEa;->isShown()Z

    move-result p2

    if-eqz p2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 7
    :pswitch_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->lHg:LpIb;

    invoke-virtual {p1}, LaMb;->sjb()Z

    goto/16 :goto_0

    .line 8
    :pswitch_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->lHg:LpIb;

    invoke-virtual {p1}, LaMb;->qjb()Z

    goto/16 :goto_0

    .line 9
    :pswitch_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->lHg:LpIb;

    invoke-virtual {p1}, LpIb;->hga()V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->kHg:LaIb;

    invoke-virtual {p1}, LaIb;->lkb()V

    goto/16 :goto_0

    .line 11
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->aMb()LEGb;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->aMb()LEGb;

    move-result-object p2

    iget-object p2, p2, LEGb;->kHg:LaIb;

    invoke-virtual {p2}, LaMb;->Gjb()Z

    move-result p2

    if-eqz p2, :cond_4

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 12
    :pswitch_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->kHg:LaIb;

    invoke-virtual {p1}, LaMb;->sjb()Z

    goto/16 :goto_0

    .line 13
    :pswitch_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->kHg:LaIb;

    invoke-virtual {p1}, LaMb;->qjb()Z

    goto :goto_0

    .line 14
    :pswitch_5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->kHg:LaIb;

    invoke-virtual {p1, v9, v10}, LaMb;->ac(ZZ)Z

    goto :goto_0

    .line 15
    :pswitch_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->kHg:LaIb;

    invoke-virtual {p1, v9, v10}, LaMb;->_b(ZZ)Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->lHg:LpIb;

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->lHg:LpIb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->kHg:LaIb;

    invoke-virtual {p1}, LaIb;->hga()V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->lHg:LpIb;

    if-eqz p1, :cond_4

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->aMb()LEGb;

    move-result-object p1

    iget-object p1, p1, LEGb;->lHg:LpIb;

    invoke-virtual {p1}, LpIb;->lkb()V

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    iget-boolean p2, p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->fUe:Z

    invoke-virtual {p0, p1, p2}, LPqb;->Ga(IZ)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 23
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public kLb()LoIb;
    .locals 1

    .line 1
    iget-object v0, p0, LPqb;->yhg:LoIb;

    return-object v0
.end method

.method public kd(Z)V
    .locals 10

    const v0, 0xc66a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8025

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 4
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v3

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->aqb()I

    move-result v4

    invoke-static {v3, v4}, LsPa;->isQwertyMode(II)Z

    move-result v3

    .line 5
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v4

    invoke-static {v4}, LsPa;->isHandwritingIME(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Fqb()I

    move-result v4

    invoke-static {v4}, LsPa;->isHandwritingIME(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zW()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->dj()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    .line 7
    invoke-virtual {v2}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isAlphabetMode(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Fqb()I

    move-result p1

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    goto/16 :goto_3

    .line 10
    :cond_5
    :goto_1
    invoke-virtual {v2}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zW()Z

    move-result p1

    if-nez p1, :cond_6

    .line 11
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setIsHandWriting(Z)V

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {v2}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zW()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 13
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setIsHandWriting(Z)V

    .line 14
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setIsQwertyKeyboard(Z)V

    .line 15
    :cond_7
    :goto_2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo()V

    .line 16
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 18
    iget-object p1, p0, LPqb;->yhg:LoIb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, LoIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, LPqb;->zhg:LxIb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, LxIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->Iuc()V

    goto :goto_3

    :cond_8
    if-nez p1, :cond_9

    .line 21
    invoke-static {}, LSGb;->VXb()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LSGb;->UXb()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 22
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setIsQwertyKeyboard(Z)V

    .line 23
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo()V

    .line 24
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, LPqb;->yhg:LoIb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, LoIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, LPqb;->zhg:LxIb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, LxIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 27
    :cond_9
    :goto_3
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 28
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->md(Z)V

    .line 29
    :cond_a
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 30
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->md(Z)V

    .line 31
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->NW()V

    .line 32
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;
    .locals 1

    .line 1
    iget-object v0, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    return-object v0
.end method

.method public mLb()LxIb;
    .locals 1

    .line 1
    iget-object v0, p0, LPqb;->zhg:LxIb;

    return-object v0
.end method

.method public mm()Z
    .locals 9

    const v0, 0xc678

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8033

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
    iget-object v2, p0, LPqb;->yhg:LoIb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LoIb;->Ckb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public nLb()LBGb;
    .locals 9

    const v0, 0xc67e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LBGb;

    const/4 v5, 0x0

    const v6, 0x8039

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LBGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, LPqb;->Ahg:LBGb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LBGb;->recycle()V

    .line 4
    iput-object v2, p0, LPqb;->Ahg:LBGb;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_2
    iget-object v1, p0, LPqb;->Ahg:LBGb;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, LBGb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LBGb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    iput-object v1, p0, LPqb;->Ahg:LBGb;

    .line 8
    :cond_3
    iget-object v1, p0, LPqb;->Ahg:LBGb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public oLb()V
    .locals 9

    const v0, 0xc679

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8034

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPqb;->yrb:LpIb;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->oqb()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    .line 2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->iW()V

    .line 4
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wW()LpIb;

    move-result-object v2

    iput-object v2, p0, LPqb;->yrb:LpIb;

    .line 5
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setThreeCandidateViewShowFootnote(Z)V

    .line 6
    iget-object v1, p0, LPqb;->yrb:LpIb;

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, LaMb;->setCandidateId(I)V

    .line 7
    iget-object v1, p0, LPqb;->yrb:LpIb;

    iget-object v2, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, LpIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 8
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Kk(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pLb()Z
    .locals 9

    const v0, 0xc67d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8038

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
    iget-object v2, p0, LPqb;->yrb:LpIb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qLb()V
    .locals 9

    const v0, 0xc669

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8024

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPqb;->zhg:LxIb;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, LxIb;->mjb()V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v1

    iget-object v2, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v2}, LxIb;->bjb()I

    move-result v2

    invoke-virtual {v1, v2}, LNNb;->Tq(I)V

    .line 5
    :cond_1
    iget-object v1, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rLb()V
    .locals 9

    const v0, 0xc671

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x802c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rW()LFFb;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rW()LFFb;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sLb()V
    .locals 9

    const v0, 0xc667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8022

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    if-eqz v2, :cond_d

    .line 3
    sget-boolean v4, LlEb;->KPe:Z

    if-eqz v4, :cond_1

    sget-boolean v4, LlEb;->MPe:Z

    if-eqz v4, :cond_d

    :cond_1
    invoke-virtual {p0}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v4

    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    iget-object v4, p0, LPqb;->zhg:LxIb;

    if-eqz v4, :cond_d

    .line 4
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, LlEb;->hb()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_4

    .line 5
    :cond_2
    iget-object v4, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v4, v1}, LxIb;->gj(Z)V

    .line 6
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->SZ()LNNb;

    move-result-object v1

    iget-object v4, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v4}, LxIb;->bjb()I

    move-result v4

    invoke-virtual {v1, v4}, LNNb;->Tq(I)V

    .line 8
    :cond_3
    iget-object v1, p0, LPqb;->zhg:LxIb;

    invoke-virtual {v1}, LxIb;->IY()V

    .line 9
    iget-object v1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->nFa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    .line 10
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1}, LzMa;->Ovb()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->an()V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUfc;->getInstance(Landroid/content/Context;)LUfc;

    move-result-object v1

    invoke-virtual {v1}, LUfc;->yBb()I

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Etb()V

    .line 14
    :cond_5
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 15
    :goto_0
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yrb()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 16
    iget-object v1, p0, LPqb;->zhg:LxIb;

    iput-boolean v4, v1, LxIb;->rEe:Z

    goto/16 :goto_3

    .line 17
    :cond_6
    iget-object v1, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->nFa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wqb()LVAb;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_rb()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 18
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wqb()LVAb;

    move-result-object v1

    iget-object v1, v1, LVAb;->Awg:LeBb;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wqb()LVAb;

    move-result-object v1

    iget-object v1, v1, LVAb;->Awg:LeBb;

    iget-object v1, v1, LeBb;->mContent:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wqb()LVAb;

    move-result-object v1

    iget-object v1, v1, LVAb;->Awg:LeBb;

    iget-object v1, v1, LeBb;->mContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 19
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wqb()LVAb;

    move-result-object v1

    iget-object v1, v1, LVAb;->Awg:LeBb;

    iget-object v1, v1, LeBb;->mContent:Ljava/lang/String;

    .line 20
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rW()LFFb;

    move-result-object v5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->Lb()I

    move-result v6

    invoke-virtual {v5, v6}, LFFb;->setTextColor(I)V

    .line 21
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rW()LFFb;

    move-result-object v3

    invoke-virtual {v3, v1}, LFFb;->fs(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->UW()V

    goto :goto_2

    .line 23
    :cond_7
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1}, LzMa;->Ovb()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 24
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->an()V

    goto :goto_1

    .line 25
    :cond_8
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 26
    :goto_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yrb()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 27
    iget-object v1, p0, LPqb;->zhg:LxIb;

    iput-boolean v4, v1, LxIb;->rEe:Z

    goto :goto_2

    .line 28
    :cond_9
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1}, LzMa;->Ovb()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 29
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->an()V

    goto :goto_2

    .line 30
    :cond_a
    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 31
    :cond_b
    :goto_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->yrb()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 32
    iget-object v1, p0, LPqb;->zhg:LxIb;

    iput-boolean v4, v1, LxIb;->rEe:Z

    .line 33
    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tLb()V
    .locals 9

    const v0, 0xc66e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8029

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, LPqb;->yhg:LoIb;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 4
    iget v5, v3, LMEa;->yQb:I

    if-eqz v5, :cond_2

    .line 5
    invoke-virtual {v3, v4}, LoIb;->Cj(Z)V

    .line 6
    :cond_2
    iget-object v3, p0, LPqb;->yhg:LoIb;

    invoke-virtual {v3}, LoIb;->Sib()V

    .line 7
    :cond_3
    invoke-virtual {v2}, LlEb;->af()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 8
    iget-object v3, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v5, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e0edf

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 9
    iget-object v5, p0, LKqb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getUnCommittedLengthNative()I

    move-result v5

    if-lez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    .line 10
    :goto_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v1, :cond_8

    .line 12
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->VZ()V

    .line 13
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    invoke-virtual {v2, v1, v4}, LlEb;->a(Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;Z)V

    goto :goto_2

    .line 14
    :cond_7
    iget-object v1, p0, LPqb;->yhg:LoIb;

    invoke-virtual {v2, v1, v4}, LlEb;->a(LoIb;Z)V

    .line 15
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tc(ZZ)V
    .locals 11

    const v0, 0xc672

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x802d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setRightButtonSeparateVisible(I)V

    .line 4
    :cond_2
    iget-object p1, p0, LPqb;->zhg:LxIb;

    invoke-virtual {p1}, LxIb;->IY()V

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->md(Z)V

    :cond_3
    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Frb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->RW()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0}, LPqb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LPqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x801e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, LKqb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, LPqb;->xhg:Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, p0, LPqb;->yhg:LoIb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1, p2}, LoIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 6
    :cond_2
    iget-object v1, p0, LPqb;->zhg:LxIb;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, p1, p2}, LxIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 8
    :cond_3
    iget-object v1, p0, LPqb;->yrb:LpIb;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1, p1, p2}, LpIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wW()LpIb;
    .locals 1

    .line 1
    iget-object v0, p0, LPqb;->yrb:LpIb;

    return-object v0
.end method
