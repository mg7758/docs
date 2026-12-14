.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "EmbeddedMusicPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CoverBgDrawable"
.end annotation


# instance fields
.field private final bmp:Landroid/graphics/Bitmap;

.field private final clipPath:Landroid/graphics/Path;

.field private final dst:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field private final radiusPx:F

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;FI)V
    .registers 6

    .line 9821
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 9816
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->paint:Landroid/graphics/Paint;

    .line 9818
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->clipPath:Landroid/graphics/Path;

    .line 9819
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->dst:Landroid/graphics/RectF;

    .line 9822
    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    .line 9823
    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->radiusPx:F

    .line 9824
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9825
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 10

    .line 9829
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 9830
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a8

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a8

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_a8

    .line 9833
    :cond_18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 9835
    :try_start_1c
    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->radiusPx:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3d

    .line 9836
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 9837
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->clipPath:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->radiusPx:F

    iget v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->radiusPx:F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 9839
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 9842
    :cond_3d
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 9843
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 9842
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 9844
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    .line 9845
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v2

    .line 9846
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->dst:Landroid/graphics/RectF;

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

    .line 9847
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    .line 9846
    invoke-virtual {v2, v5, v7, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9848
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->bmp:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->dst:Landroid/graphics/RectF;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_9e
    .catchall {:try_start_1c .. :try_end_9e} :catchall_a3

    .line 9850
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 9851
    nop

    .line 9852
    return-void

    .line 9850
    :catchall_a3
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 9851
    throw v0

    .line 9831
    :cond_a8
    :goto_a8
    return-void
.end method

.method public getOpacity()I
    .registers 2

    .line 9866
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    .line 9856
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9857
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverBgDrawable;->invalidateSelf()V

    .line 9858
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .line 9862
    return-void
.end method
