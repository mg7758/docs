.class public final Lcom/sdk/doutu/design/CollapsingTextHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DEBUG_DRAW:Z = false

.field public static final DEBUG_DRAW_PAINT:Landroid/graphics/Paint;

.field public static final USE_SCALING_TEXTURE:Z


# instance fields
.field public mBoundsChanged:Z

.field public final mCollapsedBounds:Landroid/graphics/Rect;

.field public mCollapsedDrawX:F

.field public mCollapsedDrawY:F

.field public mCollapsedShadowColor:I

.field public mCollapsedShadowDx:F

.field public mCollapsedShadowDy:F

.field public mCollapsedShadowRadius:F

.field public mCollapsedTextColor:Landroid/content/res/ColorStateList;

.field public mCollapsedTextGravity:I

.field public mCollapsedTextSize:F

.field public mCollapsedTypeface:Landroid/graphics/Typeface;

.field public final mCurrentBounds:Landroid/graphics/RectF;

.field public mCurrentDrawX:F

.field public mCurrentDrawY:F

.field public mCurrentTextSize:F

.field public mCurrentTypeface:Landroid/graphics/Typeface;

.field public mDrawTitle:Z

.field public final mExpandedBounds:Landroid/graphics/Rect;

.field public mExpandedDrawX:F

.field public mExpandedDrawY:F

.field public mExpandedFraction:F

.field public mExpandedShadowColor:I

.field public mExpandedShadowDx:F

.field public mExpandedShadowDy:F

.field public mExpandedShadowRadius:F

.field public mExpandedTextColor:Landroid/content/res/ColorStateList;

.field public mExpandedTextGravity:I

.field public mExpandedTextSize:F

.field public mExpandedTitleTexture:Landroid/graphics/Bitmap;

.field public mExpandedTypeface:Landroid/graphics/Typeface;

.field public mIsRtl:Z

.field public mPositionInterpolator:Landroid/view/animation/Interpolator;

.field public mScale:F

