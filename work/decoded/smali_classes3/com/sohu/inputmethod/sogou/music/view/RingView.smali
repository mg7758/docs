.class public Lcom/sohu/inputmethod/sogou/music/view/RingView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static MAX_ALPHA:I = 0xff

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public alpha:[I

.field public ballRadius:F

.field public centerX:F

.field public centerY:F

.field public color:I

.field public extra:F

.field public jRa:Z

.field public paint:Landroid/graphics/Paint;

.field public rotation:[F

.field public uXb:[F

.field public vXb:F

.field public wXb:F

.field public xXb:I

.field public yXb:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/sogou/music/view/RingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0xf3e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 3
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    .line 4
    new-array v2, v1, [I

    sget v3, Lcom/sohu/inputmethod/sogou/music/view/RingView;->MAX_ALPHA:I

    const/4 v4, 0x0

    aput v3, v2, v4

    shr-int/lit8 v5, v3, 0x1

    add-int/2addr v3, v5

    const/4 v5, 0x1

    aput v3, v2, v5

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->alpha:[I

    .line 5
    iput v5, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->xXb:I

    .line 6
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->rotation:[F

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/sogou/R$styleable;->RingView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->color:I

    .line 9
    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->ballRadius:F

    const/16 p2, 0x1e

    .line 10
    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->extra:F

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->color:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    iget p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->extra:F

    sget p2, Lcom/sohu/inputmethod/sogou/music/view/RingView;->MAX_ALPHA:I

    int-to-float v1, p2

    div-float/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->wXb:F

    int-to-float p1, p2

    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->yXb:F

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method


# virtual methods
.method public final Pg()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->alpha:[I

    aget v2, v1, v0

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->xXb:I

    sub-int/2addr v2, v3

    aput v2, v1, v0

    .line 2
    aget v2, v1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    .line 3
    sget v2, Lcom/sohu/inputmethod/sogou/music/view/RingView;->MAX_ALPHA:I

    aput v2, v1, v0

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->vXb:F

    aput v2, v1, v0

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->rotation:[F

    aput v3, v1, v0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    aget v2, v1, v0

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->wXb:F

    add-float/2addr v2, v4

    aput v2, v1, v0

    .line 7
    aget v2, v1, v0

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->vXb:F

    sub-float/2addr v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->extra:F

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_1

    .line 8
    aput v4, v1, v0

    .line 9
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->ballRadius:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->rotation:[F

    aget v2, v1, v0

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->yXb:F

    add-float/2addr v2, v4

    aput v2, v1, v0

    .line 11
    aget v2, v1, v0

    const/high16 v4, 0x43b40000    # 360.0f

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_2

    .line 12
    aput v3, v1, v0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public kL()V
    .locals 9

    const v0, 0xf3e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/view/RingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->jRa:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->jRa:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xf3e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/view/RingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->alpha:[I

    aget v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->centerX:F

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->centerY:F

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    aget v4, v4, v9

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->ballRadius:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->vXb:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->rotation:[F

    aget v2, v2, v9

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    aget v2, v2, v9

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->ballRadius:F

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->alpha:[I

    aget v4, v2, v1

    sget v5, Lcom/sohu/inputmethod/sogou/music/view/RingView;->MAX_ALPHA:I

    if-gt v4, v5, :cond_2

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    aget v2, v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->centerX:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->centerY:F

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    aget v5, v5, v1

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->ballRadius:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->vXb:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->rotation:[F

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    aget v1, v2, v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->ballRadius:F

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    :cond_2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->jRa:Z

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->Pg()V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    const v0, 0xf3e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/view/RingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/2addr p1, v1

    int-to-float p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->vXb:F

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->uXb:[F

    iget p2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->vXb:F

    aput p2, p1, v9

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->extra:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    aput p2, p1, v10

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/2addr p1, v1

    int-to-float p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->centerX:F

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->vXb:F

    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->centerY:F

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->jRa:Z

    return-void
.end method

.method public sga()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/music/view/RingView;->extra:F

    return v0
.end method
