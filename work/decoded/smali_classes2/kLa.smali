.class public LkLa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyla;)V
    .locals 13

    move-object v9, p0

    const v10, 0x9e7f

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v9, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 v5, 0x3

    aput-object p3, v1, v5

    const/4 v6, 0x4

    aput-object p4, v1, v6

    const/4 v7, 0x5

    aput-object p5, v1, v7

    const/4 v8, 0x6

    aput-object p6, v1, v8

    sget-object v11, LkLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v7

    const-class v2, Lyla;

    aput-object v2, v0, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x5be2

    move-object v3, v11

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v9, :cond_1

    .line 1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, LDKa;->getInstance()LDKa;

    move-result-object v0

    const/4 v7, 0x0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0101

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p4

    .line 5
    invoke-virtual/range {v0 .. v8}, LDKa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, LDKa;->getInstance()LDKa;

    move-result-object v0

    const/4 v7, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00f5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p4

    .line 8
    invoke-virtual/range {v0 .. v8}, LDKa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-static/range {p6 .. p6}, LDKa;->setCallback(Lyla;)V

    .line 10
    invoke-static {}, LDKa;->getInstance()LDKa;

    move-result-object v0

    invoke-virtual {v0, p0}, LDKa;->ug(Landroid/content/Context;)V

    .line 11
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static avb()Z
    .locals 9

    const v0, 0x9e7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5be1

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
    invoke-static {}, LDKa;->getInstance()LDKa;

    move-result-object v2

    invoke-virtual {v2}, LDKa;->hja()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    if-eqz v2, :cond_4

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    invoke-virtual {v2}, LxIb;->sib()V

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gc()V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->jMb()V

    .line 9
    invoke-static {}, LHKa;->Gmb()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v2

    invoke-virtual {v2}, LHKa;->Vub()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-boolean v2, LHKa;->iWe:Z

    if-eqz v2, :cond_3

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 11
    sput-boolean v1, LHKa;->iWe:Z

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static yg(Landroid/content/Context;)V
    .locals 10

    const v0, 0x9e7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LkLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5be0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v1, LVKa;->IWe:Z

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v3

    invoke-virtual {v3, v9, v9}, Lygb;->pc(ZZ)Z

    .line 8
    :cond_3
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvtb;->u(Z)Z

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 10
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wsb()V

    .line 11
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "expression"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v3, :cond_4

    .line 12
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->recycle()V

    .line 13
    :cond_4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rpb()V

    .line 14
    invoke-static {v9}, LWFb;->mo(Z)V

    .line 15
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->onReset()V

    .line 16
    new-instance v2, LjLa;

    invoke-direct {v2, p0}, LjLa;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 18
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->LZ()V

    .line 19
    :cond_5
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v3

    .line 20
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, LlEb;->al()LvGb;

    move-result-object v4

    invoke-virtual {v4}, LvGb;->Df()I

    move-result v4

    invoke-static {v4}, LsPa;->isHandwritingIME(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 22
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {p0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->isFloatModeApply()Z

    move-result v4

    if-nez v4, :cond_7

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v4, 0x3f19999a    # 0.6f

    mul-float v1, v1, v4

    float-to-int v1, v1

    goto :goto_0

    .line 24
    :cond_7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_8

    .line 25
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p0

    invoke-virtual {p0, v1}, Lvtb;->u(Z)Z

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 28
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 29
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result p0

    add-int/2addr v1, p0

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0, v9}, LZqb;->nn(Z)V

    .line 31
    :cond_9
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object p0

    invoke-virtual {p0, v9}, Lvtb;->u(Z)Z

    .line 32
    invoke-virtual {v2, v3, v1}, LjLa;->show(II)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
