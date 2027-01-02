.class public Lcom/car/avm/ui/widget/TrajectoryView;
.super Landroid/view/View;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Path;

.field private k:F

.field private l:I

.field private m:I

.field private n:Landroid/graphics/Point;

.field private o:Landroid/graphics/Point;

.field private p:Landroid/graphics/Point;

.field private q:Landroid/graphics/Point;

.field private r:Landroid/graphics/Point;

.field private s:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/widget/TrajectoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/car/avm/ui/widget/TrajectoryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/16 v2, 0x96

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->j:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/TrajectoryView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/car/avm/c;->b:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->l:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->m:I

    const/4 v1, 0x4

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->g:I

    const/4 v1, 0x2

    const/high16 v2, 0x42820000    # 65.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->f:F

    const/4 v1, 0x3

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->e:F

    const/4 v1, 0x5

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->a:F

    const/4 v1, 0x6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->b:F

    const/4 v1, 0x7

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->c:F

    const/16 v1, 0x8

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->d:F

    const/16 v1, 0x9

    const v2, -0xff0100

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->h:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->i:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->i:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->i:Landroid/graphics/Paint;

    iget v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->g:I

    iget v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->m:I

    iget v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->g:I

    add-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->l:I

    iget v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->g:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->m:I

    iget v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->g:I

    add-int/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->e:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget p1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->e:F

    :cond_0
    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->e:F

    neg-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->e:F

    neg-float p1, v0

    :cond_1
    iput p1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/TrajectoryView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->m:I

    int-to-float v0, v0

    iget v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->a:F

    mul-float/2addr v1, v2

    sub-float v1, v0, v1

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->m:I

    int-to-float v0, v0

    iget v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->b:F

    mul-float/2addr v2, v3

    sub-float v2, v0, v2

    float-to-double v4, v1

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->f:F

    iget v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v0, v3

    float-to-double v8, v0

    mul-double/2addr v6, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->f:F

    iget v4, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    float-to-double v6, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v0, v4

    float-to-double v10, v0

    mul-double/2addr v8, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    div-double/2addr v6, v8

    double-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_0
    iget v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2

    new-instance v5, Landroid/graphics/Point;

    iget-object v6, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v3, v6

    iget-object v6, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    sub-float v1, v6, v1

    float-to-int v1, v1

    invoke-direct {v5, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    new-instance v1, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    sub-float v2, v3, v2

    float-to-int v2, v2

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    :goto_1
    new-instance v1, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float v2, v0, v2

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->c:F

    iget v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->e:F

    const/high16 v4, 0x42b40000    # 90.0f

    iget v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->f:F

    sub-float/2addr v4, v5

    add-float/2addr v3, v4

    div-float v3, v0, v3

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->d:F

    iget v4, p0, Lcom/car/avm/ui/widget/TrajectoryView;->e:F

    const/high16 v5, 0x42b40000    # 90.0f

    iget v6, p0, Lcom/car/avm/ui/widget/TrajectoryView;->f:F

    sub-float/2addr v5, v6

    sub-float/2addr v4, v5

    div-float v4, v0, v4

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_4

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    mul-float/2addr v0, v3

    iget v5, v1, Landroid/graphics/Point;->x:I

    mul-float/2addr v0, v0

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v7, v2, v2

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    sub-float/2addr v0, v6

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v0, v6

    sub-int v0, v5, v0

    :goto_2
    iget v5, v1, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int v1, v0, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float v1, v5, v1

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->r:Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget-object v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    div-float v2, v0, v2

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    mul-float/2addr v0, v4

    iget v3, v1, Landroid/graphics/Point;->x:I

    mul-float/2addr v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v2, v2

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    sub-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v0, v4

    sub-int v0, v3, v0

    :goto_3
    iget v3, v1, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int v1, v0, v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float v1, v3, v1

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->s:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->r:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->r:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->s:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->s:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    float-to-double v6, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    float-to-double v10, v4

    mul-double/2addr v8, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    div-double/2addr v6, v8

    double-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    sub-int v0, v3, v0

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    sub-float v2, v3, v2

    float-to-int v2, v2

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    goto/16 :goto_1

    :cond_2
    const/high16 v5, 0x42b40000    # 90.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    new-instance v4, Landroid/graphics/Point;

    iget-object v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    sub-int v0, v5, v0

    iget-object v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    sub-float v2, v5, v2

    float-to-int v2, v2

    invoke-direct {v4, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v4, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    :goto_4
    new-instance v0, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/car/avm/ui/widget/TrajectoryView;->o:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    sub-float v1, v3, v1

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->q:Landroid/graphics/Point;

    goto/16 :goto_1

    :cond_3
    new-instance v4, Landroid/graphics/Point;

    iget-object v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/car/avm/ui/widget/TrajectoryView;->n:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    sub-float v2, v5, v2

    float-to-int v2, v2

    invoke-direct {v4, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v4, p0, Lcom/car/avm/ui/widget/TrajectoryView;->p:Landroid/graphics/Point;

    goto :goto_4

    :cond_4
    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    neg-float v0, v0

    mul-float/2addr v0, v4

    iget v5, v1, Landroid/graphics/Point;->x:I

    mul-float/2addr v0, v0

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v7, v2, v2

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    sub-float/2addr v0, v6

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v0, v6

    add-int/2addr v0, v5

    goto/16 :goto_2

    :cond_5
    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->k:F

    mul-float/2addr v0, v3

    iget v3, v1, Landroid/graphics/Point;->x:I

    mul-float/2addr v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v2, v2

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    sub-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v0, v4

    add-int/2addr v0, v3

    goto/16 :goto_3
.end method

.method protected onMeasure(II)V
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    iget v0, p0, Lcom/car/avm/ui/widget/TrajectoryView;->l:I

    iget v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->g:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v1, p0, Lcom/car/avm/ui/widget/TrajectoryView;->m:I

    iget v2, p0, Lcom/car/avm/ui/widget/TrajectoryView;->g:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
