.class public LUHb;
.super LZGb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZGb;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(LUHb;IIZZ)V
    .locals 1

    const v0, 0xdece

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LUHb;->f(IIZZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LUHb;)Z
    .locals 1

    const v0, 0xdecf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, LUHb;->lYb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public Na(IZ)V
    .locals 10

    const v0, 0xdec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9700

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v1

    invoke-virtual {v1}, LAkb;->wGb()I

    .line 2
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    invoke-static {p1}, Lylb;->Vv(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vk(Z)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    iget-object p2, p2, LlEb;->pQe:LvGb;

    iget p2, p2, LvGb;->CGg:I

    invoke-static {p2}, LsPa;->isHandwritingIME(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isb()V

    .line 7
    :cond_2
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object p2

    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lylb;->Rv(I)LAkb;

    move-result-object p1

    invoke-virtual {p2, p1}, Lylb;->m(LAkb;)V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1, v9}, LZqb;->nn(Z)V

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->oh()V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, LTVb;->getInstance()LTVb;

    move-result-object p1

    invoke-virtual {p1, p2}, LTVb;->Ip(Z)V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    const/16 v2, -0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    .line 12
    invoke-static {}, LTVb;->getInstance()LTVb;

    move-result-object p1

    invoke-virtual {p1, v9}, LTVb;->Ip(Z)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oo(Z)V
    .locals 12

    const v0, 0xdec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->_Hb()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->yKa()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->rb(ZZ)V

    .line 7
    :cond_3
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LVkb;->DE(I)V

    .line 8
    iget-object v3, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    if-nez v3, :cond_9

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v5}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v5

    invoke-virtual {v5}, Lylb;->NHb()Ljava/util/List;

    move-result-object v5

    .line 11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAkb;

    .line 12
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v7

    invoke-virtual {v6}, LAkb;->wGb()I

    move-result v6

    invoke-virtual {v7, v6}, Ltlb;->Ev(I)Lwkb;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 13
    new-instance v7, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;

    iget-object v8, v6, Lwkb;->pSf:Lwkb$e;

    iget-object v10, v8, Lwkb$e;->YRf:Ljava/lang/String;

    iget v8, v8, Lwkb$e;->id:I

    .line 14
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iget-object v6, v6, Lwkb;->pSf:Lwkb$e;

    iget v6, v6, Lwkb$e;->id:I

    invoke-static {v11, v6}, Ljcc;->pa(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-direct {v7, v10, v8, v6}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;-><init>(Ljava/lang/String;ILandroid/graphics/Typeface;)V

    .line 15
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0b02af

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;

    .line 17
    sget-object v6, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v6}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v6

    invoke-virtual {v6}, Lylb;->UHb()I

    move-result v6

    invoke-virtual {v5, v3, v6}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->i(Ljava/util/List;I)V

    .line 18
    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v3, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    .line 19
    iget-object v3, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 20
    iget-object v3, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 21
    iget-object v3, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    const/16 v6, 0x3ea

    invoke-static {v3, v6}, LML;->a(Landroid/widget/PopupWindow;I)V

    .line 22
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->tuc()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->ejc()Ldbc$c;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 23
    new-array v6, v4, [I

    .line 24
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v7

    invoke-virtual {v7}, LhZb;->isFloatModeApply()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 25
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v7

    invoke-virtual {v7}, LhZb;->tfc()I

    move-result v7

    int-to-float v7, v7

    iget v8, v3, Ldbc$c;->x:F

    add-float/2addr v7, v8

    iget v8, v3, Ldbc$c;->width:I

    div-int/2addr v8, v4

    int-to-float v4, v8

    add-float/2addr v7, v4

    float-to-int v4, v7

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 27
    aget v1, v6, v1

    int-to-float v1, v1

    iget v3, v3, Ldbc$c;->y:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    goto :goto_1

    .line 28
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean v7, LlEb;->KPe:Z

    if-eqz v7, :cond_7

    .line 29
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 30
    invoke-virtual {v2, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 31
    new-array v8, v4, [I

    .line 32
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v10

    invoke-virtual {v10}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 33
    aget v8, v8, v9

    int-to-float v8, v8

    iget v10, v3, Ldbc$c;->x:F

    add-float/2addr v8, v10

    iget v10, v3, Ldbc$c;->width:I

    div-int/2addr v10, v4

    int-to-float v4, v10

    add-float/2addr v8, v4

    iget v4, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float/2addr v8, v4

    float-to-int v4, v8

    .line 34
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 35
    aget v1, v6, v1

    int-to-float v1, v1

    iget v3, v3, Ldbc$c;->y:F

    add-float/2addr v1, v3

    iget v3, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    float-to-int v1, v1

    goto :goto_1

    .line 36
    :cond_7
    iget v7, v3, Ldbc$c;->x:F

    iget v8, v3, Ldbc$c;->width:I

    div-int/2addr v8, v4

    int-to-float v4, v8

    add-float/2addr v7, v4

    float-to-int v4, v7

    .line 37
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 38
    aget v1, v6, v1

    int-to-float v1, v1

    iget v3, v3, Ldbc$c;->y:F

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 39
    :goto_1
    invoke-virtual {v5, v4, v1}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->setBasePointLeftAndBottomMargin(II)V

    .line 40
    :cond_8
    new-instance v1, LSHb;

    invoke-direct {v1, p0}, LSHb;-><init>(LUHb;)V

    invoke-virtual {v5, v1}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->setLanugageSelectListener(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;)V

    .line 41
    :cond_9
    iget-object v1, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->setShowByLongPress(Z)V

    const-string p1, "mLanguageSwitchPop"

    .line 42
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/ErrorTrace;->recoreMessage(Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2, v9, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rb(II)Z
    .locals 11

    const v0, 0xdecb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9702

    move-object v3, p0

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
    iget-object v1, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    iget-object v1, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;

    .line 5
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;->Pa(II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Sb(II)Z
    .locals 9

    const v0, 0xdecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9703

    move-object v3, p0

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
    invoke-virtual {p0}, LUHb;->lYb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    iget-object p1, p0, LZGb;->mHandler:LyKa;

    new-instance v1, LTHb;

    invoke-direct {v1, p0}, LTHb;-><init>(LUHb;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public YXb()V
    .locals 9

    const v0, 0xdec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96fd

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

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    iget-object v2, p0, LZGb;->vIg:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v2, p0, LZGb;->wIg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bYb()[I
    .locals 10

    const v0, 0xdec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const v6, 0x96fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x2

    .line 1
    new-array v3, v2, [I

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v4

    invoke-virtual {v4}, Ljbc;->tuc()Lgbc;

    move-result-object v4

    invoke-virtual {v4}, Lgbc;->ejc()Ldbc$c;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 3
    iget v5, v4, Ldbc$c;->x:F

    iget v5, v4, Ldbc$c;->width:I

    div-int/2addr v5, v2

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeApply()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v5}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->tfc()I

    move-result v5

    int-to-float v5, v5

    iget v7, v4, Ldbc$c;->x:F

    add-float/2addr v5, v7

    iget v7, v4, Ldbc$c;->width:I

    div-int/2addr v7, v2

    int-to-float v7, v7

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 6
    new-array v2, v2, [I

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v7

    invoke-virtual {v7}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 8
    iget v4, v4, Ldbc$c;->y:F

    aget v2, v2, v6

    int-to-float v2, v2

    add-float/2addr v4, v2

    float-to-int v2, v4

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-boolean v5, LlEb;->KPe:Z

    if-eqz v5, :cond_2

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v5}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    .line 11
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 12
    invoke-virtual {v5, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 13
    new-array v5, v2, [I

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v8

    invoke-virtual {v8}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 15
    new-array v8, v2, [I

    .line 16
    aget v5, v5, v1

    int-to-float v5, v5

    iget v9, v4, Ldbc$c;->x:F

    add-float/2addr v5, v9

    iget v9, v4, Ldbc$c;->width:I

    div-int/2addr v9, v2

    int-to-float v2, v9

    add-float/2addr v5, v2

    iget v2, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v5, v2

    float-to-int v5, v5

    .line 17
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    .line 18
    aget v2, v8, v6

    int-to-float v2, v2

    iget v4, v4, Ldbc$c;->y:F

    add-float/2addr v2, v4

    iget v4, v7, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    goto :goto_0

    .line 19
    :cond_2
    iget v5, v4, Ldbc$c;->x:F

    iget v7, v4, Ldbc$c;->width:I

    div-int/2addr v7, v2

    int-to-float v7, v7

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 20
    new-array v2, v2, [I

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 22
    iget v4, v4, Ldbc$c;->y:F

    aget v2, v2, v6

    int-to-float v2, v2

    add-float/2addr v4, v2

    float-to-int v2, v4

    :goto_0
    aput v5, v3, v1

    aput v2, v3, v6

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final f(IIZZ)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const v4, 0xdeca

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v7, v6, v8

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v7, v6, v9

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x2

    aput-object v7, v6, v13

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x3

    aput-object v7, v6, v14

    sget-object v10, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v11, v8

    aput-object v7, v11, v9

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v11, v13

    aput-object v7, v11, v14

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const v15, 0x9701

    move-object/from16 v7, p0

    move-object v8, v10

    move v10, v15

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v6, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v6

    invoke-virtual {v6}, Lylb;->MHb()I

    move-result v6

    if-nez v0, :cond_2

    if-eq v1, v6, :cond_7

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x3

    .line 2
    :goto_0
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    invoke-virtual {v0, v13}, LVkb;->ME(I)V

    goto :goto_3

    :cond_2
    if-ne v6, v0, :cond_4

    if-eqz v1, :cond_7

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v13, 0x3

    .line 3
    :goto_1
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    invoke-virtual {v0, v13}, LVkb;->ME(I)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    const/4 v5, 0x2

    goto :goto_2

    :cond_5
    const/4 v5, 0x3

    .line 4
    :cond_6
    :goto_2
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    invoke-virtual {v0, v5}, LVkb;->NE(I)V

    .line 5
    :cond_7
    :goto_3
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDecorView()Landroid/view/View;
    .locals 9

    const v0, 0xdec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x96fb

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public hYb()V
    .locals 9

    const v0, 0xdec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96fe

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

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    iget-object v2, p0, LZGb;->vIg:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    iget-object v2, p0, LZGb;->wIg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lYb()Z
    .locals 9

    const v0, 0xdecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9704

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
    iget-object v2, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LZGb;->tIg:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView;

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
