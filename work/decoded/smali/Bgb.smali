.class public LBgb;
.super LIQa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

.field public Ihc:[I

.field public mParent:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LIQa;-><init>(Landroid/content/Context;)V

    const p1, 0xb6f7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    iput-object v1, p0, LBgb;->Ihc:[I

    .line 3
    iput-object p2, p0, LBgb;->mParent:Landroid/view/View;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public A(III)V
    .locals 11

    const v0, 0xb6f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LBgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x724a    # 4.0999E-41f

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
    :try_start_0
    invoke-static {v10}, LSQa$f;->p(Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LSQa$f;->Od()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, LSQa$f;->Od()I

    move-result v1

    invoke-static {}, LSQa$e;->Fa()I

    move-result v2

    add-int/2addr v1, v2

    .line 2
    :goto_0
    invoke-static {v10}, LSQa$f;->p(Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LSQa$f;->Si()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {}, LSQa$f;->Si()I

    move-result v2

    invoke-static {}, LSQa$e;->Ig()I

    move-result v3

    add-int/2addr v2, v3

    :goto_1
    sub-int/2addr p1, v1

    sub-int/2addr p1, v2

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 5
    iget-object v2, p0, LBgb;->mParent:Landroid/view/View;

    iget-object v3, p0, LBgb;->Ihc:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    neg-int p3, p3

    .line 6
    invoke-virtual {p0, v1, p3}, LIQa;->Nb(II)V

    .line 7
    invoke-static {v1, p3, v10}, LUQa;->getPopupLocationOffset(IIZ)[I

    move-result-object p3

    .line 8
    iget-object v1, p0, LBgb;->Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->Va(II)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, LBgb;->mParent:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object p1, p0, LBgb;->mParent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LBgb;->mParent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LBgb;->mParent:Landroid/view/View;

    const/16 p2, 0x33

    aget v1, p3, v9

    aget p3, p3, v10

    invoke-virtual {p0, p1, p2, v1, p3}, LIQa;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb6fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x724b    # 4.1E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LIQa;->dismiss()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LBgb;->mParent:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 4
    iget-object v2, p0, LBgb;->Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    invoke-static {v2}, LVcb;->Pa(Landroid/view/View;)V

    .line 5
    iget-object v2, p0, LBgb;->Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->recycle()V

    .line 6
    iput-object v1, p0, LBgb;->Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    .line 7
    iput-object v1, p0, LBgb;->Ihc:[I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;I)V
    .locals 9

    const v0, 0xb6f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LBgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7249

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LBgb;->Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    .line 2
    iget-object v1, p0, LBgb;->Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, LBgb;->Eqb:Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/view/smart/SmartSearchMoreCandsContainer;->setData(LKab;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
