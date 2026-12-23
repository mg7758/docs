.class public Lcom/sohu/inputmethod/settings/GestureColorView;
.super Landroid/widget/CheckedTextView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public VAa:Landroid/graphics/Rect;

.field public fKb:F

.field public gKb:I

.field public hKb:I

.field public iKb:Z

.field public mColor:I

.field public mPaint:Landroid/graphics/Paint;

.field public mStrokeColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xce8a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->iKb:Z

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mPaint:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->fKb:F

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->fKb:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float v0, v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->gKb:I

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->hKb:I

    .line 7
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xce8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/GestureColorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8785

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getTotalPaddingLeft()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v9, v2

    :cond_1
    add-int/2addr v1, v9

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->hKb:I

    add-int/2addr v1, v2

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->gKb:I

    add-int/2addr v2, v1

    .line 7
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->gKb:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    .line 8
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->VAa:Landroid/graphics/Rect;

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->VAa:Landroid/graphics/Rect;

    .line 9
    :cond_2
    iget-object v5, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->VAa:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v3, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->VAa:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 13
    iget-boolean v1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->iKb:Z

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mStrokeColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->VAa:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mColor:I

    return-void
.end method

.method public setIsDrawStroke(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->iKb:Z

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/settings/GestureColorView;->mStrokeColor:I

    return-void
.end method
