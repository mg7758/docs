.class public Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;,
        Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AJb:I

.field public BJb:Ljava/lang/Runnable;

.field public Ewb:I

.field public Hc:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

.field public UDa:Ljava/lang/Runnable;

.field public ZIb:Landroid/view/ScaleGestureDetector;

.field public _Ib:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field public eJb:F

.field public fJb:Landroid/graphics/Matrix;

.field public gJb:F

.field public hJb:F

.field public iJb:I

.field public isClicking:Z

.field public jJb:Landroid/graphics/PointF;

.field public kJb:Landroid/graphics/PointF;

.field public lJb:Z

.field public mBitmapHeight:I

.field public mBitmapWidth:I

.field public mContext:Landroid/content/Context;

.field public mLastTouchX:F

.field public mLastTouchY:F

.field public mTouchSlop:F

.field public mValue:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public oJb:Landroid/graphics/RectF;

.field public qJb:Landroid/graphics/RectF;

.field public tsa:LbUa;

.field public vJb:I

.field public wJb:I

.field public xJb:I

.field public yJb:I

.field public zJb:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0xb467

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->vJb:I

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->xJb:I

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapWidth:I

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapHeight:I

    .line 9
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    .line 10
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->kJb:Landroid/graphics/PointF;

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    .line 12
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    .line 13
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    .line 15
    new-instance v2, Lzeb;

    invoke-direct {v2, p0}, Lzeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->BJb:Ljava/lang/Runnable;

    .line 16
    new-instance v2, LAeb;

    invoke-direct {v2, p0}, LAeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->UDa:Ljava/lang/Runnable;

    .line 17
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    .line 18
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->init(Landroid/content/Context;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xb468

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    .line 22
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->vJb:I

    .line 23
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    .line 24
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->xJb:I

    .line 25
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    .line 26
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapWidth:I

    .line 27
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapHeight:I

    .line 28
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    .line 29
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->kJb:Landroid/graphics/PointF;

    .line 30
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    .line 31
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    .line 32
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    .line 33
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    .line 34
    new-instance v1, Lzeb;

    invoke-direct {v1, p0}, Lzeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->BJb:Ljava/lang/Runnable;

    .line 35
    new-instance v1, LAeb;

    invoke-direct {v1, p0}, LAeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->UDa:Ljava/lang/Runnable;

    .line 36
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    .line 37
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->init(Landroid/content/Context;)V

    .line 38
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xb469

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 40
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    .line 41
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->vJb:I

    .line 42
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    .line 43
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->xJb:I

    .line 44
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    .line 45
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapWidth:I

    .line 46
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapHeight:I

    .line 47
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    .line 48
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->kJb:Landroid/graphics/PointF;

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    .line 50
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    .line 51
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    .line 52
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    .line 53
    new-instance v0, Lzeb;

    invoke-direct {v0, p0}, Lzeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->BJb:Ljava/lang/Runnable;

    .line 54
    new-instance v0, LAeb;

    invoke-direct {v0, p0}, LAeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->UDa:Ljava/lang/Runnable;

    .line 55
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    .line 56
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->init(Landroid/content/Context;)V

    .line 57
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->vJb:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->vJb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;FF)V
    .locals 1

    const v0, 0xb47a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->z(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->BJb:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->zJb:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)LbUa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->tsa:LbUa;

    return-object p0
.end method


