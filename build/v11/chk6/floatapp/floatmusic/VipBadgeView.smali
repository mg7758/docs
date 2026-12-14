.class public Lfloatapp/floatmusic/VipBadgeView;
.super Landroid/view/View;
.source "VipBadgeView.java"


# static fields
.field private static final VIP_GOLD:I = -0x3764b2


# instance fields
.field private final rect:Landroid/graphics/RectF;

.field private final strokePaint:Landroid/graphics/Paint;

.field private final textPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .registers 5

    .line 29
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->rect:Landroid/graphics/RectF;

    .line 30
    iget-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    iget-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    const v1, -0x3764b2

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    iget-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 35
    iget-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    iget-object p1, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    const v0, 0x3db851ec    # 0.09f

    mul-float p2, p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 64
    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    .line 65
    iget-object v2, p0, Lfloatapp/floatmusic/VipBadgeView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lfloatapp/floatmusic/VipBadgeView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lfloatapp/floatmusic/VipBadgeView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const v2, 0x3e75c28f    # 0.24f

    mul-float v0, v0, v2

    .line 67
    iget-object v2, p0, Lfloatapp/floatmusic/VipBadgeView;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 70
    iget-object v2, p0, Lfloatapp/floatmusic/VipBadgeView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, Lfloatapp/floatmusic/VipBadgeView;->rect:Landroid/graphics/RectF;

    .line 71
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v0

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    .line 70
    const-string v1, "VIP"

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 72
    return-void
.end method

.method protected onMeasure(II)V
    .registers 7

    .line 50
    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 51
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    const v0, 0x3fb9999a    # 1.45f

    mul-float v1, v1, v0

    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    .line 53
    iget-object v1, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    const-string v2, "VIP"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 54
    int-to-float v2, v0

    const v3, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 55
    nop

    .line 56
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v2, v3, :cond_3a

    .line 57
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_3b

    :cond_3a
    nop

    .line 58
    :goto_3b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v3, :cond_46

    .line 59
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_47

    :cond_46
    nop

    .line 55
    :goto_47
    invoke-virtual {p0, v1, v0}, Lfloatapp/floatmusic/VipBadgeView;->setMeasuredDimension(II)V

    .line 60
    return-void
.end method

.method public setTextSizePx(F)V
    .registers 4

    .line 42
    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    iget-object v0, p0, Lfloatapp/floatmusic/VipBadgeView;->strokePaint:Landroid/graphics/Paint;

    const v1, 0x3db851ec    # 0.09f

    mul-float p1, p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    invoke-virtual {p0}, Lfloatapp/floatmusic/VipBadgeView;->requestLayout()V

    .line 45
    invoke-virtual {p0}, Lfloatapp/floatmusic/VipBadgeView;->invalidate()V

    .line 46
    return-void
.end method
