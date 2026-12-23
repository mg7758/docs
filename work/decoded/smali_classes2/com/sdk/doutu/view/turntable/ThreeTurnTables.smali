.class public Lcom/sdk/doutu/view/turntable/ThreeTurnTables;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:Landroid/graphics/Paint;

.field public final d:I

.field public e:Landroid/view/View;

.field public f:Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;

.field public g:[Lcom/sdk/doutu/view/turntable/a;

.field public h:[I

.field public i:Landroid/graphics/drawable/GradientDrawable;

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3141

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 p2, 0x44c70000    # 1592.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a:I

    const/high16 p2, 0x42900000    # 72.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->d:I

    const/4 p2, 0x3

    new-array p3, p2, [Lcom/sdk/doutu/view/turntable/a;

    iput-object p3, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->g:[Lcom/sdk/doutu/view/turntable/a;

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->h:[I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->l:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->m:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->f:Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;

    return-object p0
.end method

.method private a()V
    .locals 5

    const/16 v0, 0x3146

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$layout;->tgl_view_three_turn_tables:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->e:Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv_body:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv_head:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    invoke-direct {p0, v1, v3}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->rv_paster:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/view/turntable/BannerRecyclerView;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->tgl_turn_table_array_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->tgl_expression_default_bg:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-static {v1, v4, v2, v3}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->i:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->i:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->e:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_choose_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$1;-><init>(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(IILandroid/graphics/Canvas;IZ)V
    .locals 7

    const/16 v0, 0x314c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a:I

    neg-int p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, v2, Landroid/graphics/RectF;->left:F

    iget p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, v2, Landroid/graphics/RectF;->right:F

    int-to-float p1, p4

    iput p1, v2, Landroid/graphics/RectF;->top:F

    iget p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p4

    int-to-float p1, p1

    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    if-eqz p5, :cond_0

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->j:I

    int-to-float v3, p1

    iget p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b:I

    mul-int/lit8 p1, p1, 0x2

    int-to-float v4, p1

    iget-object v6, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    move-object v1, p3

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(ILandroid/graphics/Canvas;I)V
    .locals 3

    const/16 v0, 0x314d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iget v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a:I

    add-int/2addr p3, v1

    int-to-float p3, p3

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V
    .locals 5

    const/16 v0, 0x3147

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->g:[Lcom/sdk/doutu/view/turntable/a;

    new-instance v2, Lcom/sdk/doutu/view/turntable/a;

    new-instance v3, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;

    invoke-direct {v3, p0, p2}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables$2;-><init>(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;I)V

    iget v4, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a:I

    invoke-direct {v2, v3, p1, v4}, Lcom/sdk/doutu/view/turntable/a;-><init>(Lcom/sdk/doutu/view/turntable/a$a;Lcom/sdk/doutu/view/turntable/BannerRecyclerView;I)V

    aput-object v2, v1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)Z
    .locals 5

    const/16 v0, 0x3148

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->g:[Lcom/sdk/doutu/view/turntable/a;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    if-eq v2, p1, :cond_0

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/sdk/doutu/view/turntable/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;I)Z
    .locals 1

    const/16 v0, 0x314e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->h:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)[I
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->h:[I

    return-object p0
.end method

.method private c()V
    .locals 7

    const/16 v0, 0x3149

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b:I

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v3

    iget v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a:I

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-int v1, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b:I

    iget v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b:I

    rsub-int/lit8 v1, v1, -0x5a

    iput v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->j:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/sdk/doutu/expression/R$color;->tgl_expression_default_bg:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->k:I

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    const-string v1, "ThreeTurnTables"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init:mHalfAngle="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/turntable/ThreeTurnTables;)V
    .locals 1

    const/16 v0, 0x314f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 5

    const/16 v0, 0x314b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->g:[Lcom/sdk/doutu/view/turntable/a;

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/sdk/doutu/view/turntable/a;->b()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/16 v6, 0x314a

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->c()V

    iget v0, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->l:I

    const/4 v1, -0x1

    invoke-direct {p0, v1, p1, v0}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(ILandroid/graphics/Canvas;I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_global_title_bar_color:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget v4, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->l:I

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v4

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(IILandroid/graphics/Canvas;IZ)V

    iget v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->k:I

    iget v2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->m:I

    iget v4, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->d:I

    invoke-direct/range {v0 .. v5}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(IILandroid/graphics/Canvas;IZ)V

    iget v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->k:I

    iget v2, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->m:I

    iget v0, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->d:I

    mul-int/lit8 v4, v0, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(IILandroid/graphics/Canvas;IZ)V

    iget v0, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->k:I

    iget v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->d:I

    mul-int/lit8 v1, v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->a(ILandroid/graphics/Canvas;I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBodyList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3143

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->g:[Lcom/sdk/doutu/view/turntable/a;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/turntable/a;->a(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCallback(Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->f:Lcom/sdk/doutu/view/turntable/ThreeTurnTables$a;

    return-void
.end method

.method public setChooseBg(I)V
    .locals 2

    const/16 v0, 0x3142

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->e:Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->circle_bg_transparent:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->i:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->i:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->e:Landroid/view/View;

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHeadList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3144

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->g:[Lcom/sdk/doutu/view/turntable/a;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/turntable/a;->a(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPasterList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/g;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3145

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/ThreeTurnTables;->g:[Lcom/sdk/doutu/view/turntable/a;

    const/4 v2, 0x2

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/turntable/a;->a(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
