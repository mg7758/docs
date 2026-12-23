.class public Lcom/sdk/doutu/bitmap/view/GifView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/bitmap/view/GifView$a;,
        Lcom/sdk/doutu/bitmap/view/GifView$b;
    }
.end annotation


# static fields
.field public static o:Lcom/sdk/doutu/bitmap/view/GifView$b;

.field public static p:Lcom/sdk/doutu/bitmap/view/GifView$b;

.field public static q:Lcom/sdk/doutu/bitmap/view/GifView$b;


# instance fields
.field public A:Lcom/sdk/doutu/bitmap/view/GifView$b;

.field public B:I

.field public C:I

.field public D:Lcom/sdk/doutu/bitmap/view/GifView$a;

.field public a:Landroid/graphics/Movie;

.field public b:J

.field public c:I

.field public volatile d:Z

.field public e:I

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:Z

.field public r:I

.field public s:Z

.field public t:Landroid/graphics/Paint;

.field public u:I

.field public v:F

.field public w:I

.field public x:Z

.field public y:I

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->f:Z

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->r:I

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->s:Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    const/4 v3, 0x2

    iput v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    iget v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->x:Z

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->y:I

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->B:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x2443

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    iput-boolean v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->f:Z

    iput-boolean v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    const/16 v2, 0x3e8

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->r:I

    iput-boolean v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->s:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    const/4 v2, 0x2

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    iput-boolean v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->x:Z

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->y:I

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->B:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x2444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->f:Z

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->r:I

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->s:Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    const/4 v3, 0x2

    iput v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    iget v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->x:Z

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->y:I

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->B:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x2445

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_normal_gray_border_color:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 p1, 0x2447

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0xb

    if-lt p2, p3, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 p2, -0x1

    iput p2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->e:I

    iget p3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->e:I

    if-eq p3, p2, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->e:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x244f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->x:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->w:I

    if-gtz v1, :cond_1

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->y:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41000000    # 8.0f

    :goto_0
    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->w:I

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    add-float v4, v3, v2

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v5, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    sub-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    sub-float/2addr v5, v6

    invoke-direct {v1, v4, v3, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->w:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    add-float v4, v1, v2

    add-float v5, v1, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    sub-float v6, v1, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    sub-float v7, v1, v2

    iget-object v8, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    const/16 v0, 0x245a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p0, Lcom/sdk/doutu/bitmap/a/g;

    if-eqz v1, :cond_0

    const-string v1, "GifView"

    const-string v2, "RecyclingBitmapDrawable"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/sdk/doutu/bitmap/a/g;

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/bitmap/a/g;->b(Z)V

    goto :goto_1

    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    const-string v1, "GifView"

    const-string v2, "LayerDrawable"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/graphics/drawable/Drawable;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b()V
    .locals 4

    const/16 v0, 0x245b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->D:Lcom/sdk/doutu/bitmap/view/GifView$a;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->D:Lcom/sdk/doutu/bitmap/view/GifView$a;

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    int-to-long v2, v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 7

    const/16 v0, 0x2450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    const/4 v2, 0x1

    if-nez v1, :cond_6

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->y:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-nez v1, :cond_0

    invoke-virtual {p0, v4, v3}, Lcom/sdk/doutu/bitmap/view/GifView;->a(II)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_0
    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :goto_0
    iput-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    goto :goto_2

    :cond_1
    const/4 v5, 0x2

    const/16 v6, 0x8

    if-ne v1, v5, :cond_3

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-nez v1, :cond_2

    invoke-virtual {p0, v6, v3}, Lcom/sdk/doutu/bitmap/view/GifView;->a(II)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object v1

    :goto_1
    sput-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_2
    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    goto :goto_0

    :cond_3
    if-ne v1, v4, :cond_4

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-nez v1, :cond_2

    const-string v1, "#faf8f8f8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v6, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(II)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-nez v1, :cond_5

    const-string v1, "#38394b"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v6, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(II)Lcom/sdk/doutu/bitmap/view/GifView$b;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_5
    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    goto :goto_0

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->z:Landroid/graphics/Paint;

    if-nez v1, :cond_7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->z:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->z:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_7
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_8
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v4}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v4}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_a
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->a(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v4}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c()V
    .locals 3

    const/16 v0, 0x2446

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sput-object v2, Lcom/sdk/doutu/bitmap/view/GifView;->o:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_0
    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sput-object v2, Lcom/sdk/doutu/bitmap/view/GifView;->p:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_1
    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-static {v1}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    sput-object v2, Lcom/sdk/doutu/bitmap/view/GifView;->q:Lcom/sdk/doutu/bitmap/view/GifView$b;

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 4

    const/16 v0, 0x2453

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    invoke-virtual {v1, v2}, Landroid/graphics/Movie;->setTime(I)Z

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->save(I)I

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->k:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    iget v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->h:F

    iget v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->j:F

    invoke-virtual {v1, p1, v2, v3}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(II)Lcom/sdk/doutu/bitmap/view/GifView$b;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x2451

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v3, Lcom/sdk/doutu/bitmap/view/GifView$b;

    invoke-direct {v3}, Lcom/sdk/doutu/bitmap/view/GifView$b;-><init>()V

    move/from16 v4, p1

    int-to-float v4, v4

    invoke-static {v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-boolean v5, v0, Lcom/sdk/doutu/bitmap/view/GifView;->s:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    move v13, v5

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/view/GifView$b;->a(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v14, Landroid/graphics/RectF;

    int-to-float v15, v4

    invoke-direct {v14, v6, v6, v15, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    add-float v10, v13, v6

    mul-int/lit8 v6, v4, 0x2

    int-to-float v6, v6

    sub-float v9, v6, v13

    invoke-direct {v7, v10, v10, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v8, -0x10000

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v16, 0x43340000    # 180.0f

    const/high16 v17, 0x42b40000    # 90.0f

    const/16 v18, 0x1

    move-object v6, v7

    move/from16 v7, v16

    const/high16 v2, -0x10000

    move/from16 v8, v17

    move/from16 v19, v9

    move/from16 v9, v18

    move/from16 v20, v10

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/view/GifView$b;->b(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v6, Landroid/graphics/RectF;

    neg-int v7, v4

    int-to-float v7, v7

    add-float v9, v7, v13

    sub-float/2addr v15, v13

    move/from16 v8, v19

    move/from16 v13, v20

    invoke-direct {v6, v13, v9, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x42b40000    # 90.0f

    move/from16 v21, v8

    move/from16 v8, v17

    move/from16 v22, v9

    move/from16 v9, v18

    move-object v2, v10

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/view/GifView$b;->c(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v6, -0x10000

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v6, Landroid/graphics/RectF;

    move/from16 v7, v21

    move/from16 v10, v22

    invoke-direct {v6, v10, v13, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x43870000    # 270.0f

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v9, 0x1

    move v13, v10

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-static {v3}, Lcom/sdk/doutu/bitmap/view/GifView$b;->d(Lcom/sdk/doutu/bitmap/view/GifView$b;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v1, -0x10000

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v13, v13, v15, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/16 v1, 0x2451

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public a()V
    .locals 8

    const/16 v0, 0x2452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iput-wide v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    :cond_0
    iget-wide v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    sub-long/2addr v1, v3

    iget v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->r:I

    int-to-long v3, v3

    rem-long/2addr v1, v3

    long-to-int v2, v1

    iput v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x2455

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "GifView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalidateView gifview = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidateOnAnimation()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMovie()Landroid/graphics/Movie;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    return-object v0
.end method

.method public getmFrameDelayTime()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/16 v0, 0x2459

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->D:Lcom/sdk/doutu/bitmap/view/GifView$a;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/16 v0, 0x244c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->a()V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->c(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->b()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "GifView"

    const-string v2, "gifview  -> onDraw() Canvas: trying to use a recycled bitmap"

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->x:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->b(Landroid/graphics/Canvas;)V

    :cond_3
    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->s:Z

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/16 v0, 0x244b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->l:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->g:F

    iget p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->g:F

    iget p3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->k:F

    div-float/2addr p1, p3

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->h:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    iget p3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->m:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->i:F

    iget p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->i:F

    iget p2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->k:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->j:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    const/16 v0, 0x244a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-float v5, v1

    int-to-float v3, v3

    div-float v3, v5, v3

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-float v6, v2

    int-to-float v5, v5

    div-float v5, v6, v5

    goto :goto_1

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    iget v6, p0, Lcom/sdk/doutu/bitmap/view/GifView;->B:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_2
    div-float/2addr v4, v3

    iput v4, p0, Lcom/sdk/doutu/bitmap/view/GifView;->k:F

    int-to-float v1, v1

    iget v3, p0, Lcom/sdk/doutu/bitmap/view/GifView;->k:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->l:I

    int-to-float v1, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->m:I

    iget-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->f:Z

    if-eqz v1, :cond_3

    iget p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->l:I

    iget p2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->m:I

    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScreenStateChanged(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x2454

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onScreenStateChanged(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x2456

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    const/16 v0, 0x2457

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->n:Z

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 2

    const/16 v0, 0x244e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBorderRadius(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->w:I

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 3

    const/16 v0, 0x244d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    iget v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->u:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->v:F

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->t:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDrawBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->s:Z

    return-void
.end method

.method public setDrawMovieType(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->B:I

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/16 v0, 0x2458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-eqz v2, :cond_0

    const-string v2, "GifView"

    const-string v3, "set gif_movie = null"

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/graphics/drawable/Drawable;Z)V

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->a(Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMovie(Landroid/graphics/Movie;I)V
    .locals 2

    const/16 v0, 0x2448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/sdk/doutu/bitmap/view/GifView;->setmFrameDelayTime(I)V

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->D:Lcom/sdk/doutu/bitmap/view/GifView$a;

    if-nez p1, :cond_2

    new-instance p1, Lcom/sdk/doutu/bitmap/view/GifView$a;

    invoke-direct {p1, p0, v1}, Lcom/sdk/doutu/bitmap/view/GifView$a;-><init>(Lcom/sdk/doutu/bitmap/view/GifView;Lcom/sdk/doutu/bitmap/view/GifView$1;)V

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->D:Lcom/sdk/doutu/bitmap/view/GifView$a;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    iget-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    invoke-virtual {p1}, Landroid/graphics/Movie;->duration()I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->r:I

    iget p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->r:I

    if-nez p1, :cond_3

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->r:I

    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPaused(Z)V
    .locals 5

    const/16 v0, 0x2449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->a:Landroid/graphics/Movie;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->c:I

    int-to-long v3, p1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->b:J

    :cond_1
    const-string p1, "GifView"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/view/GifView;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRoundBitmap(Lcom/sdk/doutu/bitmap/view/GifView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->A:Lcom/sdk/doutu/bitmap/view/GifView$b;

    return-void
.end method

.method public setRoundBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->x:Z

    return-void
.end method

.method public setRoundBorder(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->x:Z

    iput p2, p0, Lcom/sdk/doutu/bitmap/view/GifView;->y:I

    return-void
.end method

.method public setWrapContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->f:Z

    return-void
.end method

.method public setmFrameDelayTime(I)V
    .locals 1

    iput p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    iget p1, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    const/16 v0, 0x14

    if-ge p1, v0, :cond_0

    iput v0, p0, Lcom/sdk/doutu/bitmap/view/GifView;->C:I

    :cond_0
    return-void
.end method
