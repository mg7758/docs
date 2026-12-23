.class public Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;
.super Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;,
        Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public handler:Landroid/os/Handler;

.field public mBaseHeight:F

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mMaxHeight:F

.field public mPaint:Landroid/graphics/Paint;

.field public mRadius:F

.field public mRotate:I

.field public mTarget:Landroid/graphics/Bitmap;

.field public mThread:Ljava/util/concurrent/Future;

.field public oPb:Z

.field public pPb:I

.field public qPb:I

.field public rPb:I

.field public sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

.field public tPb:I

.field public uPb:I

.field public vPb:F

.field public wPb:Landroid/graphics/Point;

.field public xPb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;-><init>(Landroid/content/Context;)V

    const p1, 0xa7d8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mTarget:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->pPb:I

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->qPb:I

    const/16 v0, 0x3c

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->rPb:I

    const/16 v0, 0x64

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->tPb:I

    const v0, -0xffff01

    .line 8
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->uPb:I

    const/high16 v0, 0x40e00000    # 7.0f

    .line 9
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vPb:F

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    .line 11
    new-instance v0, LwTa;

    invoke-direct {v0, p0}, LwTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->handler:Landroid/os/Handler;

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->init()V

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xa7d9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mTarget:Landroid/graphics/Bitmap;

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    .line 17
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->pPb:I

    .line 18
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->qPb:I

    const/16 p2, 0x3c

    .line 19
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->rPb:I

    const/16 p2, 0x64

    .line 20
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->tPb:I

    const p2, -0xffff01

    .line 21
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->uPb:I

    const/high16 p2, 0x40e00000    # 7.0f

    .line 22
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vPb:F

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    .line 24
    new-instance p2, LwTa;

    invoke-direct {p2, p0}, LwTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->handler:Landroid/os/Handler;

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->init()V

    .line 26
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xa7da

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mTarget:Landroid/graphics/Bitmap;

    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    .line 30
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->pPb:I

    .line 31
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->qPb:I

    const/16 p2, 0x3c

    .line 32
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->rPb:I

    const/16 p2, 0x64

    .line 33
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->tPb:I

    const p2, -0xffff01

    .line 34
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->uPb:I

    const/high16 p2, 0x40e00000    # 7.0f

    .line 35
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vPb:F

    const/4 p2, 0x0

    .line 36
    iput p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    .line 37
    new-instance p2, LwTa;

    invoke-direct {p2, p0}, LwTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->handler:Landroid/os/Handler;

    .line 38
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->init()V

    .line 39
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->wPb:Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;FF)Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;
    .locals 1

    const v0, 0xa7f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->C(FF)Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V
    .locals 1

    const v0, 0xa7ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->Wea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V
    .locals 1

    const v0, 0xa7f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->Xea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->tPb:I

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->handler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final C(FF)Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;
    .locals 10

    const v0, 0xa7e9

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

    sget-object v6, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    const/4 v5, 0x0

    const/16 v1, 0x651e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v7, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->wPb:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    float-to-double v3, p2

    const/high16 v5, 0x43340000    # 180.0f

    div-float v5, p1, v5

    float-to-double v5, v5

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v8

    double-to-float v8, v1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->wPb:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-double v1, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v1, v3

    double-to-float v4, v1

    move-object v1, v7

    move-object v2, p0

    move v3, v8

    move v5, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;FFFF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public final M(Landroid/graphics/Canvas;)V
    .locals 11

    const v7, 0xa7eb

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v0, v9

    sget-object v2, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v9

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6520

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v3, v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v4, v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v5, v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v6, v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    iget-object v10, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v2, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v3, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v4, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v5, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final N(Landroid/graphics/Canvas;)V
    .locals 9

    const v7, 0xa7ea

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v2, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v8

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x651f

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_2

    .line 2
    rem-int/lit8 v0, v8, 0x14

    if-eqz v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v0, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->a:F

    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    invoke-virtual {p0, v0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->C(FF)Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v1, v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->a:F

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mMaxHeight:F

    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    add-float/2addr v2, v3

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->C(FF)Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    .line 5
    iget v1, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    iget v2, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v3, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->x:F

    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    iget v4, v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->y:F

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->getY()F

    move-result v1

    const/high16 v2, 0x40200000    # 2.5f

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uea()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    return-void
.end method

.method public final Vea()V
    .locals 9

    const v0, 0xa7df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6514

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x190

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wea()V
    .locals 12

    const v0, 0xa7e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x651d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    move v4, v2

    const/4 v3, 0x0

    :goto_0
    const/16 v5, 0x14

    if-ge v3, v5, :cond_1

    .line 2
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    new-instance v7, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    invoke-direct {v7, p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    aput-object v7, v6, v4

    .line 3
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    aget-object v6, v6, v4

    iget v7, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    float-to-double v7, v7

    iget v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBaseHeight:F

    iget v10, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mMaxHeight:F

    iget v11, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->pPb:I

    invoke-virtual {p0, v9, v10, v11}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->a(FFI)D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v9

    int-to-float v9, v4

    const/high16 v10, 0x41900000    # 18.0f

    mul-float v9, v9, v10

    float-to-double v9, v9

    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->a(DD)V

    add-int/lit8 v4, v4, 0x1

    .line 4
    rem-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, v5, :cond_2

    add-int/lit8 v3, v2, 0x1

    .line 5
    rem-int/2addr v3, v5

    .line 6
    invoke-virtual {p0, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vb(II)V

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->rPb:I

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->a([Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;ILjava/util/ArrayList;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xea()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    .line 2
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    const/16 v1, 0x168

    if-lt v0, v1, :cond_0

    add-int/lit16 v0, v0, -0x168

    :cond_0
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    return-void
.end method

.method public final Yea()V
    .locals 9

    const v0, 0xa7e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6519

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mThread:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v1, LHcb;->INSTANCE:LHcb;

    new-instance v2, LxTa;

    invoke-direct {v2, p0}, LxTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    invoke-virtual {v1, v2}, LHcb;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mThread:Ljava/util/concurrent/Future;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zea()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    return-void
.end method

.method public final a(FFI)D
    .locals 9

    const v0, 0xa7e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x651c

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_0
    packed-switch p3, :pswitch_data_0

    float-to-double p2, p1

    goto :goto_0

    :pswitch_0
    sub-float/2addr p2, p1

    float-to-double p2, p2

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->f(D)D

    move-result-wide p2

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p2, v1

    goto :goto_0

    :pswitch_1
    sub-float/2addr p2, p1

    float-to-double p2, p2

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->g(D)D

    move-result-wide p2

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p2, v1

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    sub-float/2addr p2, p1

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    add-double p2, v1, p1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a([Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;ILjava/util/ArrayList;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const v3, 0xa7ee

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v6, v5, v13

    const/4 v6, 0x2

    aput-object v2, v5, v6

    sget-object v7, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v4, [Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    aput-object v4, v10, v12

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v13

    const-class v4, Ljava/util/ArrayList;

    aput-object v4, v10, v6

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x6523

    move-object/from16 v6, p0

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    array-length v4, v0

    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    .line 8
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v4, 0x1

    .line 9
    :goto_0
    array-length v5, v0

    add-int/2addr v5, v13

    if-ge v4, v5, :cond_7

    add-int/lit8 v5, v4, -0x1

    .line 10
    aget-object v5, v0, v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v5

    .line 11
    array-length v6, v0

    if-lt v4, v6, :cond_2

    .line 12
    array-length v6, v0

    sub-int v6, v4, v6

    aget-object v6, v0, v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v6

    goto :goto_1

    .line 13
    :cond_2
    aget-object v6, v0, v4

    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v6

    :goto_1
    add-int/lit8 v7, v4, 0x1

    .line 14
    array-length v8, v0

    if-lt v7, v8, :cond_3

    .line 15
    array-length v8, v0

    sub-int v8, v7, v8

    aget-object v8, v0, v8

    invoke-virtual {v8}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v8

    goto :goto_2

    .line 16
    :cond_3
    aget-object v8, v0, v7

    invoke-virtual {v8}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v8

    :goto_2
    add-int/lit8 v9, v4, 0x2

    .line 17
    array-length v10, v0

    if-lt v9, v10, :cond_4

    .line 18
    array-length v10, v0

    sub-int/2addr v9, v10

    aget-object v9, v0, v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v9

    goto :goto_3

    .line 19
    :cond_4
    aget-object v9, v0, v9

    invoke-virtual {v9}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->Izb()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v9

    .line 20
    :goto_3
    array-length v10, v0

    if-ne v4, v10, :cond_5

    const/4 v4, 0x0

    :cond_5
    int-to-float v4, v4

    const/high16 v10, 0x41900000    # 18.0f

    mul-float v4, v4, v10

    int-to-float v11, v1

    div-float/2addr v10, v11

    const/4 v14, 0x1

    :goto_4
    if-gt v14, v1, :cond_6

    int-to-float v15, v14

    const/high16 v16, 0x3f800000    # 1.0f

    div-float v16, v16, v11

    mul-float v16, v16, v15

    mul-float v17, v16, v16

    mul-float v18, v17, v16

    mul-float v15, v15, v10

    add-float/2addr v15, v4

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 21
    iget v12, v6, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->h:F

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v22, v12, v21

    iget v13, v8, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->h:F

    iget v3, v5, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->h:F

    sub-float v23, v13, v3

    mul-float v23, v23, v16

    add-float v22, v22, v23

    mul-float v21, v21, v3

    const/high16 v16, 0x40a00000    # 5.0f

    mul-float v16, v16, v12

    sub-float v21, v21, v16

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v16, v16, v13

    add-float v21, v21, v16

    iget v0, v9, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;->h:F

    sub-float v21, v21, v0

    mul-float v21, v21, v17

    add-float v22, v22, v21

    const/high16 v16, 0x40400000    # 3.0f

    mul-float v12, v12, v16

    sub-float/2addr v12, v3

    mul-float v13, v13, v16

    sub-float/2addr v12, v13

    add-float/2addr v12, v0

    mul-float v12, v12, v18

    add-float v0, v22, v12

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v19

    double-to-float v0, v12

    move-object/from16 v3, p0

    .line 22
    invoke-virtual {v3, v15, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->C(FF)Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$a;

    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    const v3, 0xa7ee

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v3, p0

    move v4, v7

    move-object/from16 v0, p1

    const v3, 0xa7ee

    goto/16 :goto_0

    :cond_7
    const v0, 0xa7ee

    move-object/from16 v3, p0

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(D)D
    .locals 9

    const v0, 0xa7e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x651b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_1

    mul-double p1, p1, v3

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_1
    const-wide v3, 0x3fd3333333333333L    # 0.3

    cmpg-double v5, v1, v3

    if-gez v5, :cond_2

    mul-double p1, p1, v3

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_2
    const-wide v3, 0x3fe3333333333333L    # 0.6

    cmpg-double v5, v1, v3

    if-gez v5, :cond_3

    mul-double p1, p1, v3

    .line 5
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_4

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 7
    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public final g(D)D
    .locals 9

    const v0, 0xa7e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x651a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpg-double v5, v1, v3

    if-gez v5, :cond_1

    const-wide v1, 0x3fb999999999999aL    # 0.1

    mul-double p1, p1, v1

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_1
    const-wide v3, 0x3fe6666666666666L    # 0.7

    cmpg-double v5, v1, v3

    if-gez v5, :cond_2

    const-wide v1, 0x3fd3333333333333L    # 0.3

    mul-double p1, p1, v1

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_2
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    cmpg-double v5, v1, v3

    if-gez v5, :cond_3

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double p1, p1, v1

    .line 5
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_4

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1

    .line 7
    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    mul-double p1, p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide p1
.end method

.method public final init()V
    .locals 9

    const v0, 0xa7e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6515

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->Vea()V

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->uPb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vPb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v1, 0x14

    .line 7
    new-array v1, v1, [Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->xPb:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->Yea()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jc()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->oPb:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xa7ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6522

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->qPb:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->N(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->M(Landroid/graphics/Canvas;)V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->wPb:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRotate:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->wPb:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->wPb:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    sub-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    sub-float/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const v0, 0xa7e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6517

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xa7e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x6516

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3eb33333    # 0.35f

    mul-float v2, v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    .line 2
    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v1

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->wPb:Landroid/graphics/Point;

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    const v2, 0x3dcccccd    # 0.1f

    mul-float v2, v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBaseHeight:F

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float v1, v1, v2

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBaseHeight:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mMaxHeight:F

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCenterBitmap__(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public setDrawModel__(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa7dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6512

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->qPb:I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLineColor__(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa7dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6511

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->uPb:I

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->uPb:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnClick__(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa7de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6513

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11

    const v0, 0xa7db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6510

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "insert_num"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v3, "draw_model"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v1, "paint_strokeWidth"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "line_color"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v1, "center_bitmap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_5
    const-string v1, "click_jump"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vPb:F

    goto :goto_2

    .line 4
    :pswitch_1
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->rPb:I

    goto :goto_2

    .line 6
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->setOnClick__(Ljava/lang/Object;)V

    goto :goto_2

    .line 7
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->setDrawModel__(Ljava/lang/Object;)V

    goto :goto_2

    .line 8
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->setLineColor__(Ljava/lang/Object;)V

    goto :goto_2

    .line 9
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->setCenterBitmap__(Ljava/lang/Object;)V

    .line 10
    :cond_2
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e52e37b -> :sswitch_5
        0x13c8859 -> :sswitch_4
        0x8677b58 -> :sswitch_3
        0xbdba40d -> :sswitch_2
        0xed1886e -> :sswitch_1
        0x399b9900 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0xa7ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Bitmap;

    aput-object v3, v7, v9

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x6521

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mTarget:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 3
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    float-to-int v3, v1

    mul-int/lit8 v3, v3, 0x2

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v3, v1, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    float-to-int v3, v1

    mul-int/lit8 v3, v3, 0x2

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mTarget:Landroid/graphics/Bitmap;

    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mTarget:Landroid/graphics/Bitmap;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 8
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mTarget:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final vb(II)V
    .locals 11

    const v0, 0xa7e3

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

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x6518

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-int v2, p2, p1

    if-gez v2, :cond_1

    add-int/lit8 v2, p2, 0x14

    sub-int v3, v2, p1

    add-int/2addr v2, p1

    .line 1
    div-int/2addr v2, v1

    .line 2
    rem-int/lit8 v2, v2, 0x14

    move v1, v2

    move v2, v3

    goto :goto_0

    :cond_1
    add-int v3, p2, p1

    .line 3
    div-int/lit8 v1, v3, 0x2

    :goto_0
    if-ne v2, v9, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->getHeight()D

    move-result-wide v3

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    aget-object v5, v5, p2

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->getHeight()D

    move-result-wide v5

    add-double/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    mul-float v6, v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    iget v7, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mMaxHeight:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v7, v3

    mul-double v5, v5, v7

    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    iget v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBaseHeight:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v9, v3

    mul-double v7, v7, v9

    add-double/2addr v5, v7

    int-to-double v2, v2

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v2

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mMaxHeight:F

    float-to-double v3, v2

    cmpl-double v7, v5, v3

    if-lez v7, :cond_3

    float-to-double v5, v2

    .line 10
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mBaseHeight:F

    float-to-double v3, v2

    cmpg-double v7, v5, v3

    if-gez v7, :cond_4

    float-to-double v5, v2

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    new-instance v3, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    invoke-direct {v3, p0}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;)V

    aput-object v3, v2, v1

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->sPb:[Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;

    aget-object v2, v2, v1

    iget v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->mRadius:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    int-to-float v5, v1

    const/high16 v6, 0x41900000    # 18.0f

    mul-float v5, v5, v6

    float-to-double v5, v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView$b;->a(DD)V

    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vb(II)V

    .line 14
    invoke-virtual {p0, v1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;->vb(II)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