# virtual methods
.method public final A(FF)Z
    .locals 11

    const v0, 0xb472

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x700c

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
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, p1, v3

    if-gez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    cmpl-float v2, p1, v3

    if-lez v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/PointF;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 13
    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/PointF;->y:F

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 15
    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 17
    :cond_3
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    int-to-float v2, v1

    add-float/2addr v2, p2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    rsub-int/lit8 p2, v1, 0x0

    int-to-float p2, p2

    .line 18
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    goto :goto_0

    :cond_4
    neg-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v1, p2

    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    .line 20
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    neg-int p2, p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    add-int/2addr p2, v1

    int-to-float p2, p2

    .line 21
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    goto :goto_0

    .line 22
    :cond_5
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    int-to-float v1, v1

    add-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, p1

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 24
    iget p1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 25
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollX()I

    move-result p1

    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->AJb:I

    neg-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->scrollTo(II)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public Zh()V
    .locals 9

    const v0, 0xb476

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7010

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    const/high16 v2, 0x3fc00000    # 1.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->reset()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->gJb:F

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    const v1, 0x3fe66666    # 1.8f

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    mul-float v2, v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->z(FF)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/PointF;
    .locals 10

    const v0, 0xb473

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/RectF;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/RectF;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, Landroid/graphics/PointF;

    const/4 v5, 0x0

    const/16 v6, 0x700d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    .line 13
    iput v4, v1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_1
    cmpl-float v2, p3, v4

    if-lez v2, :cond_2

    .line 14
    iget v2, p1, Landroid/graphics/RectF;->left:F

    add-float v3, v2, p3

    iget v5, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    sub-float/2addr v5, v2

    .line 15
    iput v5, v1, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_2
    cmpg-float v2, p3, v4

    if-gez v2, :cond_3

    .line 16
    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, v2

    iget v3, p2, Landroid/graphics/RectF;->right:F

    cmpg-float p3, p3, v3

    if-gez p3, :cond_3

    sub-float/2addr v3, v2

    .line 17
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 18
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p3

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    sub-float/2addr p3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    .line 19
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    iget v5, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    int-to-float v5, v5

    mul-float v3, v3, v5

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4

    .line 20
    iput v4, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_4
    cmpl-float v2, p4, v4

    if-lez v2, :cond_6

    .line 21
    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float v2, p1, p4

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float v3, p2, p3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    sub-float/2addr p2, p3

    sub-float/2addr p2, p1

    .line 22
    iput p2, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_5
    add-float/2addr p4, p3

    neg-float p2, p1

    cmpl-float p2, p4, p2

    if-lez p2, :cond_9

    neg-float p2, p3

    sub-float/2addr p2, p1

    .line 23
    iput p2, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_6
    cmpg-float v2, p4, v4

    if-gez v2, :cond_9

    .line 24
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float v3, v2, p4

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    add-float v4, p2, p3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_7

    add-float/2addr p2, p3

    sub-float/2addr p2, v2

    .line 25
    iput p2, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    .line 26
    :cond_7
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-nez p2, :cond_8

    .line 27
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    add-float/2addr p4, v2

    cmpg-float p1, p4, p3

    if-gez p1, :cond_9

    sub-float/2addr p3, v2

    .line 28
    iput p3, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_8
    if-ne p2, v9, :cond_9

    .line 29
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v2, p2

    .line 30
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p4

    cmpg-float p1, p1, p3

    if-gez p1, :cond_9

    sub-float/2addr p3, v2

    .line 31
    iput p3, v1, Landroid/graphics/PointF;->y:F

    .line 32
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Lkx;)V
    .locals 9

    const v0, 0xb470

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lkx;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x700a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->zJb:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;->Ok()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    invoke-virtual {p1, p2}, LOs;->b(Lkx;)LOs;

    move-result-object p1

    new-instance p2, LCeb;

    invoke-direct {p2, p0}, LCeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    .line 8
    invoke-virtual {p1, p2}, LOs;->a(Ljx;)LOs;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeScroll()V
    .locals 9

    const v0, 0xb46e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7008

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->computeScroll()V

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    int-to-float v2, v2

    .line 3
    invoke-virtual {p0, v3, v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->A(FF)Z

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    if-gez v2, :cond_1

    add-int/lit8 v2, v2, 0x5

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    if-lez v2, :cond_2

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    add-int/lit8 v2, v2, -0x5

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    if-gez v2, :cond_2

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb46a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7004

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mContext:Landroid/content/Context;

    .line 2
    new-instance p1, LBeb;

    invoke-direct {p1, p0}, LBeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->_Ib:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 3
    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->_Ib:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {p1, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->ZIb:Landroid/view/ScaleGestureDetector;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mTouchSlop:F

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0xb474

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x700e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xb46b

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

    sget-object v5, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7005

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
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-ne v2, v9, :cond_1

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->xJb:I

    invoke-virtual {p0, p1, v1}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xb46c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7006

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 5
    :pswitch_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    goto/16 :goto_0

    .line 6
    :pswitch_2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchX:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mTouchSlop:F

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchY:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mTouchSlop:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    .line 8
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    .line 9
    :cond_3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    if-eqz v2, :cond_9

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchX:F

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchY:F

    .line 12
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    new-instance v2, Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    .line 18
    iget v5, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    cmpl-float v3, v5, v3

    if-lez v3, :cond_6

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-nez v3, :cond_6

    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_5

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v5, v2, v6

    if-gez v5, :cond_4

    .line 20
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v3

    if-gez v5, :cond_4

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_4
    cmpl-float v5, v2, v6

    if-lez v5, :cond_5

    .line 22
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_5

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v5, v2, v4}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/PointF;

    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 28
    iget v4, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 29
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto/16 :goto_0

    .line 30
    :cond_6
    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-ne v3, v1, :cond_9

    .line 31
    invoke-virtual {p0, v2, v4}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->A(FF)Z

    goto/16 :goto_0

    .line 32
    :pswitch_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 33
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-ne v2, v1, :cond_7

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    if-eqz v2, :cond_7

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_7

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v2, v4

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->w(F)V

    .line 36
    :cond_7
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Hc:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    if-eqz v2, :cond_8

    .line 37
    invoke-interface {v2}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;->onClick()V

    .line 38
    :cond_8
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchX:F

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchY:F

    .line 40
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->lJb:Z

    .line 41
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    .line 42
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    .line 43
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->reset()V

    goto :goto_0

    .line 44
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchX:F

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mLastTouchY:F

    .line 46
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->jJb:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 47
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->kJb:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 48
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->isClicking:Z

    .line 49
    :cond_9
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    .line 50
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->gJb:F

    .line 51
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    add-float/2addr v2, v4

    div-float/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    .line 52
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->ZIb:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 54
    :cond_b
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public rb(II)V
    .locals 11

    const v0, 0xb471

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

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x700b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p2, p2, v1

    div-float/2addr p1, p2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    const p2, 0x3eaaaaab

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_1

    .line 2
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->xJb:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->gJb:F

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    goto :goto_0

    .line 8
    :cond_1
    iput v10, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->xJb:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->gJb:F

    .line 12
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb478

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7012

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->ZIb:Landroid/view/ScaleGestureDetector;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xb477

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7011

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->iJb:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageInfo(LbUa;)V
    .locals 9

    const v0, 0xb479

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LbUa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7013

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->tsa:LbUa;

    .line 3
    new-instance p1, LDeb;

    invoke-direct {p1, p0}, LDeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageUrlWithSize(Ljava/lang/String;II)V
    .locals 10

    const v0, 0xb46f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7009

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_6

    if-nez p3, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapWidth:I

    .line 2
    iput p3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mBitmapHeight:I

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->rb(II)V

    .line 4
    new-instance v1, Lkx;

    invoke-direct {v1}, Lkx;-><init>()V

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-nez v2, :cond_2

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->a(Ljava/lang/String;Lkx;)V

    goto :goto_0

    :cond_2
    if-ne v2, v9, :cond_5

    const/16 v2, 0x320

    if-gt p2, v2, :cond_3

    const/16 v2, 0x2710

    if-le p3, v2, :cond_4

    :cond_3
    const v2, 0x461c4000    # 10000.0f

    int-to-float p3, p3

    div-float/2addr v2, p3

    const/high16 v3, 0x44480000    # 800.0f

    int-to-float p2, p2

    div-float/2addr v3, p2

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float p2, p2, v2

    float-to-int p2, p2

    mul-float p3, p3, v2

    float-to-int p3, p3

    .line 8
    :cond_4
    invoke-virtual {v1, p2, p3}, Lkx;->hc(II)Lkx;

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->a(Ljava/lang/String;Lkx;)V

    .line 10
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnPictureClicklistener(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Hc:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    return-void
.end method

.method public setOnPictureLoadingStateListener(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->zJb:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;

    return-void
.end method

.method public final w(F)V
    .locals 9

    const v0, 0xb46d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7007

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
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    const/high16 p1, -0x3b860000    # -1000.0f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x447a0000    # 1000.0f

    :cond_2
    :goto_0
    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->mValue:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final z(FF)V
    .locals 11

    const v0, 0xb475

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x700f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->gJb:F

    .line 4
    :cond_1
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-nez p2, :cond_2

    .line 5
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    int-to-float v3, v3

    mul-float p2, p2, v3

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    int-to-float v3, v3

    cmpg-float p2, p2, v3

    if-gez p2, :cond_4

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    goto :goto_0

    :cond_2
    if-ne p2, v10, :cond_4

    .line 7
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    int-to-float v3, v3

    mul-float p2, p2, v3

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    int-to-float v4, v3

    cmpg-float p2, p2, v4

    if-gtz p2, :cond_3

    int-to-float p2, v3

    div-float/2addr p2, v2

    .line 8
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    goto :goto_0

    .line 9
    :cond_3
    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p2, v3

    iput p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    .line 10
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->gJb:F

    iget v4, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->hJb:F

    invoke-virtual {p2, p1, p1, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, p2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    int-to-float v3, v3

    mul-float v3, v3, p2

    sub-float/2addr p1, v3

    div-float/2addr p1, v2

    float-to-int p1, p1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_6

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v2, p2, v2

    if-lez v2, :cond_5

    neg-float p2, p2

    float-to-int p2, p2

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 16
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_7

    sub-float/2addr v3, v2

    float-to-int p2, v3

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    .line 17
    :cond_7
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    iget v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    .line 18
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-nez v1, :cond_9

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v2, v1

    int-to-float v3, p1

    cmpg-float v2, v2, v3

    if-gez v2, :cond_8

    neg-int p1, p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    float-to-int v9, p1

    .line 20
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr p1, v1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_e

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr p1, v1

    sub-float/2addr v3, p1

    float-to-int v9, v3

    goto/16 :goto_3

    :cond_9
    if-ne v1, v10, :cond_e

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v2, v1

    int-to-float v3, p1

    cmpg-float v2, v2, v3

    if-gez v2, :cond_a

    neg-int p1, p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    float-to-int v9, p1

    .line 23
    :cond_a
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr p1, v1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_e

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->oJb:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr p1, v1

    sub-float/2addr v3, p1

    float-to-int v9, v3

    goto :goto_3

    .line 25
    :cond_b
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->wJb:I

    if-ne v2, v10, :cond_e

    iget v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->eJb:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_e

    .line 26
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->yJb:I

    int-to-float v1, v1

    mul-float v2, v2, v1

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_e

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v2

    sub-int v2, p1, v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_c

    .line 28
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v1

    float-to-int v9, p1

    goto :goto_3

    .line 29
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v2

    add-int/2addr v2, p1

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_d

    .line 30
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v1

    add-int/2addr p1, v1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v1

    float-to-int v9, p1

    goto :goto_3

    .line 31
    :cond_d
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_e

    .line 32
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->Ewb:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScrollY()I

    move-result v1

    add-int/2addr p1, v1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->qJb:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v1

    float-to-int v9, p1

    .line 33
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->fJb:Landroid/graphics/Matrix;

    int-to-float p2, p2

    int-to-float v1, v9

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 34
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
