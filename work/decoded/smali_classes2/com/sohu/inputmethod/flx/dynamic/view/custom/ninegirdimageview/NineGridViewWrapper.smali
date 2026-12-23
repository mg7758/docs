.class public Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;
.super Landroid/widget/ImageView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GIb:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mPaint:Landroid/graphics/Paint;

.field public mTextColor:I

.field public mTextPaint:Landroid/text/TextPaint;

.field public mTextSize:F

.field public msg:Ljava/lang/String;

.field public rJb:I

.field public sJb:I

.field public tJb:Landroid/graphics/Bitmap;

.field public tsa:LbUa;

.field public uJb:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xa8b3

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->rJb:I

    .line 5
    iput p3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->sJb:I

    const/high16 v0, -0x78000000

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->GIb:I

    const/high16 v1, 0x420c0000    # 35.0f

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextSize:F

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextColor:I

    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->msg:Ljava/lang/String;

    const/high16 v1, 0x40400000    # 3.0f

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mDensity:F

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mContext:Landroid/content/Context;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mDensity:F

    .line 13
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextSize:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextSize:F

    .line 14
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextSize:F

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextColor:I

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mPaint:Landroid/graphics/Paint;

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mPaint:Landroid/graphics/Paint;

    const v2, -0x333334

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_0

    .line 25
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x10100a7

    .line 26
    new-array v3, v1, [I

    const v4, -0x10100a7

    aput v4, v3, p3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const v5, 0xffffff

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 27
    new-array v1, v1, [I

    aput v2, v1, p3

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)Landroid/widget/ImageView;
    .locals 1

    const v0, 0xa8bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->getImageView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)LbUa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tsa:LbUa;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getImageView()Landroid/widget/ImageView;
    .locals 0

    return-object p0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextColor:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextSize:F

    return v0
.end method

.method public iea()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->GIb:I

    return v0
.end method

.method public jea()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->sJb:I

    return v0
.end method

.method public final kea()V
    .locals 10

    const v0, 0xa8b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v7, v3

    int-to-float v5, v5

    div-float v8, v7, v5

    int-to-float v4, v4

    int-to-float v6, v6

    div-float v6, v4, v6

    .line 8
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v5, v5, v6

    float-to-int v5, v5

    sub-int/2addr v5, v3

    .line 9
    div-int/lit8 v5, v5, 0x2

    .line 10
    new-instance v8, Landroid/graphics/RectF;

    int-to-float v9, v5

    div-float/2addr v9, v6

    int-to-float v1, v1

    div-float/2addr v1, v6

    add-int/2addr v5, v3

    int-to-float v3, v5

    div-float/2addr v3, v6

    div-float v5, v4, v6

    invoke-direct {v8, v9, v1, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    new-instance v1, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v8, v1, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 13
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 14
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const v0, 0xa8b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c7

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const v0, 0xa8ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c8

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xa8b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-direct {v2, v9, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->rJb:I

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x2

    if-ne v2, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tJb:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->flx_long_image_icon:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tJb:Landroid/graphics/Bitmap;

    .line 6
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tJb:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tJb:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v1, v9, v9, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    iget v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    mul-float v6, v6, v3

    float-to-int v3, v6

    invoke-direct {v2, v9, v9, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tJb:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    if-ne v2, v5, :cond_4

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->uJb:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LMRa;->flx_gif_image_icon:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->uJb:Landroid/graphics/Bitmap;

    .line 11
    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->uJb:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->uJb:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v1, v9, v9, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    new-instance v2, Landroid/graphics/Rect;

    iget v6, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mDensity:F

    mul-float v4, v4, v6

    float-to-int v4, v4

    mul-float v6, v6, v3

    float-to-int v3, v6

    invoke-direct {v2, v9, v9, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->uJb:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 14
    :cond_4
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->sJb:I

    if-lez v1, :cond_5

    .line 15
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->GIb:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    div-int/2addr v1, v5

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->ascent()F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->descent()F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->msg:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    div-int/2addr v3, v5

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const v0, 0xa8b5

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

    sget-object v9, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v6, 0x65c3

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
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFrame(IIII)Z
    .locals 10

    const v0, 0xa8b7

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v9

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c5

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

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
    iget v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->rJb:I

    if-ne v1, v9, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->kea()V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setImageInfo(LbUa;)V
    .locals 10

    const v0, 0xa8b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LbUa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tsa:LbUa;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tsa:LbUa;

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, LbUa;->aAb()Ljava/lang/String;

    move-result-object p1

    const-string v2, "."

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "gif"

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->rJb:I

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tsa:LbUa;

    invoke-virtual {p1}, LbUa;->Yzb()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->tsa:LbUa;

    invoke-virtual {v2}, LbUa;->_zb()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->rJb:I

    goto :goto_1

    .line 10
    :cond_3
    iput v9, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->rJb:I

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 12
    new-instance p1, LfUa;

    invoke-direct {p1, p0}, LfUa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 9

    const v0, 0xa8bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x65ca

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
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->GIb:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMoreNum(I)V
    .locals 9

    const v0, 0xa8bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x65c9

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
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->sJb:I

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->msg:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 9

    const v0, 0xa8be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x65cc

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
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextColor:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 9

    const v0, 0xa8bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x65cb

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
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextSize:F

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridViewWrapper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
