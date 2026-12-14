.class Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;
.super Landroid/view/View;
.source "FullscreenLyricsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/FullscreenLyricsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BgCoverView"
.end annotation


# instance fields
.field private clipPath:Landroid/graphics/Path;

.field final synthetic this$0:Lfloatapp/floatmusic/FullscreenLyricsView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/FullscreenLyricsView;Landroid/content/Context;)V
    .registers 3

    .line 248
    iput-object p1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    .line 249
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 250
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    .line 254
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getWidth()I

    move-result v0

    if-lez v0, :cond_145

    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_e

    goto/16 :goto_145

    .line 258
    :cond_e
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->bgRadiusPx:F
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$000(Lfloatapp/floatmusic/FullscreenLyricsView;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_50

    .line 259
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->clipPath:Landroid/graphics/Path;

    if-nez v0, :cond_24

    .line 260
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->clipPath:Landroid/graphics/Path;

    .line 262
    :cond_24
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 263
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->clipPath:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    .line 264
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->bgRadiusPx:F
    invoke-static {v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$000(Lfloatapp/floatmusic/FullscreenLyricsView;)F

    move-result v3

    iget-object v4, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->bgRadiusPx:F
    invoke-static {v4}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$000(Lfloatapp/floatmusic/FullscreenLyricsView;)F

    move-result v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 263
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 266
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 268
    :cond_50
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->cBg:I
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$100(Lfloatapp/floatmusic/FullscreenLyricsView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 269
    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBgOn:Z
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$200(Lfloatapp/floatmusic/FullscreenLyricsView;)Z

    move-result v0

    if-eqz v0, :cond_144

    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_144

    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_144

    .line 270
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f1eb852    # 0.62f

    mul-float v0, v0, v2

    .line 272
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;
    invoke-static {v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    .line 273
    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;
    invoke-static {v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v0, v3

    .line 272
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 274
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 275
    div-float v2, v0, v2

    .line 276
    iget-object v4, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;
    invoke-static {v4}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 277
    iget-object v6, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;
    invoke-static {v6}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    div-float/2addr v6, v5

    .line 278
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 279
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 280
    iget-object v8, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->coverBmp:Landroid/graphics/Bitmap;
    invoke-static {v8}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$300(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Rect;

    float-to-int v10, v4

    float-to-int v11, v6

    add-float/2addr v4, v3

    float-to-int v3, v4

    add-float/2addr v6, v2

    float-to-int v2, v6

    invoke-direct {v9, v10, v11, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/RectF;

    .line 283
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v2, v1, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 280
    invoke-virtual {p1, v8, v9, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 287
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->bgFadePaint:Landroid/graphics/Paint;
    invoke-static {v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$400(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Paint;

    move-result-object v1

    if-nez v1, :cond_fe

    .line 288
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    # setter for: Lfloatapp/floatmusic/FullscreenLyricsView;->bgFadePaint:Landroid/graphics/Paint;
    invoke-static {v1, v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$402(Lfloatapp/floatmusic/FullscreenLyricsView;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 290
    :cond_fe
    iget-object v1, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->bgFadePaint:Landroid/graphics/Paint;
    invoke-static {v1}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$400(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Paint;

    move-result-object v1

    new-instance v6, Landroid/graphics/LinearGradient;

    const v2, 0x3f75c28f    # 0.96f

    mul-float v10, v0, v2

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    .line 292
    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->cBg:I
    invoke-static {v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$100(Lfloatapp/floatmusic/FullscreenLyricsView;)I

    move-result v2

    iget-object v3, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->night:Z
    invoke-static {v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$500(Lfloatapp/floatmusic/FullscreenLyricsView;)Z

    move-result v3

    if-eqz v3, :cond_11c

    const/16 v3, 0x78

    goto :goto_11e

    :cond_11c
    const/16 v3, 0x3c

    :goto_11e
    # invokes: Lfloatapp/floatmusic/FullscreenLyricsView;->applyAlpha(II)I
    invoke-static {v2, v3}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$600(II)I

    move-result v11

    iget-object v2, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->cBg:I
    invoke-static {v2}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$100(Lfloatapp/floatmusic/FullscreenLyricsView;)I

    move-result v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 290
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 294
    invoke-virtual {p0}, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->getWidth()I

    move-result v1

    int-to-float v9, v1

    add-float v10, v0, v5

    iget-object v0, p0, Lfloatapp/floatmusic/FullscreenLyricsView$BgCoverView;->this$0:Lfloatapp/floatmusic/FullscreenLyricsView;

    # getter for: Lfloatapp/floatmusic/FullscreenLyricsView;->bgFadePaint:Landroid/graphics/Paint;
    invoke-static {v0}, Lfloatapp/floatmusic/FullscreenLyricsView;->access$400(Lfloatapp/floatmusic/FullscreenLyricsView;)Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 296
    :cond_144
    return-void

    .line 255
    :cond_145
    :goto_145
    return-void
.end method
