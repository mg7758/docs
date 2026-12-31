.class public Lcom/iflytek/autofly/ui/view/StarBarView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/ui/view/StarBarView$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Lcom/iflytek/autofly/ui/view/StarBarView$a;

.field private h:Landroid/graphics/Paint;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    iput v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    .line 24
    const/4 v0, 0x5

    iput v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->b:I

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    .line 31
    iput-boolean v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->i:Z

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/ui/view/StarBarView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    iput v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    .line 24
    const/4 v0, 0x5

    iput v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->b:I

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    .line 31
    iput-boolean v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->i:Z

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/ui/view/StarBarView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 180
    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 185
    :goto_0
    return-object v0

    .line 181
    :cond_0
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    iget v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 182
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 183
    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    iget v3, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 184
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .prologue
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v3}, Lcom/iflytek/autofly/ui/view/StarBarView;->setClickable(Z)V

    .line 50
    sget-object v0, Lol$a;->RatingBarView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 51
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    .line 52
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    .line 53
    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->b:I

    .line 54
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->f:Landroid/graphics/drawable/Drawable;

    .line 55
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/iflytek/autofly/ui/view/StarBarView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->e:Landroid/graphics/Bitmap;

    .line 56
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->e:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    return-void
.end method


# virtual methods
.method public getStarMark()F
    .locals 1

    .prologue
    .line 94
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .prologue
    const/4 v6, 0x1

    const/4 v2, 0x0

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 121
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 122
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 147
    :cond_0
    :goto_0
    return-void

    :cond_1
    move v0, v2

    .line 125
    :goto_1
    iget v3, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->b:I

    if-ge v0, v3, :cond_2

    .line 126
    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->f:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    iget v5, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    add-int/2addr v4, v5

    mul-int/2addr v4, v0

    iget v5, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    iget v7, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    add-int/2addr v5, v7

    mul-int/2addr v5, v0

    iget v7, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    add-int/2addr v5, v7

    iget v7, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    invoke-virtual {v3, v4, v2, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 127
    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 129
    :cond_2
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_5

    .line 130
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v3, v0

    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 131
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    float-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    .line 132
    :goto_2
    int-to-float v0, v6

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    .line 133
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v3, v0

    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_2

    .line 137
    :cond_3
    :goto_3
    int-to-float v0, v6

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    sub-float/2addr v2, v8

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    .line 138
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v3, v0

    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 141
    :cond_4
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 142
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v0, v0

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    iget v3, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    float-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    div-float/2addr v2, v9

    mul-float v3, v0, v2

    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 145
    :cond_5
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v0, v0

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    mul-float v3, v0, v2

    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    int-to-float v4, v0

    iget-object v5, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->h:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method protected onMeasure(II)V
    .locals 3

    .prologue
    .line 115
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 116
    iget v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    iget v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->b:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->a:I

    iget v2, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->b:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget v1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->c:I

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/ui/view/StarBarView;->setMeasuredDimension(II)V

    .line 117
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .prologue
    .line 169
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setIntegerMark(Z)V
    .locals 0

    .prologue
    .line 67
    iput-boolean p1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->i:Z

    .line 68
    return-void
.end method

.method public setOnStarChangeListener(Lcom/iflytek/autofly/ui/view/StarBarView$a;)V
    .locals 0

    .prologue
    .line 110
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->g:Lcom/iflytek/autofly/ui/view/StarBarView$a;

    .line 111
    return-void
.end method

.method public setStarMark(F)V
    .locals 3

    .prologue
    const/high16 v2, 0x41200000    # 10.0f

    .line 76
    iget-boolean v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->i:Z

    if-eqz v0, :cond_0

    .line 77
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    .line 85
    :goto_0
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/StarBarView;->invalidate()V

    .line 86
    return-void

    .line 79
    :cond_0
    mul-float v0, p1, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/iflytek/autofly/ui/view/StarBarView;->d:F

    goto :goto_0
.end method
