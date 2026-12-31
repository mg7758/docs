.class public Lcom/iflytek/autofly/ui/view/WaveWidget;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field private c:Landroid/animation/AnimatorSet;

.field private d:F

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .prologue
    const/4 v0, 0x0

    const/16 v4, 0xf9

    const/16 v3, 0xb4

    const/16 v2, 0x2d

    const/4 v1, 0x1

    .line 43
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->a:Landroid/graphics/Paint;

    .line 26
    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->b:Landroid/graphics/Paint;

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->a:Landroid/graphics/Paint;

    .line 45
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 46
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->b:Landroid/graphics/Paint;

    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->a:Landroid/graphics/Paint;

    const/16 v1, 0x96

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->b:Landroid/graphics/Paint;

    const/16 v1, 0x50

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->c:Landroid/animation/AnimatorSet;

    .line 52
    return-void
.end method

.method private getInterRadius()F
    .locals 8

    .prologue
    .line 160
    iget v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->e:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 162
    iget v1, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->f:F

    float-to-double v2, v1

    const-wide v4, 0x3ff199999999999aL    # 1.1

    iget v1, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->f:F

    iget v6, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->e:F

    div-float/2addr v1, v6

    float-to-double v6, v1

    sub-double/2addr v4, v6

    int-to-double v0, v0

    mul-double/2addr v0, v4

    sub-double v0, v2, v0

    double-to-float v0, v0

    .line 163
    iget v1, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->d:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    .line 164
    iget v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->d:F

    .line 166
    :cond_0
    return v0
.end method


# virtual methods
.method public getCurrentRadius()F
    .locals 1

    .prologue
    .line 144
    iget v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->f:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .prologue
    .line 69
    :try_start_0
    iget v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->f:F

    iget v1, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->d:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveWidget;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveWidget;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/WaveWidget;->getInterRadius()F

    move-result v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 72
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveWidget;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveWidget;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->f:F

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :cond_0
    :goto_0
    return-void

    .line 75
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public setCurrentRadius(F)V
    .locals 0

    .prologue
    .line 148
    iput p1, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->f:F

    .line 149
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/WaveWidget;->invalidate()V

    .line 150
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .prologue
    .line 57
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->c:Landroid/animation/AnimatorSet;

    .line 65
    :cond_0
    :goto_0
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->c:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/WaveWidget;->c:Landroid/animation/AnimatorSet;

    goto :goto_0
.end method
