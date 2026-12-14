.class Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "QuickAppBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/QuickAppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BarBgDrawable"
.end annotation


# instance fields
.field private final bmp:Landroid/graphics/Bitmap;

.field private final clipPath:Landroid/graphics/Path;

.field private final dst:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private final radiusPx:F


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;FI)V
    .registers 6

    .line 788
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 782
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->paint:Landroid/graphics/Paint;

    .line 785
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->clipPath:Landroid/graphics/Path;

    .line 786
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->dst:Landroid/graphics/RectF;

    .line 789
    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    .line 790
    iput p2, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->radiusPx:F

    .line 791
    iget-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 792
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 10

    .line 796
    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 797
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a8

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a8

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_a8

    .line 800
    :cond_18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 802
    :try_start_1c
    iget v2, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->radiusPx:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3d

    .line 803
    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 804
    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->clipPath:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v4, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->radiusPx:F

    iget v5, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->radiusPx:F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 807
    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 809
    :cond_3d
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    iget-object v4, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 810
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 809
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 811
    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    .line 812
    iget-object v4, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v2

    .line 813
    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->dst:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    sub-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v6

    sub-float/2addr v7, v4

    .line 814
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    .line 813
    invoke-virtual {v2, v5, v7, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 815
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->bmp:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->dst:Landroid/graphics/RectF;

    iget-object v3, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_9e
    .catchall {:try_start_1c .. :try_end_9e} :catchall_a3

    .line 817
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 818
    nop

    .line 819
    return-void

    .line 817
    :catchall_a3
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 818
    throw v0

    .line 798
    :cond_a8
    :goto_a8
    return-void
.end method

.method public getOpacity()I
    .registers 2

    .line 833
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 823
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 824
    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$BarBgDrawable;->invalidateSelf()V

    .line 825
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .line 829
    return-void
.end method
