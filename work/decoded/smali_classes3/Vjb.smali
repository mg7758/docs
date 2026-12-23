.class public LVjb;
.super LZGb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final GVe:LRjb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LRjb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZGb;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, LVjb;->GVe:LRjb;

    return-void
.end method

.method public static synthetic a(LVjb;)Landroid/content/Context;
    .locals 1

    const v0, 0xbb65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(LVjb;)Landroid/content/Context;
    .locals 1

    const v0, 0xbb66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic c(LVjb;)Landroid/content/Context;
    .locals 1

    const v0, 0xbb67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic d(LVjb;)Landroid/content/Context;
    .locals 1

    const v0, 0xbb68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic e(LVjb;)LRjb;
    .locals 0

    .line 1
    iget-object p0, p0, LVjb;->GVe:LRjb;

    return-object p0
.end method


# virtual methods
.method public Na(IZ)V
    .locals 10

    const v0, 0xbb5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7641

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
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->IVe:LFlb;

    invoke-virtual {v1, v9, v9}, LFlb;->rc(ZZ)V

    .line 2
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lylb;->Rv(I)LAkb;

    move-result-object p1

    .line 3
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->HVe:LRjb$a;

    new-instance v2, LRkb;

    invoke-direct {v2, p1}, LRkb;-><init>(LAkb;)V

    invoke-virtual {v1, v2}, LRjb$a;->onSubTypeSwitch(LRkb;)V

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, LZGb;->mHandler:LyKa;

    const/4 p2, 0x5

    const-wide/16 v1, 0x64

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oo(Z)V
    .locals 11

    const v0, 0xbb62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7647

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LZGb;->ZXb()V

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LVkb;->DE(I)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v4

    invoke-virtual {v4}, Lylb;->NHb()Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAkb;

    .line 6
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v6

    invoke-virtual {v5}, LAkb;->wGb()I

    move-result v5

    invoke-virtual {v6, v5}, Ltlb;->Ev(I)Lwkb;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 7
    new-instance v6, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;

    iget-object v7, v5, Lwkb;->pSf:Lwkb$e;

    iget-object v8, v7, Lwkb$e;->YRf:Ljava/lang/String;

    iget v7, v7, Lwkb$e;->id:I

    .line 8
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v5, Lwkb;->pSf:Lwkb$e;

    iget v5, v5, Lwkb$e;->id:I

    invoke-static {v10, v5}, Ljcc;->pa(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-direct {v6, v8, v7, v5}, Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$b;-><init>(Ljava/lang/String;ILandroid/graphics/Typeface;)V

    .line 9
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    new-instance v4, LYlb;

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v6

    invoke-virtual {v6}, Lylb;->UHb()I

    move-result v6

    invoke-direct {v4, v5, v2, v6, p1}, LYlb;-><init>(Landroid/content/Context;Ljava/util/List;IZ)V

    .line 12
    iput-object v4, p0, LZGb;->sIg:Landroid/widget/PopupWindow;

    .line 13
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->tuc()Lgbc;

    move-result-object p1

    invoke-virtual {p1}, Lgbc;->yic()Ldbc$c;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    new-array v2, v3, [I

    .line 15
    iget-object v5, p0, LVjb;->GVe:LRjb;

    iget-object v5, v5, LRjb;->JVe:LEkb;

    check-cast v5, LDkb;

    .line 16
    invoke-virtual {v5}, LDkb;->JGb()LCkb;

    move-result-object v5

    invoke-interface {v5}, LCkb;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeApply()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 18
    aget v1, v2, v1

    int-to-float v1, v1

    iget v2, p1, Ldbc$c;->y:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 19
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->tfc()I

    move-result v2

    int-to-float v2, v2

    iget v5, p1, Ldbc$c;->x:F

    add-float/2addr v2, v5

    iget p1, p1, Ldbc$c;->width:I

    div-int/2addr p1, v3

    int-to-float p1, p1

    add-float/2addr v2, p1

    float-to-int p1, v2

    goto :goto_1

    .line 20
    :cond_3
    aget v1, v2, v1

    int-to-float v1, v1

    iget v2, p1, Ldbc$c;->y:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 21
    iget v2, p1, Ldbc$c;->x:F

    iget p1, p1, Ldbc$c;->width:I

    div-int/2addr p1, v3

    int-to-float p1, p1

    add-float/2addr v2, p1

    float-to-int p1, v2

    .line 22
    :goto_1
    invoke-virtual {v4, p1, v1}, LYlb;->Tb(II)V

    .line 23
    :cond_4
    new-instance p1, LTjb;

    invoke-direct {p1, p0, v4}, LTjb;-><init>(LVjb;LYlb;)V

    invoke-virtual {v4, p1}, LYlb;->setLanugageSelectListener(Lcom/sohu/inputmethod/ui/SwitchLanguagePopView$c;)V

    .line 24
    new-instance p1, LUjb;

    invoke-direct {p1, p0}, LUjb;-><init>(LVjb;)V

    invoke-virtual {v4, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p1, v4, v9, v9}, Lwlb;->a(Lvmb;II)V

    .line 26
    iget-object p1, p0, LVjb;->GVe:LRjb;

    invoke-virtual {p1, v9}, LRjb;->M(Z)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rb(II)Z
    .locals 11

    const v0, 0xbb60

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

    sget-object v4, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7645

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
    invoke-virtual {p0}, LVjb;->kYb()LYlb;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {v1, p1, p2}, LYlb;->Rb(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public Sb(II)Z
    .locals 10

    const v0, 0xbb61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7646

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
    invoke-virtual {p0}, LVjb;->kYb()LYlb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LZGb;->mHandler:LyKa;

    new-instance v3, LSjb;

    invoke-direct {v3, p0, v1, p1, p2}, LSjb;-><init>(LVjb;LYlb;II)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public YXb()V
    .locals 9

    const v0, 0xbb5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7643

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->JGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LZGb;->vIg:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3
    :cond_1
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LZGb;->wIg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->a(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bYb()[I
    .locals 9

    const v0, 0xbb5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x7642

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->tuc()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->yic()Ldbc$c;

    move-result-object v2

    const/4 v3, 0x2

    .line 2
    new-array v4, v3, [I

    if-eqz v2, :cond_4

    .line 3
    iget v5, v2, Ldbc$c;->x:F

    iget v6, v2, Ldbc$c;->width:I

    div-int/2addr v6, v3

    int-to-float v3, v6

    add-float/2addr v5, v3

    float-to-int v3, v5

    .line 4
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeApply()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->tfc()I

    move-result v5

    add-int/2addr v3, v5

    .line 6
    :cond_1
    iget-object v5, p0, LVjb;->GVe:LRjb;

    iget-object v5, v5, LRjb;->JVe:LEkb;

    check-cast v5, LDkb;

    invoke-virtual {v5}, LDkb;->JGb()LCkb;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 7
    instance-of v6, v5, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    if-nez v6, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    check-cast v5, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 9
    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    const/4 v5, 0x1

    .line 10
    aget v6, v4, v5

    .line 11
    iget v2, v2, Ldbc$c;->y:F

    aget v6, v4, v5

    int-to-float v6, v6

    add-float/2addr v2, v6

    float-to-int v2, v2

    aput v3, v4, v1

    aput v2, v4, v5

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public getDecorView()Landroid/view/View;
    .locals 9

    const v0, 0xbb63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x7648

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
    iget-object v1, p0, LVjb;->GVe:LRjb;

    invoke-virtual {v1}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LVjb;->GVe:LRjb;

    .line 2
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
    iget-object v1, p0, LVjb;->GVe:LRjb;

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

    const v0, 0xbb5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7644

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->JGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LZGb;->vIg:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3
    :cond_1
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LVjb;->GVe:LRjb;

    iget-object v1, v1, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LZGb;->wIg:Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->b(Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer$a;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kYb()LYlb;
    .locals 9

    const v0, 0xbb64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LYlb;

    const/4 v5, 0x0

    const/16 v6, 0x7649

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LYlb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LZGb;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    sget-object v2, Lwlb$b;->Eri:Lwlb$b;

    .line 2
    invoke-virtual {v1, v2}, Lwlb;->b(Lwlb$b;)Lvmb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    instance-of v2, v1, LYlb;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    check-cast v1, LYlb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
