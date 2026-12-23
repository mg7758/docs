.class public Lcom/sogou/lib_image/imagecroper/view/ClipImageView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "SogouSource"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static zHb:F = 4.0f


# instance fields
.field public AHb:F

.field public BHb:Z

.field public final CHb:[F

.field public DHb:Landroid/view/ScaleGestureDetector;

.field public final EHb:Landroid/graphics/Matrix;

.field public FHb:Z

.field public GHb:I

.field public cAa:F

.field public mLastX:F

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x769f

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->AHb:F

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->BHb:Z

    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->CHb:[F

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->DHb:Landroid/view/ScaleGestureDetector;

    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->nb(Landroid/content/Context;)V

    .line 9
    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->DHb:Landroid/view/ScaleGestureDetector;

    .line 10
    invoke-virtual {p0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Uda()V
    .locals 9

    const/16 v0, 0x76a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3964

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Wda()Landroid/graphics/RectF;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    .line 4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v5

    invoke-virtual {v5}, LCqa;->M_a()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_3

    .line 5
    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Vda()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    .line 6
    iget v4, v1, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Vda()F

    move-result v5

    add-float/2addr v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 7
    :goto_0
    iget v5, v1, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Vda()F

    move-result v7

    sub-float v7, v2, v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Vda()F

    move-result v4

    sub-float/2addr v2, v4

    iget v4, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 9
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v5

    invoke-virtual {v5}, LCqa;->L_a()F

    move-result v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_5

    .line 10
    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Xda()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    .line 11
    iget v4, v1, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Xda()F

    move-result v5

    add-float v6, v4, v5

    .line 12
    :cond_4
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Xda()F

    move-result v5

    sub-float v5, v3, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Xda()F

    move-result v4

    sub-float/2addr v3, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v6, v3, v1

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vda()F
    .locals 9

    const/16 v0, 0x76ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3966

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v2

    invoke-virtual {v2}, LCqa;->M_a()F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Wda()Landroid/graphics/RectF;
    .locals 9

    const/16 v0, 0x76a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/RectF;

    const/4 v5, 0x0

    const/16 v6, 0x395d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    .line 2
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final Xda()F
    .locals 9

    const/16 v0, 0x76ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3967

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v2

    invoke-virtual {v2}, LCqa;->L_a()F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dR()Landroid/graphics/Bitmap;
    .locals 9

    const/16 v0, 0x76a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x3963

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Vda()F

    move-result v2

    float-to-int v2, v2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Xda()F

    move-result v3

    float-to-int v3, v3

    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v4

    invoke-virtual {v4}, LCqa;->M_a()F

    move-result v4

    float-to-int v4, v4

    .line 6
    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v5

    invoke-virtual {v5}, LCqa;->L_a()F

    move-result v5

    float-to-int v5, v5

    .line 7
    invoke-static {v1, v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final getScale()F
    .locals 9

    const/16 v0, 0x76a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x395f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->CHb:[F

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    iget-object v2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->CHb:[F

    aget v1, v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final nb(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x76a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x395b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->mTouchSlop:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x76a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3960

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x76a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3961

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 12

    const/16 v0, 0x76a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3962

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->BHb:Z

    if-eqz v2, :cond_8

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    .line 6
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 8
    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v6

    invoke-virtual {v6}, LCqa;->M_a()F

    move-result v6

    int-to-float v7, v5

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v9, v7, v6

    if-lez v9, :cond_2

    int-to-float v9, v2

    cmpg-float v10, v9, v6

    if-gez v10, :cond_2

    mul-float v10, v6, v8

    div-float v9, v10, v9

    goto :goto_0

    :cond_2
    int-to-float v9, v2

    cmpl-float v10, v9, v6

    if-lez v10, :cond_3

    cmpg-float v10, v7, v6

    if-gez v10, :cond_3

    mul-float v9, v6, v8

    div-float/2addr v9, v7

    goto :goto_0

    :cond_3
    cmpl-float v10, v7, v6

    if-lez v10, :cond_4

    cmpl-float v10, v9, v6

    if-lez v10, :cond_4

    mul-float v10, v6, v8

    div-float v11, v10, v7

    div-float/2addr v10, v9

    .line 9
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_0

    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    cmpg-float v10, v7, v6

    if-gez v10, :cond_5

    int-to-float v10, v2

    cmpl-float v10, v10, v6

    if-lez v10, :cond_5

    mul-float v6, v6, v8

    div-float v9, v6, v7

    goto :goto_1

    :cond_5
    int-to-float v10, v2

    cmpg-float v11, v10, v6

    if-gez v11, :cond_6

    cmpl-float v11, v7, v6

    if-lez v11, :cond_6

    mul-float v6, v6, v8

    div-float v9, v6, v10

    goto :goto_1

    :cond_6
    cmpg-float v11, v7, v6

    if-gez v11, :cond_7

    cmpg-float v11, v10, v6

    if-gez v11, :cond_7

    mul-float v6, v6, v8

    div-float v7, v6, v7

    div-float/2addr v6, v10

    .line 10
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 11
    :cond_7
    :goto_1
    iput v9, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->AHb:F

    .line 12
    iget v6, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->AHb:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float v6, v6, v7

    sput v6, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->zHb:F

    .line 13
    iget-object v6, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    int-to-float v2, v4

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 14
    iget-object v2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    .line 16
    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 17
    iget-object v2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 18
    iput-boolean v1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->BHb:Z

    .line 19
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 9

    const/16 v0, 0x76a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/ScaleGestureDetector;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x395c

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
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->getScale()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v3

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    sget v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->zHb:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_2

    cmpl-float v4, v3, v5

    if-gtz v4, :cond_3

    :cond_2
    iget v4, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->AHb:F

    cmpl-float v4, v2, v4

    if-lez v4, :cond_6

    cmpg-float v4, v3, v5

    if-gez v4, :cond_6

    :cond_3
    mul-float v4, v3, v2

    .line 6
    iget v5, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->AHb:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    div-float v3, v5, v2

    :cond_4
    mul-float v4, v3, v2

    .line 7
    sget v5, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->zHb:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    div-float v3, v5, v2

    .line 8
    :cond_5
    iget-object v2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    .line 9
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    .line 10
    invoke-virtual {v2, v3, v3, v4, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 11
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Uda()V

    .line 12
    iget-object p1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 13
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x76a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x395e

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
    iget-object v1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->DHb:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 3
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    add-float/2addr v4, v6

    .line 4
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    add-float/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    int-to-float v3, v1

    div-float/2addr v4, v3

    div-float/2addr v5, v3

    .line 5
    iget v3, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->GHb:I

    if-eq v1, v3, :cond_2

    .line 6
    iput-boolean v9, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->FHb:Z

    .line 7
    iput v4, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->mLastX:F

    .line 8
    iput v5, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->cAa:F

    .line 9
    :cond_2
    iput v1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->GHb:I

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 11
    :pswitch_0
    iget p2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->mLastX:F

    sub-float p2, v4, p2

    .line 12
    iget v1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->cAa:F

    sub-float v1, v5, v1

    .line 13
    iget-boolean v3, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->FHb:Z

    if-nez v3, :cond_3

    .line 14
    invoke-virtual {p0, p2, v1}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->v(FF)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->FHb:Z

    .line 15
    :cond_3
    iget-boolean v3, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->FHb:Z

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Wda()Landroid/graphics/RectF;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v7

    invoke-virtual {v7}, LCqa;->M_a()F

    move-result v7

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_4

    const/4 p2, 0x0

    .line 19
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v6

    invoke-virtual {v6}, LCqa;->L_a()F

    move-result v6

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_5

    const/4 v1, 0x0

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    invoke-virtual {v2, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 21
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->Uda()V

    .line 22
    iget-object p2, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->EHb:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 23
    :cond_6
    iput v4, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->mLastX:F

    .line 24
    iput v5, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->cAa:F

    goto :goto_1

    .line 25
    :pswitch_1
    iput v9, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->GHb:I

    .line 26
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final v(FF)Z
    .locals 11

    const/16 v0, 0x76aa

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

    sget-object v4, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3965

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

    :cond_0
    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget v1, p0, Lcom/sogou/lib_image/imagecroper/view/ClipImageView;->mTouchSlop:I

    int-to-double v1, v1

    cmpl-double v3, p1, v1

    if-ltz v3, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
