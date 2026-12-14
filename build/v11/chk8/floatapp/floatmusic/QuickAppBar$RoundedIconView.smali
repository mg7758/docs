.class Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;
.super Landroid/widget/ImageView;
.source "QuickAppBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/QuickAppBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RoundedIconView"
.end annotation


# instance fields
.field private final clipPath:Landroid/graphics/Path;

.field private final clipRect:Landroid/graphics/RectF;

.field private final radius:F


# direct methods
.method constructor <init>(Landroid/content/Context;F)V
    .registers 3

    .line 850
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 845
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->clipPath:Landroid/graphics/Path;

    .line 846
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->clipRect:Landroid/graphics/RectF;

    .line 851
    iput p2, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->radius:F

    .line 852
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    .line 856
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->clipRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 857
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 858
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->clipPath:Landroid/graphics/Path;

    iget-object v1, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->clipRect:Landroid/graphics/RectF;

    iget v2, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->radius:F

    iget v3, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->radius:F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 859
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 860
    iget-object v0, p0, Lfloatapp/floatmusic/QuickAppBar$RoundedIconView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 861
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 862
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 863
    return-void
.end method
