.class public Lcom/car/avm/ui/widget/EnvelopeView;
.super Landroid/view/View;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Path;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private v:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/widget/EnvelopeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/car/avm/ui/widget/EnvelopeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/16 v5, 0xff

    const/4 v4, 0x4

    const v8, -0xff0100

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    const-string v0, ""

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->p:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->r:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/EnvelopeView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/car/avm/c;->a:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x96

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->l:I

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->m:I

    const/4 v1, 0x3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->g:I

    const/16 v1, 0x78

    invoke-virtual {v0, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->i:I

    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->j:I

    const/4 v1, 0x5

    const v2, 0xff00

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->k:I

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->n:I

    const/4 v1, 0x7

    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->o:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    invoke-direct {p0}, Lcom/car/avm/ui/widget/EnvelopeView;->b()V

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->n:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/car/avm/ui/widget/EnvelopeView;->a(Ljava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/car/avm/ui/widget/EnvelopeView;->a()V

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->n:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->r:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/car/avm/ui/widget/EnvelopeView;->a(Ljava/util/List;)V

    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->a:Landroid/graphics/Paint;

    invoke-static {v5, v3, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/RadialGradient;

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    int-to-float v1, v1

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    int-to-float v2, v2

    iget v3, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    int-to-float v3, v3

    iget v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->j:I

    iget v5, p0, Lcom/car/avm/ui/widget/EnvelopeView;->k:I

    sget-object v6, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->b:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->b:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method

.method private a()V
    .locals 14

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->i:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v2, v0

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    rsub-int v0, v0, 0xb4

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v4, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->i:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    int-to-double v6, v0

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    int-to-double v8, v1

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v6

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    int-to-double v10, v1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v12

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    new-instance v1, Landroid/graphics/Point;

    iget-object v10, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-double v10, v10

    sub-double v6, v10, v6

    double-to-int v6, v6

    iget-object v7, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-double v10, v7

    add-double/2addr v8, v10

    double-to-int v7, v8

    invoke-direct {v1, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    iget-object v6, p0, Lcom/car/avm/ui/widget/EnvelopeView;->r:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v8, 0x0

    new-instance v9, Landroid/graphics/RectF;

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    iget v3, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    iget v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-direct {v9, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    rsub-int v0, v0, 0xb4

    div-int/lit8 v0, v0, 0x2

    int-to-float v10, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    move v7, v8

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v7, v0, :cond_0

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->r:Ljava/util/List;

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->i:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->r:Ljava/util/List;

    iget v3, p0, Lcom/car/avm/ui/widget/EnvelopeView;->i:I

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->n:I

    int-to-float v1, v1

    add-float/2addr v1, v10

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    int-to-float v2, v2

    invoke-virtual {v0, v9, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_0
    if-nez v7, :cond_2

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    add-int/lit8 v4, v7, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ge v7, v0, :cond_3

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    mul-int/lit8 v2, v7, 0x2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    mul-int/lit8 v3, v7, 0x2

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    mul-int/lit8 v4, v7, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    mul-int/lit8 v5, v7, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    add-int/lit8 v6, v7, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    add-int/lit8 v11, v7, 0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v7, v0, :cond_1

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    add-int/lit8 v4, v7, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_1
.end method

.method private a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    iget v3, p0, Lcom/car/avm/ui/widget/EnvelopeView;->n:I

    int-to-float v3, v3

    invoke-static {v0, v2, v3}, Lcom/car/avm/utils/b;->a(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    move-object v0, v2

    :goto_1
    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/graphics/Point;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v4

    div-int/lit8 v4, v0, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v3, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method private b()V
    .locals 14

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->f:I

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->g:I

    sub-int v1, v0, v1

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->i:I

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    rsub-int v0, v0, 0xb4

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    float-to-double v4, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget v6, p0, Lcom/car/avm/ui/widget/EnvelopeView;->i:I

    if-lt v0, v6, :cond_0

    return-void

    :cond_0
    int-to-double v6, v0

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    int-to-double v8, v1

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v6

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    int-to-double v10, v1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v12

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    new-instance v10, Landroid/graphics/Point;

    iget-object v11, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    int-to-double v12, v11

    sub-double v6, v12, v6

    double-to-int v6, v6

    iget-object v7, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-double v12, v7

    add-double/2addr v8, v12

    double-to-int v7, v8

    invoke-direct {v10, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    iget-object v6, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v3, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-static {v0}, Lcom/car/avm/ui/widget/EnvelopeView;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    invoke-static {v0}, Lcom/car/avm/ui/widget/EnvelopeView;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/car/avm/ui/widget/EnvelopeView;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->g:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->e:I

    sub-int v1, v2, v1

    int-to-float v1, v1

    float-to-double v4, v0

    float-to-double v6, v1

    mul-double/2addr v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    mul-double/2addr v4, v8

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    double-to-float v0, v4

    iget v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    rsub-int v2, v2, 0xb4

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->n:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->h:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v2, v4

    iget-object v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-boolean v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->o:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    invoke-static {v4, v1, v2}, Lcom/car/avm/utils/b;->a(Landroid/graphics/Point;FF)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    invoke-static {v1, v2, v0}, Lcom/car/avm/utils/b;->a(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object v0

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget v4, v1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    iget-object v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    move-object v0, p1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->t:Ljava/util/List;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v5

    iput v0, v2, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->t:Ljava/util/List;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    iput v0, v2, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->t:Ljava/util/List;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v5

    iput v0, v4, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->t:Ljava/util/List;

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    iput v0, v4, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->u:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_3
    iget-object v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->c:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v4, v5, v4

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    iget-object v4, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    invoke-static {v4, v1, v2}, Lcom/car/avm/utils/b;->a(Landroid/graphics/Point;FF)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->v:Landroid/graphics/Point;

    invoke-static {v1, v2, v0}, Lcom/car/avm/utils/b;->a(Landroid/graphics/Point;Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object v0

    iget-object v2, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->d:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1
.end method

.method protected onMeasure(II)V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, Lcom/car/avm/ui/widget/EnvelopeView;->l:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->m:I

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setTipStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/widget/EnvelopeView;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/EnvelopeView;->invalidate()V

    return-void
.end method
