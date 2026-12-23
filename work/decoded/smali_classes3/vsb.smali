.class public Lvsb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

.field public xog:Z

.field public yog:Lcom/sohu/inputmethod/platform/PlatformModifyView$a;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc97a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lvsb;->xog:Z

    .line 3
    new-instance v1, Lusb;

    invoke-direct {v1, p0}, Lusb;-><init>(Lvsb;)V

    iput-object v1, p0, Lvsb;->yog:Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    .line 4
    iput-object p1, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lvsb;)V
    .locals 1

    const v0, 0xc981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lvsb;->iOb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lvsb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method


# virtual methods
.method public fOb()V
    .locals 9

    const v0, 0xc97f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8307

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_3

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setPlatformEditView(Landroid/view/View;)V

    .line 3
    invoke-static {}, LIob;->eJb()Z

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Nub()V

    .line 5
    iget-object v2, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->xd(Z)V

    .line 6
    iget-boolean v2, p0, Lvsb;->xog:Z

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    .line 7
    invoke-static {v1, v2}, Lq_b;->cf(II)V

    .line 8
    :cond_1
    iput-boolean v1, p0, Lvsb;->xog:Z

    .line 9
    invoke-static {}, LHKa;->Gmb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v2

    iget-object v4, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInQQOrWechat()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-boolean v4, LlEb;->KPe:Z

    if-nez v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1, v3}, LHKa;->jc(ZZ)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gOb()Z
    .locals 9

    const v0, 0xc980

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8308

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
    iget-object v2, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public hOb()V
    .locals 9

    const v0, 0xc97d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8305    # 4.7001E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz v2, :cond_c

    iget-object v2, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_c

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iput-boolean v1, p0, Lvsb;->xog:Z

    .line 3
    iget-object v2, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hqb()Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->xli:Lccb;

    sget-object v4, Ldcb;->Mmi:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->tuc()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->Ric()I

    .line 5
    iget-object v3, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uqb()Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->tuc()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->ra()I

    move-result v3

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealHeight()I

    move-result v4

    .line 7
    iget-object v5, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    iget-object v5, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeApply()Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3f19999a    # 0.6f

    mul-float v3, v3, v5

    float-to-int v3, v3

    .line 10
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v5

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 11
    :goto_1
    iget-object v6, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v6}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v6

    invoke-virtual {v6}, LhZb;->isFloatModeApply()Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/2addr v3, v5

    .line 12
    :cond_5
    iget-object v6, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v7, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    .line 14
    :goto_2
    invoke-virtual {v6, v3, v4, v7, v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(IIZZ)V

    .line 15
    invoke-static {}, LHKa;->Gmb()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 16
    iget-object v2, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, LHKa;->jc(ZZ)V

    .line 17
    :cond_7
    iget-object v1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->sT()V

    .line 18
    iget-object v1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz v1, :cond_8

    .line 19
    iget-object v1, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean v1, LlEb;->MPe:Z

    if-nez v1, :cond_8

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    .line 21
    iget-object v2, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setPlatformEditView(Landroid/view/View;)V

    .line 22
    iget-object v1, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hpb()V

    .line 23
    iget-object v1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz v1, :cond_8

    .line 24
    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->rT()V

    .line 25
    :cond_8
    sget-boolean v1, Lwcc;->LTg:Z

    if-eqz v1, :cond_9

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    iget-object v2, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->getRealWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 28
    iget-object v2, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->getRealHeight()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :cond_9
    iget-object v1, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {p0, v5}, Lvsb;->yx(I)V

    .line 32
    :cond_a
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v1

    invoke-virtual {v1}, Lq_b;->Qgc()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 33
    iput-boolean v8, p0, Lvsb;->xog:Z

    .line 34
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v1

    invoke-virtual {v1}, Lq_b;->Mgc()Z

    .line 35
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_c
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iOb()V
    .locals 9

    const v0, 0xc97b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8303

    move-object v3, p0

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

    if-eqz v1, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LxIb;->njb()V

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LxIb;->kj(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lT()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    :cond_0
    return-void
.end method

.method public mk(Z)V
    .locals 9

    const v0, 0xc97c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lvsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8304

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
    iget-object v1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v2, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    .line 3
    iget-object v1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v2, p0, Lvsb;->yog:Lcom/sohu/inputmethod/platform/PlatformModifyView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->setmClickListener(Lcom/sohu/inputmethod/platform/PlatformModifyView$a;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lvsb;->hOb()V

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->qT()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yx(I)V
    .locals 9

    const v0, 0xc97e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lvsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8306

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
    iget-object v1, p0, Lvsb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->getRealWidth()I

    move-result v1

    iget-object v2, p0, Lvsb;->wog:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->getRealHeight()I

    move-result v2

    add-int/2addr v2, p1

    .line 4
    invoke-static {v1, v2}, LhGb;->Fe(II)V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
