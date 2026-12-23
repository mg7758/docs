.class public Lcom/sogou/apm/android/debug/view/component/CircleView;
.super Landroid/view/View;
.source "SogouSource"


# instance fields
.field public circleRadius:I

.field public kOa:F

.field public mCirclePaint:Landroid/graphics/Paint;

.field public pKb:Landroid/graphics/Paint;

.field public qKb:I

.field public rKb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->kOa:F

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->pKb:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->mCirclePaint:Landroid/graphics/Paint;

    .line 5
    iput p2, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->kOa:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->qKb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->rKb:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->kOa:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->circleRadius:I

    .line 5
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->mCirclePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->mCirclePaint:Landroid/graphics/Paint;

    const v1, -0xd65a00

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->mCirclePaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->kOa:F

    mul-float v3, v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->rKb:I

    int-to-float v0, v0

    iget v3, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->qKb:I

    int-to-float v3, v3

    iget v4, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->circleRadius:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->pKb:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->pKb:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->kOa:F

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->pKb:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->kOa:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->pKb:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->pKb:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 15
    iget v1, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->qKb:I

    int-to-float v1, v1

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    const-string v1, "Apm"

    .line 16
    iget v2, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->rKb:I

    int-to-float v2, v2

    int-to-float v0, v0

    iget-object v3, p0, Lcom/sogou/apm/android/debug/view/component/CircleView;->pKb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
