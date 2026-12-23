.class public LVlb;
.super Lvmb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public sob:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lwlb$b;->Jri:Lwlb$b;

    const/16 v1, 0x3e9

    invoke-direct {p0, v0, v1, p1}, Lvmb;-><init>(Lwlb$b;ILandroid/content/Context;)V

    const v0, 0xbe9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LVlb;->sob:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    .line 3
    iput-object p1, p0, LVlb;->mContext:Landroid/content/Context;

    .line 4
    iget-object p1, p0, LVlb;->sob:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public B(III)V
    .locals 9

    const v0, 0xbe9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LVlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x791f

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVlb;->sob:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setKeyboardScale(III)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;
    .locals 1

    .line 1
    iget-object v0, p0, LVlb;->sob:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    return-object v0
.end method

.method public a(Landroid/graphics/Rect;LRjb;LDkb;)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p2

    const v9, 0xbe9d

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/4 v11, 0x1

    aput-object v8, v1, v11

    const/4 v12, 0x2

    aput-object p3, v1, v12

    sget-object v2, LVlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v5, v10

    const-class v0, LRjb;

    aput-object v0, v5, v11

    const-class v0, LDkb;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7920

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p3 .. p3}, LDkb;->JGb()LCkb;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 2
    invoke-virtual/range {p3 .. p3}, LDkb;->GGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v0, :cond_6

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 5
    iget-object v3, v7, LVlb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-eq v3, v12, :cond_4

    invoke-static {}, LSGb;->jn()Z

    move-result v3

    if-nez v3, :cond_4

    const/high16 v3, 0x42d20000    # 105.0f

    .line 6
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    const/high16 v6, 0x43720000    # 242.0f

    mul-float v4, v4, v6

    float-to-int v4, v4

    .line 7
    iget-object v6, v7, LVlb;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    if-ne v13, v12, :cond_2

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    invoke-static {v6, v13}, LSGb;->H(Landroid/content/Context;Z)LSGb$a;

    move-result-object v6

    const/16 v13, 0xc8

    if-eqz v6, :cond_3

    .line 8
    invoke-virtual {v6}, LSGb$a;->RXb()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget v1, v6, LSGb$a;->eab:I

    iget v2, v6, LSGb$a;->fab:I

    iget v0, v6, LSGb$a;->Iib:I

    iget v3, v6, LSGb$a;->VHg:I

    add-int v4, v0, v3

    iget v6, v6, LSGb$a;->fBb:I

    sub-int v6, v5, v6

    sub-int/2addr v6, v0

    sub-int/2addr v6, v3

    move-object/from16 v0, p2

    move v3, v4

    move v4, v6

    invoke-virtual/range {v0 .. v5}, LRjb;->d(IIIII)V

    .line 10
    invoke-virtual {v8, v13}, LRjb;->Ns(I)V

    .line 11
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    sub-int v6, v5, v4

    move-object/from16 v0, p2

    move v1, v3

    move v3, v4

    move v4, v6

    .line 12
    invoke-virtual/range {v0 .. v5}, LRjb;->d(IIIII)V

    .line 13
    invoke-virtual {v8, v13}, LRjb;->Ns(I)V

    .line 14
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v3

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    invoke-virtual {v4}, Lgbc;->lna()I

    move-result v4

    invoke-virtual {v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->getRealHeight()I

    move-result v6

    invoke-virtual {p0, v3, v4, v6}, LVlb;->B(III)V

    .line 16
    invoke-virtual {p0}, LVlb;->Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setExtendIme(Z)V

    .line 17
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 18
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 19
    new-array v2, v12, [I

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 21
    invoke-static {v11}, LSGb;->C(Z)I

    move-result v3

    invoke-static {v10}, LLGb;->C(Z)I

    move-result v4

    add-int/2addr v3, v4

    .line 22
    aget v2, v2, v11

    .line 23
    invoke-virtual {p0}, LVlb;->Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setScreenHeight(I)V

    .line 24
    invoke-virtual {p0}, LVlb;->Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v5

    invoke-virtual {v5}, Lgbc;->lna()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->getRealHeight()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v2, v5, v1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setRectSize(IIII)V

    .line 25
    invoke-virtual {v8, v10}, LRjb;->M(Z)V

    .line 26
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    invoke-virtual/range {p2 .. p2}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    iget-object v0, v7, LVlb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v0

    invoke-virtual {v0, p0, v10, v10, v10}, Lwlb;->a(Lvmb;III)V

    .line 29
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_6
    :goto_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setService(LrKa;)V
    .locals 9

    const v0, 0xbe9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVlb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LrKa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x791e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVlb;->sob:Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setService(LrKa;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
