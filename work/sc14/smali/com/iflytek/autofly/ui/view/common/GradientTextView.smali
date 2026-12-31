.class public Lcom/iflytek/autofly/ui/view/common/GradientTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/LinearGradient;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:[I

.field private e:[I

.field private f:[I

.field private g:Ljava/lang/String;

.field private h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    const/4 v1, 0x2

    .line 32
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    .line 19
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->d:[I

    .line 22
    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->e:[I

    .line 24
    new-array v0, v1, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->f:[I

    .line 27
    const-string v0, "gradient_night"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->g:Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->e:[I

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    .line 33
    return-void

    .line 19
    nop

    :array_0
    .array-data 4
        0x7f08001e
        0x7f08001e
    .end array-data

    .line 22
    :array_1
    .array-data 4
        0x7f080009
        0x7f080009
    .end array-data

    .line 24
    :array_2
    .array-data 4
        0x7f08000c
        0x7f08000b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .prologue
    const/4 v1, 0x2

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    .line 19
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->d:[I

    .line 22
    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->e:[I

    .line 24
    new-array v0, v1, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->f:[I

    .line 27
    const-string v0, "gradient_night"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->g:Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->e:[I

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    .line 37
    return-void

    .line 19
    nop

    :array_0
    .array-data 4
        0x7f08001e
        0x7f08001e
    .end array-data

    .line 22
    :array_1
    .array-data 4
        0x7f080009
        0x7f080009
    .end array-data

    .line 24
    :array_2
    .array-data 4
        0x7f08000c
        0x7f08000b
    .end array-data
.end method


# virtual methods
.method public getCurrentGradient()Ljava/lang/String;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .prologue
    .line 62
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 63
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 41
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 42
    iget v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    if-nez v0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    .line 46
    iget v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    if-lez v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->b:Landroid/graphics/Paint;

    .line 50
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    int-to-float v4, v2

    .line 51
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    const/4 v5, 0x0

    aget v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 52
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->a:Landroid/graphics/LinearGradient;

    .line 54
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->a:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 58
    :cond_0
    return-void
.end method

.method public setCurrentGradient(Ljava/lang/String;)V
    .locals 8

    .prologue
    const/4 v1, 0x0

    .line 70
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->g:Ljava/lang/String;

    .line 71
    const-string v0, "gradient_night"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->e:[I

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    .line 80
    :goto_0
    iget v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->b:Landroid/graphics/Paint;

    .line 84
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v2, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->c:I

    int-to-float v4, v2

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    const/4 v5, 0x0

    aget v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->a:Landroid/graphics/LinearGradient;

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->a:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    :cond_0
    return-void

    .line 73
    :cond_1
    const-string v0, "white_night"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->d:[I

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    goto :goto_0

    .line 75
    :cond_2
    const-string v0, "white_day"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 76
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->d:[I

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->f:[I

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/common/GradientTextView;->h:[I

    goto :goto_0
.end method
