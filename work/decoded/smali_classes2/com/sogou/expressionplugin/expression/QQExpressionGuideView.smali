.class public Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AZa:Landroid/graphics/RectF;

.field public BZa:I

.field public CZa:I

.field public DZa:I

.field public Eoa:I

.field public fZa:Landroid/graphics/Canvas;

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mContext:Landroid/content/Context;

.field public mMode:Landroid/graphics/PorterDuffXfermode;

.field public mPaint:Landroid/graphics/Paint;

.field public zZa:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x601d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->uQ()V

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x6022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->m(Landroid/graphics/Canvas;)V

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 11

    const/16 v0, 0x6023

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mBitmap:Landroid/graphics/Bitmap;

    .line 5
    new-instance v3, Landroid/graphics/Canvas;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->fZa:Landroid/graphics/Canvas;

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 7
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->fZa:Landroid/graphics/Canvas;

    const/high16 v4, -0x70000000

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 9
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->zZa:Landroid/graphics/Rect;

    iget v5, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->BZa:I

    sub-int v6, v1, v5

    iget v7, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->Eoa:I

    sub-int/2addr v6, v7

    iget v8, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->CZa:I

    sub-int v9, v2, v8

    sub-int/2addr v9, v7

    sub-int v5, v1, v5

    sub-int v7, v2, v8

    invoke-virtual {v3, v6, v9, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->AZa:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->zZa:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 12
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->fZa:Landroid/graphics/Canvas;

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->AZa:Landroid/graphics/RectF;

    iget v6, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->DZa:I

    int-to-float v7, v6

    int-to-float v6, v6

    iget-object v8, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v7, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 13
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->zZa:Landroid/graphics/Rect;

    iget v5, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->BZa:I

    sub-int v6, v1, v5

    iget v7, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->Eoa:I

    sub-int/2addr v6, v7

    iget v8, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->DZa:I

    add-int/2addr v6, v8

    iget v9, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->CZa:I

    sub-int v10, v2, v9

    sub-int/2addr v10, v7

    add-int/2addr v10, v8

    sub-int/2addr v1, v5

    sub-int/2addr v1, v8

    sub-int/2addr v2, v9

    sub-int/2addr v2, v8

    invoke-virtual {v3, v6, v10, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mMode:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->fZa:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->zZa:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x6021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x601f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x25b5

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x6020

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public uQ()V
    .locals 9

    const/16 v0, 0x601e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x25b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mMode:Landroid/graphics/PorterDuffXfermode;

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mMode:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->zZa:Landroid/graphics/Rect;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->AZa:Landroid/graphics/RectF;

    const/high16 v1, 0x42300000    # 44.0f

    .line 7
    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->BZa:I

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 8
    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->CZa:I

    const/high16 v1, 0x42100000    # 36.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 9
    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->Eoa:I

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 10
    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;->DZa:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
