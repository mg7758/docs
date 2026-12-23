.class public Lcom/sogou/inputmethod/community/ui/view/WaveView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AMb:I

.field public Uza:Z

.field public add:[Z

.field public height:I

.field public itemWidth:F

.field public paint:Landroid/graphics/Paint;

.field public path:Landroid/graphics/Path;

.field public random:Ljava/util/Random;

.field public spacing:F

.field public wMb:I

.field public xMb:I

.field public yMb:[I

.field public zMb:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x71e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    .line 3
    sget-object v1, Lvha;->WaveView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lvha;->WaveView_wave_num:I

    const/4 v1, 0x5

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->wMb:I

    .line 5
    sget p2, Lvha;->WaveView_wave_color:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->xMb:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    :cond_0
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->random:Ljava/util/Random;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->paint:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->path:Landroid/graphics/Path;

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->zMb:Landroid/graphics/RectF;

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->paint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->xMb:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public kL()V
    .locals 9

    const/16 v0, 0x71e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/WaveView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x353f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->Uza:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->Uza:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const/16 v0, 0x71e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/WaveView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3541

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
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->add:[Z

    if-nez v2, :cond_2

    .line 3
    :cond_1
    iget v2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->wMb:I

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    .line 4
    new-array v2, v2, [Z

    iput-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->add:[Z

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->wMb:I

    if-ge v2, v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->random:Ljava/util/Random;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aput v4, v3, v2

    .line 7
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->add:[Z

    aput-boolean v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    .line 9
    :goto_1
    iget v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->wMb:I

    if-ge v2, v3, :cond_6

    .line 10
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->add:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_3

    .line 11
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    aget v4, v3, v2

    iget-object v5, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->random:Ljava/util/Random;

    iget v6, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->AMb:I

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/2addr v4, v5

    aput v4, v3, v2

    goto :goto_2

    .line 12
    :cond_3
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    aget v4, v3, v2

    iget-object v5, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->random:Ljava/util/Random;

    iget v6, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->AMb:I

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    sub-int/2addr v4, v5

    aput v4, v3, v2

    .line 13
    :goto_2
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    aget v4, v3, v2

    if-gez v4, :cond_4

    .line 14
    aput v9, v3, v2

    .line 15
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->add:[Z

    aput-boolean v1, v3, v2

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    aget v3, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-le v3, v4, :cond_5

    .line 17
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    aput v4, v3, v2

    .line 18
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->add:[Z

    aput-boolean v9, v3, v2

    .line 19
    :cond_5
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->zMb:Landroid/graphics/RectF;

    int-to-float v4, v2

    iget v5, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->itemWidth:F

    iget v6, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->spacing:F

    add-float v7, v5, v6

    mul-float v7, v7, v4

    iget v8, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->height:I

    iget-object v10, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->yMb:[I

    aget v10, v10, v2

    sub-int v10, v8, v10

    int-to-float v10, v10

    add-int/lit8 v2, v2, 0x1

    int-to-float v11, v2

    mul-float v11, v11, v5

    mul-float v4, v4, v6

    add-float/2addr v11, v4

    int-to-float v4, v8

    invoke-virtual {v3, v7, v10, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->zMb:Landroid/graphics/RectF;

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v6, v6, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21
    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 22
    :cond_6
    iget-boolean p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->Uza:Z

    if-eqz p1, :cond_7

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const/16 v0, 0x71e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/WaveView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3540

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->height:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3ff33333    # 1.9f

    div-float/2addr p1, p2

    .line 4
    iget p2, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->wMb:I

    int-to-float v1, p2

    div-float v1, p1, v1

    iput v1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->itemWidth:F

    const v1, 0x3f666666    # 0.9f

    mul-float p1, p1, v1

    sub-int/2addr p2, v9

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 5
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->spacing:F

    .line 6
    iget p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->height:I

    div-int/lit8 p1, p1, 0xf

    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->AMb:I

    .line 7
    iget p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->AMb:I

    if-nez p1, :cond_1

    const/4 p1, 0x5

    .line 8
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->AMb:I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sogou/inputmethod/community/ui/view/WaveView;->Uza:Z

    return-void
.end method
