.class public Lcom/sdk/doutu/widget/ColorfulRatingBar;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/widget/ColorfulRatingBar$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[I

.field public i:I

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Rect;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lcom/sdk/doutu/widget/ColorfulRatingBar$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3172

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->b:I

    const/16 v0, 0xe

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->c:I

    const v0, -0x777778

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->d:I

    const/high16 v1, -0x10000

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    const/high16 v1, -0x1000000

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->f:I

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->g:I

    const/16 v0, 0xb

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sdk/doutu/widget/ColorfulRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3173

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x5

    iput p3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->b:I

    const/16 v1, 0xe

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->c:I

    const v1, -0x777778

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->d:I

    const/high16 v2, -0x10000

    iput v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    const/high16 v2, -0x1000000

    iput v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->f:I

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->g:I

    const/16 v1, 0xb

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/4 v2, -0x1

    iput v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar:[I

    invoke-virtual {v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v2, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_counts:I

    iget v3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    const/4 v2, 0x2

    :cond_0
    iput v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    if-le v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_start_score:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->b:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->b:I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_text_size:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->c:I

    int-to-float v2, v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->c:I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_text_color_unchecked:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->f:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->f:I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_text_color_checked:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->g:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->g:I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_unchecked:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->d:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->d:I

    iget-object v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/4 v2, 0x0

    sget v4, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_0:I

    iget v5, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    aput v4, v1, v2

    iget-object v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    sget v2, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_1:I

    iget v4, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, v1, v0

    iget-object v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_2:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, v0, v3

    iget-object v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/4 v1, 0x3

    sget v2, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_3:I

    iget v3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, v0, v1

    iget-object v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/4 v1, 0x4

    sget v2, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_4:I

    iget v3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, v0, v1

    iget-object v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_5:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, v0, p3

    iget-object p3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/4 v0, 0x6

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_6:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p3, v0

    iget-object p3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/4 v0, 0x7

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_7:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p3, v0

    iget-object p3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/16 v0, 0x8

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_8:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p3, v0

    iget-object p3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/16 v0, 0x9

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_9:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p3, v0

    iget-object p3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    const/16 v0, 0xa

    sget v1, Lcom/sdk/doutu/expression/R$styleable;->ColorfulRatingBar_rating_color_checked_10:I

    iget v2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->e:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p3, v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    iget p3, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->c:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getScore()I
    .locals 3

    iget v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    iget v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    iget v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    add-int/lit8 v2, v1, -0x1

    if-le v0, v2, :cond_1

    add-int/lit8 v0, v1, -0x1

    :cond_1
    iput v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    iget v0, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->b:I

    iget v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/16 v8, 0x3175

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->m:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v9

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->m:I

    add-int/2addr v1, v9

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    div-int/2addr v1, v2

    iput v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->o:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    if-ge v11, v1, :cond_3

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    if-lt v1, v11, :cond_0

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->h:[I

    aget v1, v1, v11

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->g:I

    goto :goto_1

    :cond_0
    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->d:I

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->f:I

    :goto_1
    move v13, v1

    move v14, v2

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v12

    const/4 v3, 0x0

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->o:I

    add-int/2addr v1, v12

    sub-int/2addr v1, v9

    int-to-float v4, v1

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->b:I

    add-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->k:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v10, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->o:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v12

    int-to-float v2, v2

    iget v3, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->k:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v14, -0x1

    if-nez v11, :cond_1

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    int-to-float v4, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    iget v3, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    sub-int v4, v1, v3

    int-to-float v4, v4

    int-to-float v5, v3

    int-to-float v6, v1

    iget-object v15, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    int-to-float v2, v1

    int-to-float v3, v1

    int-to-float v1, v1

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    int-to-float v2, v1

    iget v3, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    int-to-float v1, v1

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->a:I

    add-int/lit8 v1, v1, -0x1

    if-ne v11, v1, :cond_2

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->m:I

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    const/4 v4, 0x0

    int-to-float v5, v1

    int-to-float v6, v2

    iget-object v15, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->m:I

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    iget v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    sub-int v2, v4, v2

    int-to-float v5, v2

    int-to-float v6, v1

    int-to-float v15, v4

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    move-object/from16 v16, v4

    move v4, v6

    move v5, v15

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->m:I

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->m:I

    iget v2, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->l:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v3, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    int-to-float v2, v2

    iget-object v4, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->o:I

    add-int/2addr v12, v1

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    int-to-float v2, v9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-int v1, v12, v9

    int-to-float v4, v1

    const/4 v3, 0x0

    iget v1, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->n:I

    int-to-float v5, v1

    iget-object v6, v0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/16 v0, 0x3174

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 v0, 0x3176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->o:I

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    div-int/2addr p1, v1

    iget v1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    if-eq v1, p1, :cond_1

    iput p1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->i:I

    iget-object p1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->p:Lcom/sdk/doutu/widget/ColorfulRatingBar$a;

    invoke-virtual {p0}, Lcom/sdk/doutu/widget/ColorfulRatingBar;->getScore()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/sdk/doutu/widget/ColorfulRatingBar$a;->a(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public setOnCheckedListener(Lcom/sdk/doutu/widget/ColorfulRatingBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/ColorfulRatingBar;->p:Lcom/sdk/doutu/widget/ColorfulRatingBar$a;

    return-void
.end method
