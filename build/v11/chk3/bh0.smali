.class public Lbh0;
.super Ljava/lang/Object;
.source "ShadowHelper.java"


# static fields
.field public static a:Landroid/graphics/Path;

.field public static b:Landroid/graphics/Paint;

.field public static c:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lbh0;->a:Landroid/graphics/Path;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lbh0;->b:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lbh0;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public static a()V
    .registers 1

    .line 27
    sget-object v0, Lbh0;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public static a(IILah0;)V
    .registers 12

    .line 28
    iget v0, p2, Lah0;->e:I

    int-to-float v0, v0

    .line 29
    iget v1, p2, Lah0;->f:I

    int-to-float v1, v1

    .line 30
    iget v2, p2, Lah0;->g:I

    int-to-float v2, v2

    .line 31
    iget p2, p2, Lah0;->h:I

    int-to-float p2, p2

    add-float v3, v0, v1

    int-to-float p0, p0

    cmpl-float v4, v3, p0

    if-lez v4, :cond_1d

    div-float v3, p0, v3

    mul-float v0, v0, v3

    mul-float v1, v1, v3

    mul-float v2, v2, v3

    mul-float p2, p2, v3

    :cond_1d
    add-float v3, v1, v2

    int-to-float p1, p1

    cmpl-float v4, v3, p1

    if-lez v4, :cond_2e

    div-float v3, p1, v3

    mul-float v0, v0, v3

    mul-float v1, v1, v3

    mul-float v2, v2, v3

    mul-float p2, p2, v3

    :cond_2e
    add-float v3, v2, p2

    cmpl-float v4, v3, p1

    if-lez v4, :cond_3e

    div-float v3, p0, v3

    mul-float v0, v0, v3

    mul-float v1, v1, v3

    mul-float v2, v2, v3

    mul-float p2, p2, v3

    :cond_3e
    add-float v3, v0, p2

    cmpl-float v4, v3, p1

    if-lez v4, :cond_4e

    div-float v3, p0, v3

    mul-float v0, v0, v3

    mul-float v1, v1, v3

    mul-float v2, v2, v3

    mul-float p2, p2, v3

    .line 32
    :cond_4e
    sget-object v3, Lbh0;->a:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 33
    sget-object v3, Lbh0;->c:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 34
    iput v4, v3, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v0, v0, v5

    .line 35
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 36
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 37
    sget-object v0, Lbh0;->a:Landroid/graphics/Path;

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-virtual {v0, v3, v6, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 38
    sget-object v0, Lbh0;->c:Landroid/graphics/RectF;

    mul-float v1, v1, v5

    sub-float v3, p0, v1

    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 39
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 40
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 41
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 42
    sget-object v1, Lbh0;->a:Landroid/graphics/Path;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v0, v3, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 43
    sget-object v0, Lbh0;->c:Landroid/graphics/RectF;

    mul-float v2, v2, v5

    sub-float v1, p0, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v1, p1, v2

    .line 44
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 45
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 46
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 47
    sget-object p0, Lbh0;->a:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v4, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 48
    sget-object p0, Lbh0;->c:Landroid/graphics/RectF;

    iput v4, p0, Landroid/graphics/RectF;->left:F

    mul-float p2, p2, v5

    sub-float v0, p1, p2

    .line 49
    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 50
    iput p2, p0, Landroid/graphics/RectF;->right:F

    .line 51
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 52
    sget-object p1, Lbh0;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v8, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 53
    sget-object p0, Lbh0;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/view/View;Lah0;)V
    .registers 12

    if-nez p0, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_6

    return-void

    :cond_6
    if-nez p2, :cond_9

    return-void

    .line 1
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1b

    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    .line 4
    :cond_1b
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 7
    iget v2, p2, Lah0;->d:F

    const v3, 0x3fa66666    # 1.3f

    mul-float v2, v2, v3

    .line 8
    iget v3, p2, Lah0;->b:I

    .line 9
    iget v4, p2, Lah0;->c:I

    .line 10
    invoke-static {p1, v1, p2}, Lbh0;->a(IILah0;)V

    .line 11
    :try_start_35
    sget-object v5, Lbh0;->a:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {p0, v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3c} :catch_7d

    .line 12
    sget-object v5, Lbh0;->c:Landroid/graphics/RectF;

    int-to-float v6, v3

    sub-float v7, v6, v2

    iput v7, v5, Landroid/graphics/RectF;->left:F

    int-to-float v7, v4

    sub-float v8, v7, v2

    .line 13
    iput v8, v5, Landroid/graphics/RectF;->top:F

    add-int/2addr p1, v3

    int-to-float p1, p1

    add-float/2addr p1, v2

    .line 14
    iput p1, v5, Landroid/graphics/RectF;->right:F

    add-int/2addr v1, v4

    int-to-float p1, v1

    add-float/2addr p1, v2

    .line 15
    iput p1, v5, Landroid/graphics/RectF;->bottom:F

    .line 16
    sget-object p1, Landroid/graphics/Region$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p0, v5, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 17
    invoke-virtual {p0, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    sget-object p1, Lbh0;->b:Landroid/graphics/Paint;

    iget v1, p2, Lah0;->a:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    sget-object p1, Lbh0;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    iget v2, p2, Lah0;->d:F

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 20
    sget-object p1, Lbh0;->a:Landroid/graphics/Path;

    sget-object v1, Lbh0;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22
    invoke-virtual {p2}, Lah0;->a()V

    return-void

    :catch_7d
    move-exception p1

    const-string v1, "shadow"

    const-string v2, "\u4e0d\u652f\u6301clipPath"

    .line 23
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 26
    invoke-virtual {p2}, Lah0;->a()V

    return-void
.end method
