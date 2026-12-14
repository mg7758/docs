.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;
.super Landroid/view/View;
.source "EmbeddedMusicPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CornerMask"
.end annotation


# instance fields
.field private bgBmp:Landroid/graphics/Bitmap;

.field private final bgDst:Landroid/graphics/RectF;

.field private final bgPaint:Landroid/graphics/Paint;

.field private hasMap:Z

.field private hasPanel:Z

.field private final holePaint:Landroid/graphics/Paint;

.field private final mapHole:Landroid/graphics/RectF;

.field private final panelHole:Landroid/graphics/RectF;

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/content/Context;)V
    .registers 5

    .line 2195
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2196
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2186
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgPaint:Landroid/graphics/Paint;

    .line 2188
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->panelHole:Landroid/graphics/RectF;

    .line 2189
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->mapHole:Landroid/graphics/RectF;

    .line 2190
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgDst:Landroid/graphics/RectF;

    .line 2197
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->holePaint:Landroid/graphics/Paint;

    .line 2198
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->holePaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2199
    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2200
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 9

    .line 2227
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7c

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getWidth()I

    move-result v0

    if-lez v0, :cond_7c

    .line 2228
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getHeight()I

    move-result v0

    if-lez v0, :cond_7c

    .line 2229
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 2230
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 2229
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2231
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    .line 2232
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    .line 2233
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    div-float/2addr v5, v4

    .line 2234
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v1

    div-float/2addr v6, v4

    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v2

    div-float/2addr v1, v4

    .line 2233
    invoke-virtual {v0, v3, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2235
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgDst:Landroid/graphics/RectF;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2236
    goto :goto_81

    .line 2237
    :cond_7c
    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2239
    :goto_81
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->removeCorners:Z
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v1

    if-eqz v1, :cond_8d

    const/4 v1, 0x0

    goto :goto_94

    :cond_8d
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelCornerRadiusDp:I
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v1

    int-to-float v1, v1

    :goto_94
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v0

    int-to-float v0, v0

    .line 2240
    iget-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->hasPanel:Z

    if-eqz v1, :cond_a8

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    if-nez v1, :cond_a8

    .line 2241
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->panelHole:Landroid/graphics/RectF;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2243
    :cond_a8
    iget-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->hasMap:Z

    if-eqz v1, :cond_b3

    .line 2244
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->mapHole:Landroid/graphics/RectF;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2246
    :cond_b3
    return-void
.end method

.method setBackgroundBmp(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 2203
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_9

    .line 2204
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->bgBmp:Landroid/graphics/Bitmap;

    .line 2205
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->invalidate()V

    .line 2207
    :cond_9
    return-void
.end method

.method setGeometry(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 6

    .line 2210
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 2211
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->panelHole:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2212
    iput-boolean v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->hasPanel:Z

    goto :goto_e

    .line 2214
    :cond_c
    iput-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->hasPanel:Z

    .line 2216
    :goto_e
    if-eqz p2, :cond_18

    .line 2217
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->mapHole:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2218
    iput-boolean v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->hasMap:Z

    goto :goto_1a

    .line 2220
    :cond_18
    iput-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->hasMap:Z

    .line 2222
    :goto_1a
    invoke-virtual {p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$CornerMask;->invalidate()V

    .line 2223
    return-void
.end method
