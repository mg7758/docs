.class public LQGb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQGb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Bfc:[I

.field public Cfc:[I

.field public Dfc:LQGb$a;

.field public Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

.field public Ifc:Lsbc$a;

.field public final RHg:LOGb;

.field public SHg:Lsbc$a;

.field public mParent:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;LOGb;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xdb0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 2
    new-array v2, v1, [I

    iput-object v2, p0, LQGb;->Bfc:[I

    .line 3
    new-array v1, v1, [I

    iput-object v1, p0, LQGb;->Cfc:[I

    .line 4
    iput-object p2, p0, LQGb;->RHg:LOGb;

    .line 5
    iput-object p3, p0, LQGb;->mParent:Landroid/view/View;

    .line 6
    new-instance p2, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-direct {p2, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    .line 7
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 8
    new-instance p1, LQGb$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LQGb$a;-><init>(LQGb;LPGb;)V

    iput-object p1, p0, LQGb;->Dfc:LQGb$a;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LQGb;)LOGb;
    .locals 0

    .line 1
    iget-object p0, p0, LQGb;->RHg:LOGb;

    return-object p0
.end method

.method public static synthetic b(LQGb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LQGb;->mParent:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public H(FF)V
    .locals 9

    const v0, 0xdb1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9367

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->H(FF)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IIFF)V
    .locals 10

    const v0, 0xdb0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x935a

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, LQGb;->Ifc:Lsbc$a;

    .line 8
    iget-object v2, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v2

    if-ne v2, v9, :cond_1

    .line 9
    iget-object v1, p0, LQGb;->SHg:Lsbc$a;

    .line 10
    :cond_1
    iget v2, v1, Lsbc$a;->minWidth:I

    .line 11
    iget v3, v1, Lsbc$a;->minHeight:I

    .line 12
    iget-object v4, p0, LQGb;->mParent:Landroid/view/View;

    instance-of v5, v4, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    if-eqz v5, :cond_2

    .line 13
    check-cast v4, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    iget-object v4, p0, LQGb;->mParent:Landroid/view/View;

    check-cast v4, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    invoke-virtual {v4}, Lgbc;->djc()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2

    int-to-float v2, v2

    mul-float v2, v2, v4

    .line 15
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v3

    mul-float v3, v3, v4

    .line 16
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 17
    :cond_2
    iget-object v4, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getContentWidth()I

    move-result v4

    .line 18
    iget-object v5, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getContentHeight()I

    move-result v5

    if-gtz v4, :cond_4

    if-ge p1, v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    goto :goto_0

    .line 19
    :cond_4
    iget-object p1, v1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    iget v6, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, p1

    add-int p1, v4, v6

    if-ge p1, v2, :cond_5

    goto :goto_0

    :cond_5
    move v2, p1

    :goto_0
    if-gtz v5, :cond_7

    if-ge p2, v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, p2

    goto :goto_1

    .line 20
    :cond_7
    iget-object p1, v1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    add-int p1, v5, p2

    if-ge p1, v3, :cond_8

    goto :goto_1

    :cond_8
    move v3, p1

    .line 21
    :goto_1
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    int-to-float p2, v2

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setWidth(I)V

    .line 22
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    int-to-float p2, v3

    mul-float p2, p2, p4

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setHeight(I)V

    .line 23
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    const/4 p2, -0x2

    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(J[I)V
    .locals 11

    const v0, 0xdb17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p3, v2, v10

    sget-object v4, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, [I

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9362

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    iget-object v2, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 26
    iget-object v2, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v2}, LQGb$a;->zF()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 27
    iget-object v2, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v2}, LQGb$a;->vb()Z

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gtz v4, :cond_3

    .line 28
    sget-boolean p1, LlEb;->MPe:Z

    if-eqz p1, :cond_2

    .line 29
    new-array p1, v1, [I

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    sget-object p2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    iget-object v1, p0, LQGb;->RHg:LOGb;

    aget v2, p3, v9

    aget v3, p1, v9

    sub-int/2addr v2, v3

    aget p1, p1, v10

    aget p3, p3, v10

    add-int/2addr p1, p3

    sub-int/2addr p1, p2

    iget-object p2, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getRealWidth()I

    move-result p2

    iget-object p3, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {p3}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getRealHeight()I

    move-result p3

    invoke-interface {v1, v2, p1, p2, p3}, LOGb;->b(IIII)V

    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, LQGb;->RHg:LOGb;

    aget p2, p3, v9

    invoke-virtual {p0}, LQGb;->getDeltaX()I

    move-result v1

    add-int/2addr p2, v1

    aget p3, p3, v10

    invoke-virtual {p0}, LQGb;->getDeltaY()I

    move-result v1

    add-int/2addr p3, v1

    iget-object v1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getRealWidth()I

    move-result v1

    iget-object v2, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getRealHeight()I

    move-result v2

    invoke-interface {p1, p2, p3, v1, v2}, LOGb;->b(IIII)V

    goto :goto_0

    .line 35
    :cond_3
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, p2, v2, p3}, LQGb$a;->a(JI[I)V

    .line 36
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lsbc$a;Lsbc$a;)V
    .locals 9

    const v0, 0xdb0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lsbc$a;

    aput-object v1, v7, v3

    const-class v1, Lsbc$a;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9359

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput-object p1, p0, LQGb;->Ifc:Lsbc$a;

    .line 3
    iput-object p2, p0, LQGb;->SHg:Lsbc$a;

    .line 4
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    iget-object p2, p0, LQGb;->Ifc:Lsbc$a;

    iget-object v1, p0, LQGb;->SHg:Lsbc$a;

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setBackgroundInfo(Lsbc$a;Lsbc$a;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(J[I)V
    .locals 10

    const v0, 0xdb16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p3, v2, v9

    sget-object v5, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [I

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9361

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v1}, LQGb$a;->zF()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v1}, LQGb$a;->vb()Z

    .line 4
    :cond_1
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v1, p1, p2, v9, p3}, LQGb$a;->a(JI[I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDeltaX()I
    .locals 9

    const v0, 0xdb15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9360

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
    iget-object v2, p0, LQGb;->mParent:Landroid/view/View;

    iget-object v3, p0, LQGb;->Bfc:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    iget-object v2, p0, LQGb;->mParent:Landroid/view/View;

    iget-object v3, p0, LQGb;->Cfc:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    iget-object v2, p0, LQGb;->Bfc:[I

    aget v2, v2, v1

    iget-object v3, p0, LQGb;->Cfc:[I

    aget v1, v3, v1

    sub-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getDeltaY()I
    .locals 9

    const v0, 0xdb14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x935f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LQGb;->mParent:Landroid/view/View;

    iget-object v2, p0, LQGb;->Bfc:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    iget-object v1, p0, LQGb;->mParent:Landroid/view/View;

    iget-object v2, p0, LQGb;->Cfc:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    iget-object v1, p0, LQGb;->Bfc:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v3, p0, LQGb;->Cfc:[I

    aget v2, v3, v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public r(J)V
    .locals 9

    const v0, 0xdb18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9363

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
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v1}, LQGb$a;->zF()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v1}, LQGb$a;->vb()Z

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_2

    .line 3
    iget-object p1, p0, LQGb;->RHg:LOGb;

    invoke-interface {p1}, LOGb;->dismiss()V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, p2, v2, v3}, LQGb$a;->a(JI[I)V

    .line 5
    :goto_0
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setBgAlpha(I)V

    .line 6
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setBgRotate(F)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCodeForText([I)V
    .locals 9

    const v0, 0xdb1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9366

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setCodeForText([I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentActiveIndex(I)V
    .locals 9

    const v0, 0xdb1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9365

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
    iget-object v1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setCurrentActiveIndex(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQGb;->mParent:Landroid/view/View;

    return-void
.end method

.method public setSize(II)V
    .locals 10

    const v0, 0xdb10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x935b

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
    iget-object v1, p0, LQGb;->Ifc:Lsbc$a;

    .line 2
    iget-object v2, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v2

    if-ne v2, v9, :cond_1

    .line 3
    iget-object v1, p0, LQGb;->SHg:Lsbc$a;

    .line 4
    :cond_1
    iget v2, v1, Lsbc$a;->minWidth:I

    .line 5
    iget v3, v1, Lsbc$a;->minHeight:I

    .line 6
    iget-object v4, p0, LQGb;->mParent:Landroid/view/View;

    instance-of v5, v4, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    if-eqz v5, :cond_2

    .line 7
    check-cast v4, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    iget-object v4, p0, LQGb;->mParent:Landroid/view/View;

    check-cast v4, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v4

    invoke-virtual {v4}, Lgbc;->djc()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2

    int-to-float v2, v2

    mul-float v2, v2, v4

    .line 9
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v3

    mul-float v3, v3, v4

    .line 10
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 11
    :cond_2
    iget-object v4, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getContentWidth()I

    move-result v4

    .line 12
    iget-object v5, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getContentHeight()I

    move-result v5

    if-gtz v4, :cond_4

    if-ge p1, v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, v1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    iget v6, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, p1

    add-int p1, v4, v6

    if-ge p1, v2, :cond_5

    goto :goto_0

    :cond_5
    move v2, p1

    :goto_0
    if-gtz v5, :cond_7

    if-ge p2, v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, p2

    goto :goto_1

    .line 14
    :cond_7
    iget-object p1, v1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    add-int p1, v5, p2

    if-ge p1, v3, :cond_8

    goto :goto_1

    :cond_8
    move v3, p1

    .line 15
    :goto_1
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setWidth(I)V

    .line 16
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setHeight(I)V

    .line 17
    iget-object p1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    const/4 p2, -0x2

    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextStyle(Ldbc$a;F)V
    .locals 9

    const v0, 0xdb12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$a;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x935d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setTextStyle(Ldbc$a;F)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, LQGb;->Efc:Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    return-object v0
.end method

.method public vb()V
    .locals 9

    const v0, 0xdb19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9364

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v1}, LQGb$a;->zF()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LQGb;->Dfc:LQGb$a;

    invoke-virtual {v1}, LQGb$a;->vb()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
