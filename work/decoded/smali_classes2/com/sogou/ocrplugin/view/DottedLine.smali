.class public Lcom/sogou/ocrplugin/view/DottedLine;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _r:I

.field public mItemWidth:I

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mStrokeWidth:F

.field public vOb:Landroid/graphics/PathEffect;

.field public wOb:Landroid/graphics/Paint;

.field public xOb:Landroid/graphics/Path;

.field public yOb:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x7b0d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 p2, 0xc

    .line 2
    iput p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mItemWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->_r:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mItemWidth:I

    .line 5
    iget p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->_r:I

    iget v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mItemWidth:I

    sub-int/2addr p2, v0

    mul-int/lit8 v0, v0, 0x3

    rem-int/2addr p2, v0

    const/4 v0, 0x2

    div-int/2addr p2, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    iput v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    .line 7
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPath:Landroid/graphics/Path;

    .line 8
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->xOb:Landroid/graphics/Path;

    .line 9
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->yOb:Landroid/graphics/Path;

    .line 10
    new-instance v1, Landroid/graphics/DashPathEffect;

    new-array v0, v0, [F

    iget v3, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mItemWidth:I

    mul-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v0, v5

    int-to-float v3, v3

    const/4 v4, 0x1

    aput v3, v0, v4

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->vOb:Landroid/graphics/PathEffect;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    .line 12
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->vOb:Landroid/graphics/PathEffect;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 13
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->xOb:Landroid/graphics/Path;

    iget v5, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    div-float/2addr v5, v2

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->xOb:Landroid/graphics/Path;

    int-to-float v3, p2

    iget v5, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    div-float/2addr v5, v2

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPath:Landroid/graphics/Path;

    iget v3, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mItemWidth:I

    add-int/2addr v3, p2

    int-to-float v3, v3

    iget v5, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    div-float/2addr v5, v2

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPath:Landroid/graphics/Path;

    iget v3, p0, Lcom/sogou/ocrplugin/view/DottedLine;->_r:I

    sub-int/2addr v3, p2

    int-to-float v3, v3

    iget v5, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    div-float/2addr v5, v2

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->yOb:Landroid/graphics/Path;

    iget v3, p0, Lcom/sogou/ocrplugin/view/DottedLine;->_r:I

    sub-int/2addr v3, p2

    int-to-float p2, v3

    iget v3, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    div-float/2addr v3, v2

    invoke-virtual {v0, p2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22
    iget-object p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->yOb:Landroid/graphics/Path;

    iget v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->_r:I

    int-to-float v0, v0

    iget v3, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    div-float/2addr v3, v2

    invoke-virtual {p2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->wOb:Landroid/graphics/Paint;

    .line 24
    iget-object p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->wOb:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    iget-object p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->wOb:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->wOb:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object p2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->wOb:Landroid/graphics/Paint;

    iget v0, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mStrokeWidth:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x7b0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/DottedLine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->xOb:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/DottedLine;->yOb:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/DottedLine;->wOb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
