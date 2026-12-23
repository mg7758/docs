.class public LWFb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWFb$a;
    }
.end annotation


# static fields
.field public static AFb:I = 0x0

.field public static Ahc:I = 0x0

.field public static Ajc:Z = false

.field public static Bhc:I = 0x0

.field public static Bjc:Z = false

.field public static GZe:Landroid/widget/PopupWindow; = null

.field public static MVb:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static lFg:Landroid/view/ViewGroup; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static mFg:Landroid/graphics/Rect; = null

.field public static nFg:I = 0x0

.field public static oFg:Landroid/os/Handler; = null

.field public static pFg:LWFb$a; = null

.field public static pHa:I = 0x0

.field public static qFg:Z = false

.field public static rFg:Z = false

.field public static sic:Lcom/sohu/inputmethod/sogou/MainComposingView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AWb()V
    .locals 9

    const v0, 0xd9d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9237

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v1}, LWFb;->no(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static BWb()V
    .locals 9

    const v0, 0xd9d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x923a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->CU()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, LWFb;->xWb()V

    .line 3
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    sget-object v3, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->W(Landroid/view/View;)V

    .line 4
    :cond_1
    sget-object v2, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setSmartBarState(Lcom/sohu/inputmethod/sogou/SmartBarManager$a;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static C(IIII)V
    .locals 10

    const v0, 0xd9d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x923c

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
    invoke-static {}, LJKb;->EZb()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {}, LUFb;->Qha()I

    move-result v2

    if-nez v2, :cond_2

    .line 6
    invoke-static {}, Lq_b;->Sub()I

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vW()I

    move-result v3

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->FW()F

    move-result v4

    .line 10
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    int-to-float v3, v3

    mul-float v3, v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    sub-int/2addr p1, v2

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v1

    :cond_2
    :goto_0
    if-eqz v1, :cond_7

    if-gez p0, :cond_3

    const/4 p0, 0x0

    .line 12
    :cond_3
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr p0, v2

    .line 13
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr p1, v2

    const v2, 0x7f080298

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 15
    sget-object v3, LWFb;->lFg:Landroid/view/ViewGroup;

    if-eq v2, v3, :cond_6

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    :cond_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20
    sget-object p0, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-static {}, LWFb;->xWb()V

    .line 22
    sget-object p0, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24
    sget-boolean p0, LlEb;->MPe:Z

    if-eqz p0, :cond_5

    .line 25
    invoke-static {}, LWFb;->yWb()V

    goto :goto_1

    .line 26
    :cond_5
    invoke-static {v2}, LWFb;->c(Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_1

    .line 27
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 29
    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 30
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-static {v1}, LWFb;->c(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 34
    :cond_7
    :goto_1
    sget-object p0, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static CWb()V
    .locals 9

    const v0, 0xd9e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9245

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v1, LWFb;->GZe:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600a4

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f0600a2

    .line 6
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f0600a6

    .line 7
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f0600a5

    .line 8
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 9
    sget-object v5, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v6, 0x1

    .line 10
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    sget v7, LWFb;->AFb:I

    div-int/lit8 v7, v7, 0x2

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 13
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    sget-object v5, LWFb;->GZe:Landroid/widget/PopupWindow;

    sget v6, LWFb;->Ahc:I

    add-int/2addr v6, v4

    sget v4, LWFb;->Bhc:I

    sub-int/2addr v4, v1

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {v5, v6, v4, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Ekb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LWFb;->Bjc:Z

    return-void
.end method

.method public static Fkb()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LWFb;->Bjc:Z

    return-void
.end method

.method public static Ifa()Z
    .locals 9

    const v0, 0xd9d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9239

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
    sget-boolean v2, LlEb;->MPe:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->aIb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static Lia()V
    .locals 9

    const v0, 0xd9d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x923d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LsPa;->inComposingEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LWFb;->dismiss()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LWFb;->AWb()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static XVb()Landroid/widget/FrameLayout;
    .locals 9

    const v0, 0xd9dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9241

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LJKb;->EZb()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LJKb;->QXb()Landroid/widget/FrameLayout;

    move-result-object v1

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(LWFb$a;)LWFb$a;
    .locals 0

    .line 1
    sput-object p0, LWFb;->pFg:LWFb$a;

    return-object p0
.end method

.method public static aWb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LWFb;->Ajc:Z

    return-void
.end method

.method public static c(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 9

    const v0, 0xd9db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/FrameLayout$LayoutParams;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9240

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LWFb;->mFg:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    .line 2
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, LWFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 3
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LWFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 4
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v2, v3

    invoke-static {}, LWFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 5
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v2, p0

    invoke-static {}, LWFb;->XVb()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p0

    add-int/2addr v2, p0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    sput-object p0, LWFb;->oFg:Landroid/os/Handler;

    return-object p0
.end method

.method public static dismiss()V
    .locals 9

    const v0, 0xd9de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9243

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LWFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_pb()LUFb;

    move-result-object v2

    if-nez v2, :cond_2

    .line 5
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->YBb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->XBb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    :cond_1
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v2

    invoke-virtual {v2}, Lvtb;->pOb()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LZqb;->setFloatDragEnable(Z)V

    .line 10
    :cond_2
    sget-object v2, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    .line 11
    invoke-static {}, LWFb;->Ifa()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    .line 12
    sget-object v2, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->setComposingAdded(Z)V

    goto :goto_1

    .line 14
    :cond_3
    sget-boolean v2, LlEb;->MPe:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    .line 15
    :goto_0
    sget-object v2, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    :cond_5
    :goto_1
    sget-object v2, LWFb;->mFg:Landroid/graphics/Rect;

    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 18
    :cond_6
    sget-object v2, LWFb;->oFg:Landroid/os/Handler;

    if-eqz v2, :cond_7

    sget-object v3, LWFb;->pFg:LWFb$a;

    if-eqz v3, :cond_7

    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    :cond_7
    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_8

    .line 21
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v2, 0x0

    .line 22
    sput-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    .line 23
    :cond_8
    sput-boolean v1, LWFb;->rFg:Z

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 9

    const v0, 0xd9cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9234

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LWFb;->lFg:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getWidth()I
    .locals 1

    .line 1
    sget v0, LWFb;->AFb:I

    return v0
.end method

.method public static init()V
    .locals 9

    const v0, 0xd9ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9233

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LWFb;->isInited()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layout_inflater"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b0111

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sput-object v1, LWFb;->lFg:Landroid/view/ViewGroup;

    .line 6
    sget-object v1, LWFb;->lFg:Landroid/view/ViewGroup;

    const v2, 0x7f080298

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setId(I)V

    .line 7
    sget-object v1, LWFb;->lFg:Landroid/view/ViewGroup;

    const v2, 0x7f080299

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/MainComposingView;

    sput-object v1, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    sput-object v1, LWFb;->mFg:Landroid/graphics/Rect;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isInited()Z
    .locals 1

    .line 1
    sget-object v0, LWFb;->lFg:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v0, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isShowing()Z
    .locals 9

    const v0, 0xd9d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x923e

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
    invoke-static {}, LWFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static mo(Z)V
    .locals 15

    const v0, 0xd9df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9244

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LlEb;->MPe:Z

    if-nez v2, :cond_7

    invoke-static {}, LWFb;->isInited()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    if-nez p0, :cond_3

    .line 2
    sget-object p0, LWFb;->GZe:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    sget-object p0, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_3
    sget-boolean p0, LWFb;->qFg:Z

    if-eqz p0, :cond_4

    .line 6
    sput-boolean v9, LWFb;->qFg:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lckc;->jpc()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_5

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e01c5

    .line 13
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 14
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x11

    .line 15
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 19
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v7, -0x1

    .line 20
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f070211

    .line 21
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const v7, 0x7f0600a7

    .line 22
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 23
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, v7

    const v7, 0x7f0600a3

    .line 24
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x7f0600a4

    .line 25
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v10, 0x7f0600a2

    .line 26
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v11, 0x7f0600a6

    .line 27
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v12, 0x7f0600a5

    .line 28
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 29
    sget-object v12, LWFb;->GZe:Landroid/widget/PopupWindow;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 30
    sget-object p0, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    sget v2, LWFb;->AFb:I

    div-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    sget-object p0, LWFb;->GZe:Landroid/widget/PopupWindow;

    sget v1, LWFb;->Ahc:I

    add-int/2addr v1, v11

    sget v2, LWFb;->Bhc:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v10

    sub-int/2addr v2, v8

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    sget-object v4, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_6
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x9

    .line 38
    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v14, 0xa

    .line 39
    invoke-virtual {v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v7, 0xc

    .line 43
    invoke-virtual {v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    sget v7, LWFb;->AFb:I

    div-int/2addr v7, v3

    iput v7, v12, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 45
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f070210

    .line 47
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    new-instance v7, Landroid/widget/RelativeLayout;

    invoke-direct {v7, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 50
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 51
    new-instance v3, LML;

    invoke-direct {v3, v2}, LML;-><init>(Landroid/content/Context;)V

    sput-object v3, LWFb;->GZe:Landroid/widget/PopupWindow;

    .line 52
    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 53
    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 54
    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 55
    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    add-int v3, v8, v10

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 56
    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mGuidePop"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/ErrorTrace;->recoreMessage(Ljava/lang/String;)V

    .line 58
    sget-object v2, LWFb;->GZe:Landroid/widget/PopupWindow;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    sget v5, LWFb;->Ahc:I

    add-int/2addr v5, v11

    sget v6, LWFb;->Bhc:I

    sub-int/2addr v6, v4

    sub-int/2addr v6, v10

    sub-int/2addr v6, v8

    invoke-virtual {v2, v3, v9, v5, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 59
    invoke-virtual {p0}, Lckc;->jpc()I

    move-result v2

    add-int/2addr v2, v1

    .line 60
    invoke-virtual {p0, v2}, Lckc;->qC(I)V

    .line 61
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sput-object p0, LWFb;->oFg:Landroid/os/Handler;

    .line 62
    new-instance p0, LWFb$a;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LWFb$a;-><init>(LVFb;)V

    sput-object p0, LWFb;->pFg:LWFb$a;

    .line 63
    sget-object p0, LWFb;->oFg:Landroid/os/Handler;

    sget-object v1, LWFb;->pFg:LWFb$a;

    const-wide/16 v2, 0xfa0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 65
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static my(I)V
    .locals 0

    .line 1
    sput p0, LWFb;->pHa:I

    return-void
.end method

.method public static no(Z)V
    .locals 14

    const v0, 0xd9d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9238

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, LlEb;->Snb()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p0, :cond_2

    sget-boolean p0, LWFb;->rFg:Z

    if-nez p0, :cond_2

    .line 4
    invoke-static {}, LWFb;->dismiss()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p0

    if-nez p0, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    sget-object v3, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Dfa()F

    move-result v3

    float-to-int v3, v3

    .line 10
    sget-object v4, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Efa()I

    move-result v4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 11
    :goto_0
    sput v3, LWFb;->AFb:I

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->FW()F

    move-result v5

    .line 13
    sget-object v6, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->Gfa()Landroid/graphics/Rect;

    move-result-object v6

    .line 14
    new-instance v7, Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    mul-float v8, v8, v5

    float-to-int v8, v8

    iget v10, v6, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    mul-float v10, v10, v5

    float-to-int v10, v10

    iget v11, v6, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    mul-float v11, v11, v5

    float-to-int v11, v11

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-direct {v7, v8, v10, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    sget v5, LSGb;->THg:I

    invoke-static {v1}, LSGb;->p(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, LLGb;->Fa()I

    move-result v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    add-int/2addr v5, v6

    .line 16
    iget v6, v7, Landroid/graphics/Rect;->left:I

    if-le v5, v6, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    .line 17
    :goto_2
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v6

    invoke-virtual {v6}, LhZb;->isFloatModeApply()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v5, 0x0

    .line 18
    :cond_7
    :try_start_0
    sget-boolean v6, LlEb;->MPe:Z

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->cia()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 20
    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v2

    invoke-virtual {v2}, LXmb;->mIb()[I

    move-result-object v2

    .line 21
    aget v2, v2, v9

    .line 22
    new-array v5, v8, [I

    .line 23
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    aget p0, v5, v1

    sub-int/2addr p0, v4

    .line 25
    invoke-static {v2, p0, v3, v4}, LWFb;->C(IIII)V

    goto/16 :goto_6

    .line 26
    :cond_8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 27
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_9
    move-object v2, p0

    :goto_3
    if-nez v2, :cond_a

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_a
    :try_start_1
    new-array v6, v8, [I

    .line 30
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    new-array v10, v8, [I

    .line 32
    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33
    aget v11, v10, v9

    add-int/2addr v11, v5

    .line 34
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result p0

    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v12

    .line 35
    aget v12, v10, v1

    sub-int/2addr v12, v4

    add-int/2addr v12, p0

    .line 36
    invoke-static {}, LUFb;->Qha()I

    move-result p0

    if-nez p0, :cond_d

    .line 37
    invoke-static {}, Lq_b;->Sub()I

    move-result p0

    .line 38
    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v13

    invoke-virtual {v13}, LhZb;->isFloatModeApply()Z

    move-result v13

    if-eqz v13, :cond_c

    if-lez p0, :cond_b

    .line 39
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v13

    invoke-virtual {v13}, Lq_b;->Qgc()Z

    move-result v13

    if-eqz v13, :cond_b

    .line 40
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v13

    invoke-virtual {v13, v9}, LZqb;->setFloatDragEnable(Z)V

    goto :goto_4

    .line 41
    :cond_b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v13

    invoke-virtual {v13, v1}, LZqb;->setFloatDragEnable(Z)V

    :cond_c
    :goto_4
    sub-int/2addr v12, p0

    .line 42
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 43
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Dd()I

    move-result p0

    sub-int/2addr v12, p0

    .line 44
    :cond_d
    sget-boolean p0, LWFb;->Ajc:Z

    if-eqz p0, :cond_e

    .line 45
    aget p0, v6, v1

    sget v6, LWFb;->nFg:I

    sub-int/2addr p0, v6

    neg-int p0, p0

    sub-int v12, p0, v4

    .line 46
    :cond_e
    sget-boolean p0, LWFb;->Bjc:Z

    if-eqz p0, :cond_f

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result p0

    if-nez p0, :cond_f

    .line 47
    aget p0, v10, v9

    add-int v11, p0, v5

    .line 48
    aget p0, v10, v1

    sub-int/2addr p0, v4

    check-cast v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v2

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v12, p0, v1

    .line 49
    :cond_f
    sget p0, LWFb;->pHa:I

    sub-int/2addr v12, p0

    .line 50
    sget p0, LWFb;->pHa:I

    if-lez p0, :cond_10

    .line 51
    iget p0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, p0

    .line 52
    :cond_10
    invoke-static {}, LWFb;->Ifa()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 53
    invoke-static {}, LWFb;->BWb()V

    goto :goto_5

    .line 54
    :cond_11
    invoke-static {v11, v12, v3, v4}, LWFb;->C(IIII)V

    .line 55
    :goto_5
    sput v11, LWFb;->Ahc:I

    .line 56
    sput v12, LWFb;->Bhc:I

    .line 57
    invoke-static {}, LWFb;->Ifa()Z

    move-result p0

    if-eqz p0, :cond_13

    .line 58
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result p0

    if-nez p0, :cond_12

    .line 59
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ii(I)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 60
    :cond_12
    sget p0, LWFb;->Bhc:I

    invoke-static {}, LWFb;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->ed(Z)I

    move-result v1

    add-int/2addr p0, v1

    sput p0, LWFb;->Bhc:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    :catch_0
    :cond_13
    :goto_6
    invoke-static {}, LWFb;->CWb()V

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ny(I)V
    .locals 0

    .line 1
    sput p0, LWFb;->nFg:I

    const/4 p0, 0x1

    .line 2
    sput-boolean p0, LWFb;->Ajc:Z

    return-void
.end method

.method public static recycle()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-object v0, LWFb;->lFg:Landroid/view/ViewGroup;

    .line 2
    sput-object v0, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    const/4 v1, 0x0

    .line 3
    sput v1, LWFb;->Ahc:I

    .line 4
    sput v1, LWFb;->Bhc:I

    .line 5
    sput v1, LWFb;->AFb:I

    .line 6
    sput-object v0, LWFb;->mFg:Landroid/graphics/Rect;

    .line 7
    sput v1, LWFb;->nFg:I

    .line 8
    sput-boolean v1, LWFb;->Ajc:Z

    .line 9
    sput-boolean v1, LWFb;->Bjc:Z

    .line 10
    sput v1, LWFb;->pHa:I

    .line 11
    sput-object v0, LWFb;->GZe:Landroid/widget/PopupWindow;

    .line 12
    sput-object v0, LWFb;->oFg:Landroid/os/Handler;

    .line 13
    sput-object v0, LWFb;->pFg:LWFb$a;

    .line 14
    sput-boolean v1, LWFb;->qFg:Z

    return-void
.end method

.method public static setMaxWidth()V
    .locals 9

    const v0, 0xd9d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x923b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LWFb;->Ifa()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainComposingView;->Pfa()I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static uWb()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, LWFb;->mFg:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static ua(Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0xd9d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9235

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lrrb;

    invoke-direct {v2}, Lrrb;-><init>()V

    .line 2
    invoke-virtual {v2, p0}, Lrrb;->pa(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    .line 4
    iget-object p0, p0, LlEb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, v2, v9}, Lcom/sohu/inputmethod/sogou/BaseComposingView;->c(Lrrb;Z)V

    .line 6
    :cond_1
    invoke-static {v1}, LWFb;->no(Z)V

    .line 7
    invoke-static {}, LWFb;->isShowing()Z

    move-result p0

    sput-boolean p0, LWFb;->rFg:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static vWb()Lcom/sohu/inputmethod/sogou/MainComposingView;
    .locals 1

    .line 1
    sget-object v0, LWFb;->sic:Lcom/sohu/inputmethod/sogou/MainComposingView;

    return-object v0
.end method

.method public static wWb()I
    .locals 1

    .line 1
    sget v0, LWFb;->pHa:I

    return v0
.end method

.method public static xWb()V
    .locals 9

    const v0, 0xd9da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x923f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LWFb;->lFg:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, LWFb;->lFg:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static yWb()V
    .locals 9

    const v0, 0xd9dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9242

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LWFb;->mFg:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static zWb()V
    .locals 9

    const v0, 0xd9d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9236

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LWFb;->isInited()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-boolean v1, LWFb;->rFg:Z

    if-nez v1, :cond_3

    invoke-static {}, LsPa;->inComposingEditor()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Qc()I

    move-result v1

    invoke-static {v1}, LsPa;->isQwertyKeyboard(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    :cond_2
    invoke-static {}, LWFb;->dismiss()V

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {}, LWFb;->AWb()V

    goto :goto_1

    .line 9
    :cond_5
    :goto_0
    invoke-static {}, LWFb;->AWb()V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
