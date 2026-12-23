.class public Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;
.super Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final qob:I = 0x24


# instance fields
.field public mContext:Landroid/content/Context;

.field public rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

.field public sob:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

.field public tob:I

.field public uob:I

.field public vob:I

.field public wob:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xed70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->vob:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->Ja(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ak()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->wob:I

    return v0
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 10

    const v0, 0xed71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa51c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v9

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    iget-object p1, p1, LRjb;->JVe:LEkb;

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    iget-object p1, p1, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    invoke-virtual {p1}, LDkb;->GGb()LCkb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object p1

    iget-object p1, p1, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    invoke-virtual {p1}, LDkb;->GGb()LCkb;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fl()I

    move-result v9

    .line 7
    :cond_2
    :goto_0
    invoke-static {}, Lwcc;->Ak()I

    move-result p1

    sub-int/2addr p1, v9

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->wob:I

    .line 8
    invoke-static {}, Lwcc;->jac()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tob:I

    .line 9
    invoke-static {}, Lwcc;->kac()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->uob:I

    .line 10
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Maa()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->vob:I

    .line 13
    :cond_3
    new-instance p1, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->eV()V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 16
    new-instance p1, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->sob:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->sob:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    iget v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tob:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->uob:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->wob:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->vob:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->getViewHeight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->y(III)V

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->getYOffset()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dV()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tob:I

    return v0
.end method

.method public eV()V
    .locals 9

    const v0, 0xed74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa51f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tob:I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->fb(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getKeyboardHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->uob:I

    return v0
.end method

.method public getYOffset()I
    .locals 9

    const v0, 0xed75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa520

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->getViewHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 9

    const v0, 0xed76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa521

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateViewHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->wob:I

    return-void
.end method

.method public setImeService(LrKa;)V
    .locals 9

    const v0, 0xed73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LrKa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa51e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->sob:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->setImeService(LrKa;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->uob:I

    return-void
.end method

.method public setKeyboardWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tob:I

    return-void
.end method

.method public tB()V
    .locals 9

    const v0, 0xed72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa51d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lwcc;->Ak()I

    move-result v1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->wob:I

    .line 2
    invoke-static {}, Lwcc;->jac()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tob:I

    .line 3
    invoke-static {}, Lwcc;->kac()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->uob:I

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Maa()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->vob:I

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->eV()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->sob:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tob:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->uob:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->wob:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->vob:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->rob:Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/floatmode/AlphaMonitor;->getViewHeight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->y(III)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->getYOffset()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
