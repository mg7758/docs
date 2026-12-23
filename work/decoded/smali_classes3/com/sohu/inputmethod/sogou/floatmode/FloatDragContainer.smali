.class public Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$a;,
        Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;
    }
.end annotation


# static fields
.field public static final WIDTH:I = 0xb3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final pwb:I = 0x3

.field public static final qwb:I = 0x36

.field public static final rwb:I = 0x1c

.field public static final swb:I = 0x50

.field public static final twb:I = 0x22


# instance fields
.field public Awb:Z

.field public Bwb:F

.field public Cwb:F

.field public Dwb:I

.field public Ewb:I

.field public Fwb:I

.field public Gwb:I

.field public Hwb:F

.field public Iwb:F

.field public Jwb:F

.field public KY:I

.field public Kwb:F

.field public Lwb:Z

.field public _r:I

.field public listener:LgZb$a;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mStartX:F

.field public mStartY:F

.field public rD:I

.field public uwb:L_Rb;

.field public vwb:LZRb;

.field public wwb:LeSb;

.field public xwb:Z

.field public ywb:Z

.field public zwb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xed3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->zwb:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Awb:Z

    .line 4
    new-instance v1, LaSb;

    invoke-direct {v1, p0}, LaSb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Ja(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Wh(I)I
    .locals 9

    const v0, 0xed52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v3, 0x0

    const v6, 0xa505

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0x80

    if-lt v1, v2, :cond_1

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    .line 5
    invoke-static {v2, v1, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Z
    .locals 1

    const v0, 0xed53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->XZ()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;Landroid/view/MotionEvent;)Z
    .locals 1

    const v0, 0xed54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->A(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->xwb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)LZRb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)LeSb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->xwb:Z

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xed42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f5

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Hwb:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Iwb:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Jwb:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Kwb:F

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Lwb:Z

    .line 7
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->ywb:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->aaa()Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    invoke-virtual {v3, v9}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v3, v9}, LMEa;->setVisibility(I)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->caa()V

    .line 11
    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->eIb()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->aaa()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Za(Z)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v3, v1}, LeSb;->Rq(I)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    invoke-virtual {v3, v9}, LMEa;->setVisibility(I)V

    .line 15
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->xwb:Z

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Jwb:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Kwb:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    .line 17
    :cond_3
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Lwb:Z

    .line 18
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Bwb:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_5

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->z(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->B(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->y(Landroid/view/MotionEvent;)Z

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_6
    const/4 p1, 0x3

    if-eq v2, p1, :cond_7

    if-ne v2, v1, :cond_9

    .line 22
    :cond_7
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->ywb:Z

    if-eqz v3, :cond_8

    .line 23
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Lwb:Z

    xor-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Fd(Z)V

    .line 24
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->ZZ()V

    :cond_9
    if-eq v2, p1, :cond_a

    if-eq v2, v1, :cond_a

    const/4 p1, 0x7

    if-ne v2, p1, :cond_b

    .line 25
    :cond_a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->caa()V

    .line 26
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final B(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xed43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f6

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
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :cond_1
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    invoke-virtual {v2}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    invoke-virtual {v2}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 3
    :cond_2
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->daa()V

    .line 8
    :cond_3
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    iget-object v3, v3, LRjb;->JVe:LEkb;

    if-eqz v3, :cond_4

    .line 9
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    iget-object v3, v3, LRjb;->JVe:LEkb;

    invoke-virtual {v3}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    iget-object v3, v3, LRjb;->JVe:LEkb;

    invoke-virtual {v3}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    iget-object v2, v2, LRjb;->JVe:LEkb;

    invoke-virtual {v2}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 12
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    invoke-virtual {v3}, LRjb;->Hpb()V

    :cond_4
    if-nez v2, :cond_5

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Awb:Z

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Bwb:F

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Cwb:F

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mStartX:F

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mStartY:F

    .line 19
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->zwb:Z

    .line 20
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    invoke-static {}, Lwcc;->jac()I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Dwb:I

    .line 22
    invoke-static {}, Lwcc;->iac()I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Ewb:I

    .line 23
    invoke-virtual {v2, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->_r:I

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->KY:I

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_0

    .line 27
    :cond_6
    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->rD:I

    .line 28
    iget p1, p1, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Fwb:I

    goto :goto_1

    .line 29
    :cond_7
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [I

    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->rD:I

    .line 33
    aget p1, v3, v9

    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Fwb:I

    .line 34
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 35
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Fd(Z)V
    .locals 10

    const v0, 0xed48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xa4fb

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->YZ()V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xed3e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa4f1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object v8, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 3
    new-instance v0, LZRb;

    invoke-direct {v0, v8}, LZRb;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    .line 4
    new-instance v0, LeSb;

    invoke-direct {v0, v8}, LeSb;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    .line 5
    new-instance v0, L_Rb;

    invoke-direct {v0, v8}, L_Rb;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/util/Observer;)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Gwb:I

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    new-instance v1, LbSb;

    invoke-direct {v1, v7}, LbSb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V

    invoke-virtual {v0, v1}, LZRb;->a(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$a;)V

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v0, v10}, LeSb;->Rq(I)V

    .line 11
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    new-instance v1, LcSb;

    invoke-direct {v1, v7}, LcSb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V

    invoke-virtual {v0, v1}, LeSb;->a(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$a;)V

    .line 12
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    new-instance v1, LdSb;

    invoke-direct {v1, v7}, LdSb;-><init>(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V

    invoke-virtual {v0, v1}, L_Rb;->a(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$a;)V

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 15
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 16
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    const/4 v2, 0x0

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v0, v8}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v0, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v10, 0x41f80000    # 31.0f

    invoke-static {v0, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, L_Lb;->a(IIIIZ)Z

    .line 17
    iget-object v11, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v1, 0x42460000    # 49.5f

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v12

    const/4 v13, 0x0

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const v1, 0x43018000    # 129.5f

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v14

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v15

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, L_Lb;->a(IIIIZ)Z

    .line 18
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v2, 0x42fa0000    # 125.0f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-static {v2, v8}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v4, 0x43330000    # 179.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-static {v4, v10}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, L_Lb;->a(IIIIZ)Z

    .line 19
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WZ()Z
    .locals 9

    const v0, 0xed41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f4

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final XZ()Z
    .locals 9

    const v0, 0xed40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f3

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public YZ()V
    .locals 9

    const v0, 0xed49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZZ()V
    .locals 9

    const v0, 0xed45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->listener:LgZb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, LgZb$a;->ka()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _Z()Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;
    .locals 9

    const v0, 0xed4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    const/4 v5, 0x0

    const v6, 0xa500

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->WZ()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Tsi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->XZ()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Usi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    sget-object v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Ssi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final aaa()Z
    .locals 9

    const v0, 0xed51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa504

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
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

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

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    .line 4
    invoke-static {v2}, LsPa;->isHandwritingIME(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public baa()V
    .locals 9

    const v0, 0xed4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa502

    move-object v3, p0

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

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    invoke-static {}, LhGb;->GWb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    invoke-virtual {v2, v1}, L_Rb;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    invoke-virtual {v1, v3}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v1, v3}, LMEa;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, L_Rb;->setEnabled(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->aaa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    invoke-virtual {v1, v3}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v1, v3}, LMEa;->setVisibility(I)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final caa()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->zwb:Z

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Awb:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Bwb:F

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Cwb:F

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mStartX:F

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mStartY:F

    return-void
.end method

.method public daa()V
    .locals 9

    const v0, 0xed46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->listener:LgZb$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, LgZb$a;->Da()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xed3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f2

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->YZ()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->XZ()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->ywb:Z

    goto :goto_0

    .line 4
    :cond_1
    :pswitch_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->ywb:Z

    if-nez v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Fd(Z)V

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xed4a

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 p2, 0x42080000    # 34.0f

    invoke-static {p1, p2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v2, 0x43330000    # 179.0f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p2, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->onMeasure(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xed4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa501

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

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Ljava/util/Observer;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mHandler:Landroid/os/Handler;

    .line 6
    :cond_2
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->listener:LgZb$a;

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFloatDragEnable(Z)V
    .locals 9

    const v0, 0xed50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa503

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, L_Rb;->setEnabled(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMoveListener(LgZb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->listener:LgZb$a;

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 9

    const v0, 0xed4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    const-class v1, Lqac;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa4ff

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->vwb:LZRb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, LZRb;->b(Lpac;Lqac;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->wwb:LeSb;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p1, p2}, LeSb;->b(Lpac;Lqac;)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->uwb:L_Rb;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1, p1, p2}, L_Rb;->b(Lpac;Lqac;)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xed4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    const/16 v1, 0x2c

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->setTheme(Lpac;Lqac;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final y(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xed44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4f7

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Awb:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Bwb:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Gwb:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Cwb:F

    sub-float v3, p1, v3

    .line 5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Gwb:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42460000    # 49.5f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    sub-float v3, v2, v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mStartX:F

    sub-float/2addr v3, v4

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->rD:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    sub-float v4, p1, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mStartY:F

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    .line 9
    :cond_3
    iget v5, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Dwb:I

    int-to-float v6, v5

    add-float/2addr v6, v3

    iget v7, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->_r:I

    iget v8, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Fwb:I

    sub-int v10, v7, v8

    int-to-float v10, v10

    cmpl-float v6, v6, v10

    if-ltz v6, :cond_4

    sub-int/2addr v7, v5

    sub-int/2addr v7, v8

    int-to-float v3, v7

    .line 10
    :cond_4
    :goto_0
    :try_start_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Maa()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v5, 0x0

    .line 11
    :goto_1
    iget v6, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Ewb:I

    sget v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->DRAG_CONTAINER_HEIGHT:I

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    int-to-float v5, v6

    .line 12
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-static {v6}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v6

    invoke-virtual {v6}, LhZb;->Afc()I

    move-result v6

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sohu/util/CommonUtil;->nd(Landroid/content/Context;)I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    cmpg-float v7, v4, v6

    if-gtz v7, :cond_5

    move v4, v6

    goto :goto_2

    :cond_5
    add-float v6, v4, v5

    .line 13
    iget v7, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->KY:I

    int-to-float v8, v7

    cmpl-float v6, v6, v8

    if-lez v6, :cond_6

    int-to-float v4, v7

    sub-float/2addr v4, v5

    .line 14
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v5

    if-nez v5, :cond_8

    .line 15
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v5

    iget-object v5, v5, LRjb;->JVe:LEkb;

    if-eqz v5, :cond_7

    .line 16
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v5

    float-to-int v3, v3

    float-to-int v4, v4

    invoke-virtual {v5, v3, v4}, LRjb;->Fd(II)V

    goto :goto_3

    .line 17
    :cond_7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    float-to-int v3, v3

    float-to-int v4, v4

    invoke-virtual {v5, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bd(II)V

    .line 18
    :cond_8
    :goto_3
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->zwb:Z

    if-eqz v3, :cond_9

    .line 19
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->zwb:Z

    .line 20
    :cond_9
    iput v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Bwb:F

    .line 21
    iput p1, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Cwb:F

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final z(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xed47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4fa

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Hwb:F

    sub-float/2addr v3, v4

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->Iwb:F

    sub-float/2addr p1, v4

    float-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 4
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    float-to-double v7, p1

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int p1, v3

    if-ge p1, v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
