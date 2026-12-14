.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "EmbeddedMusicPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CoverFadeBgDrawable"
.end annotation


# instance fields
.field private final baseColor:I

.field private final bmp:Landroid/graphics/Bitmap;

.field private final clipPath:Landroid/graphics/Path;

.field private final dst:Landroid/graphics/RectF;

.field private final nightMode:Z

.field private final paint:Landroid/graphics/Paint;

.field private final radiusPx:F

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/Bitmap;FIZ)V
    .registers 7

    .line 9746
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 9741
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->paint:Landroid/graphics/Paint;

    .line 9743
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->clipPath:Landroid/graphics/Path;

    .line 9744
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->dst:Landroid/graphics/RectF;

    .line 9747
    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    .line 9748
    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->radiusPx:F

    .line 9749
    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->baseColor:I

    .line 9750
    iput-boolean p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->nightMode:Z

    .line 9751
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 20

    .line 9755
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 9756
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 9757
    return-void

    .line 9759
    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 9761
    :try_start_13
    iget v3, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->radiusPx:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_34

    .line 9762
    iget-object v3, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 9763
    iget-object v3, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->clipPath:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v6, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->radiusPx:F

    iget v7, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->radiusPx:F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v6, v7, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 9765
    iget-object v3, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 9767
    :cond_34
    iget v3, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->baseColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 9768
    iget-object v3, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_e1

    iget-object v3, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_e1

    .line 9769
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3f1eb852    # 0.62f

    mul-float v3, v3, v5

    .line 9770
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v5, v5, v6

    iget-object v6, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget-object v6, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    .line 9771
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v3, v6

    .line 9770
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 9772
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    .line 9773
    div-float v5, v3, v5

    .line 9774
    iget-object v7, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    .line 9775
    iget-object v10, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v5

    div-float/2addr v10, v9

    .line 9776
    iget-object v11, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->dst:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11, v4, v4, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9777
    iget-object v4, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->bmp:Landroid/graphics/Bitmap;

    new-instance v11, Landroid/graphics/Rect;

    float-to-int v12, v7

    float-to-int v13, v10

    add-float/2addr v7, v6

    float-to-int v6, v7

    add-float/2addr v10, v5

    float-to-int v5, v10

    invoke-direct {v11, v12, v13, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->dst:Landroid/graphics/RectF;

    iget-object v6, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v11, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 9780
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 9781
    new-instance v10, Landroid/graphics/LinearGradient;

    const v4, 0x3f75c28f    # 0.96f

    mul-float v14, v3, v4

    iget-boolean v4, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->nightMode:Z

    if-eqz v4, :cond_ba

    const/16 v4, 0x78

    goto :goto_bc

    :cond_ba
    const/16 v4, 0x3c

    :goto_bc
    shl-int/lit8 v4, v4, 0x18

    iget v5, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->baseColor:I

    const v6, 0xffffff

    and-int/2addr v5, v6

    or-int v15, v4, v5

    iget v4, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CoverFadeBgDrawable;->baseColor:I

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9785
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    add-float v6, v3, v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_e1
    .catchall {:try_start_13 .. :try_end_e1} :catchall_e6

    .line 9788
    :cond_e1
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 9789
    nop

    .line 9790
    return-void

    .line 9788
    :catchall_e6
    move-exception v0

    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 9789
    throw v0
.end method

.method public getOpacity()I
    .registers 2

    .line 9802
    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .registers 2

    .line 9794
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .line 9798
    return-void
.end method