.field public mState:[I

.field public mText:Ljava/lang/CharSequence;

.field public final mTextPaint:Landroid/text/TextPaint;

.field public mTextSizeInterpolator:Landroid/view/animation/Interpolator;

.field public mTextToDraw:Ljava/lang/CharSequence;

.field public mTextureAscent:F

.field public mTextureDescent:F

.field public mTexturePaint:Landroid/graphics/Paint;

.field public mUseTexture:Z

.field public final mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x260f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x12

    if-ge v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/sdk/doutu/design/CollapsingTextHelper;->USE_SCALING_TEXTURE:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/sdk/doutu/design/CollapsingTextHelper;->DEBUG_DRAW_PAINT:Landroid/graphics/Paint;

    sget-object v1, Lcom/sdk/doutu/design/CollapsingTextHelper;->DEBUG_DRAW_PAINT:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Lcom/sdk/doutu/design/CollapsingTextHelper;->DEBUG_DRAW_PAINT:Landroid/graphics/Paint;

    const v2, -0xff01

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextGravity:I

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextGravity:I

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mView:Landroid/view/View;

    new-instance p1, Landroid/text/TextPaint;

    const/16 v1, 0x81

    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static blendColors(IIF)I
    .locals 6

    const/16 v0, 0x260d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p2

    add-float/2addr v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p2

    add-float/2addr v3, v4

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    add-float/2addr v4, v5

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    add-float/2addr p0, p1

    float-to-int p1, v2

    float-to-int p2, v3

    float-to-int v1, v4

    float-to-int p0, p0

    invoke-static {p1, p2, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private calculateBaseOffsets()V
    .locals 12

    const/16 v0, 0x2602

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTextSize:F

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    invoke-direct {p0, v2}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateUsingTextSize(F)V

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v5, v2, v3, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextGravity:I

    iget-boolean v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mIsRtl:Z

    invoke-static {v5, v6}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v6, v5, 0x70

    const/16 v7, 0x50

    const/16 v8, 0x30

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    iget-object v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/text/TextPaint;->descent()F

    move-result v6

    iget-object v10, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v10}, Landroid/text/TextPaint;->ascent()F

    move-result v10

    sub-float/2addr v6, v10

    div-float/2addr v6, v9

    iget-object v10, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v10}, Landroid/text/TextPaint;->descent()F

    move-result v10

    sub-float/2addr v6, v10

    iget-object v10, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v6

    iput v10, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedDrawY:F

    goto :goto_2

    :cond_1
    iget-object v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget-object v10, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v10}, Landroid/text/TextPaint;->ascent()F

    move-result v10

    sub-float/2addr v6, v10

    :goto_1
    iput v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedDrawY:F

    :goto_2
    const v6, 0x800007

    and-int/2addr v5, v6

    const/4 v10, 0x5

    const/4 v11, 0x1

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iput v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedDrawX:F

    goto :goto_4

    :cond_3
    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v9

    :goto_3
    sub-float/2addr v5, v2

    iput v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedDrawX:F

    :goto_4
    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    invoke-direct {p0, v2}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateUsingTextSize(F)V

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v4, v2, v3, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    :cond_5
    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextGravity:I

    iget-boolean v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mIsRtl:Z

    invoke-static {v2, v3}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v3, v2, 0x70

    if-eq v3, v8, :cond_7

    if-eq v3, v7, :cond_6

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->descent()F

    move-result v3

    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->ascent()F

    move-result v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v9

    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    iput v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedDrawY:F

    goto :goto_6

    :cond_6
    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->ascent()F

    move-result v5

    sub-float/2addr v3, v5

    :goto_5
    iput v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedDrawY:F

    :goto_6
    and-int/2addr v2, v6

    if-eq v2, v11, :cond_9

    if-eq v2, v10, :cond_8

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    :goto_7
    iput v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedDrawX:F

    goto :goto_9

    :cond_8
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    goto :goto_8

    :cond_9
    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v4, v9

    :goto_8
    sub-float/2addr v2, v4

    goto :goto_7

    :goto_9
    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->clearTexture()V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setInterpolatedTextSize(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private calculateCurrentOffsets()V
    .locals 2

    const/16 v0, 0x25fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedFraction:F

    invoke-direct {p0, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateOffsets(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private calculateIsRtl(Ljava/lang/CharSequence;)Z
    .locals 4

    const/16 v0, 0x2605

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v1, Landroid/support/v4/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_RTL:Landroid/support/v4/text/TextDirectionHeuristicCompat;

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/support/v4/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_LTR:Landroid/support/v4/text/TextDirectionHeuristicCompat;

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1, p1, v2, v3}, Landroid/support/v4/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private calculateOffsets(F)V
    .locals 7

    const/16 v0, 0x25ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->interpolateBounds(F)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedDrawX:F

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedDrawX:F

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mPositionInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentDrawX:F

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedDrawY:F

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedDrawY:F

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mPositionInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentDrawY:F

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextSizeInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->setInterpolatedTextSize(F)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getCurrentExpandedTextColor()I

    move-result v2

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getCurrentCollapsedTextColor()I

    move-result v3

    invoke-static {v2, v3, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->blendColors(IIF)I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->getCurrentCollapsedTextColor()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedShadowRadius:F

    iget v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedShadowRadius:F

    const/4 v4, 0x0

    invoke-static {v2, v3, p1, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v2

    iget v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedShadowDx:F

    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedShadowDx:F

    invoke-static {v3, v5, p1, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedShadowDy:F

    iget v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedShadowDy:F

    invoke-static {v5, v6, p1, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v4

    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedShadowColor:I

    iget v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedShadowColor:I

    invoke-static {v5, v6, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->blendColors(IIF)I

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private calculateUsingTextSize(F)V
    .locals 9

    const/16 v0, 0x2607

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    invoke-static {p1, v3}, Lcom/sdk/doutu/design/CollapsingTextHelper;->isClose(FF)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    iget p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    iput v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    if-eq v2, v3, :cond_1

    iput-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move v3, p1

    move v7, v2

    goto :goto_3

    :cond_2
    iget v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    iget-object v7, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    iget-object v8, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    if-eq v7, v8, :cond_3

    iput-object v8, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    iget v8, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    invoke-static {p1, v8}, Lcom/sdk/doutu/design/CollapsingTextHelper;->isClose(FF)Z

    move-result v8

    if-eqz v8, :cond_4

    iput v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    goto :goto_2

    :cond_4
    iget v8, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    div-float/2addr p1, v8

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    :goto_2
    iget p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    iget v8, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    div-float/2addr p1, v8

    mul-float v8, v2, p1

    cmpl-float v8, v8, v1

    if-lez v8, :cond_5

    div-float/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-lez p1, :cond_8

    iget p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTextSize:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mBoundsChanged:Z

    if-nez p1, :cond_7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v7, 0x1

    :goto_5
    iput v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTextSize:F

    iput-boolean v6, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mBoundsChanged:Z

    :cond_8
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    if-eqz v7, :cond_b

    :cond_9
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTextSize:F

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {p1, v5}, Landroid/text/TextPaint;->setLinearText(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, v2, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mIsRtl:Z

    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private clearTexture()V
    .locals 2

    const/16 v0, 0x260b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private ensureExpandedTexture()V
    .locals 10

    const/16 v0, 0x2608

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateOffsets(F)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->ascent()F

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextureAscent:F

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->descent()F

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextureDescent:F

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextureDescent:F

    iget v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextureAscent:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-lez v1, :cond_3

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    int-to-float v1, v2

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->descent()F

    move-result v2

    sub-float v8, v1, v2

    iget-object v9, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTexturePaint:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTexturePaint:Landroid/graphics/Paint;

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getCurrentCollapsedTextColor()I
    .locals 4
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    const/16 v0, 0x2601

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mState:[I

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method private getCurrentExpandedTextColor()I
    .locals 4
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    const/16 v0, 0x2600

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mState:[I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    goto :goto_0
.end method

.method private interpolateBounds(F)V
    .locals 5

    const/16 v0, 0x2603

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mPositionInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v2, v3, p1, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedDrawY:F

    iget v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedDrawY:F

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mPositionInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v2, v3, p1, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mPositionInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v2, v3, p1, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mPositionInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v2, v3, p1, v4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->lerp(FFFLandroid/view/animation/Interpolator;)F

    move-result p1

    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isClose(FF)Z
    .locals 1

    const/16 v0, 0x260c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static lerp(FFFLandroid/view/animation/Interpolator;)F
    .locals 1

    const/16 v0, 0x260e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/sdk/doutu/design/AnimationUtils;->lerp(FFF)F

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private readFontFamilyTypeface(I)Landroid/graphics/Typeface;
    .locals 5

    const/16 v0, 0x25f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    const v4, 0x10103ac

    aput v4, v2, v3

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static rectEquals(Landroid/graphics/Rect;IIII)Z
    .locals 1

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private setInterpolatedTextSize(F)V
    .locals 2

    const/16 v0, 0x2606

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateUsingTextSize(F)V

    sget-boolean p1, Lcom/sdk/doutu/design/CollapsingTextHelper;->USE_SCALING_TEXTURE:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mUseTexture:Z

    iget-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mUseTexture:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->ensureExpandedTexture()V

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x2604

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mDrawTitle:Z

    if-eqz v2, :cond_5

    iget v7, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentDrawX:F

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCurrentDrawY:F

    iget-boolean v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mUseTexture:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextureAscent:F

    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    mul-float v4, v4, v5

    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextureDescent:F

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v4

    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    mul-float v4, v4, v5

    iget-object v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    iget v5, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    :goto_1
    if-eqz v3, :cond_2

    add-float/2addr v2, v4

    :cond_2
    move v8, v2

    iget v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mScale:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v2, v2, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTexturePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iget-object v9, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCollapsedTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCollapsedTextGravity()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextGravity:I

    return v0
.end method

.method public getCollapsedTextSize()F
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    return v0
.end method

.method public getCollapsedTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object v0
.end method

.method public getExpandedTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getExpandedTextGravity()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextGravity:I

    return v0
.end method

.method public getExpandedTextSize()F
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    return v0
.end method

.method public getExpandedTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object v0
.end method

.method public getExpansionFraction()F
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedFraction:F

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final isStateful()Z
    .locals 2

    const/16 v0, 0x25fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onBoundsChanged()V
    .locals 2

    const/16 v0, 0x25f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mDrawTitle:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recalculate()V
    .locals 2

    const/16 v0, 0x2609

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateBaseOffsets()V

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateCurrentOffsets()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedBounds(IIII)V
    .locals 2

    const/16 v0, 0x25f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-static {v1, p1, p2, p3, p4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->rectEquals(Landroid/graphics/Rect;IIII)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mBoundsChanged:Z

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->onBoundsChanged()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTextAppearance(I)V
    .locals 3

    const/16 v0, 0x25f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->readFontFamilyTypeface(I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/16 v0, 0x25ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTextGravity(I)V
    .locals 2

    const/16 v0, 0x25f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextGravity:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextGravity:I

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTextSize(F)V
    .locals 2

    const/16 v0, 0x25ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTextSize:F

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCollapsedTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    const/16 v0, 0x25f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedBounds(IIII)V
    .locals 2

    const/16 v0, 0x25f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-static {v1, p1, p2, p3, p4}, Lcom/sdk/doutu/design/CollapsingTextHelper;->rectEquals(Landroid/graphics/Rect;IIII)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mBoundsChanged:Z

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->onBoundsChanged()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTextAppearance(I)V
    .locals 3

    const/16 v0, 0x25f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/design/CollapsingTextHelper;->readFontFamilyTypeface(I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/16 v0, 0x25ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTextGravity(I)V
    .locals 2

    const/16 v0, 0x25f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextGravity:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextGravity:I

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTextSize(F)V
    .locals 2

    const/16 v0, 0x25ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTextSize:F

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandedTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    const/16 v0, 0x25f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpansionFraction(F)V
    .locals 3

    const/16 v0, 0x25fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lcom/sdk/doutu/design/MathUtils;->constrain(FFF)F

    move-result p1

    iget v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedFraction:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_0

    iput p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedFraction:F

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->calculateCurrentOffsets()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPositionInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    const/16 v0, 0x25eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mPositionInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setState([I)Z
    .locals 1

    const/16 v0, 0x25fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mState:[I

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    const/16 v0, 0x260a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->clearTexture()V

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextSizeInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    const/16 v0, 0x25ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mTextSizeInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTypefaces(Landroid/graphics/Typeface;)V
    .locals 1

    const/16 v0, 0x25fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/sdk/doutu/design/CollapsingTextHelper;->recalculate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
