.class public Lcom/sogou/passportsdk/view/LoadingView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/passportsdk/view/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/passportsdk/view/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x8431

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    sget p3, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_COLOR:I

    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->c:I

    const/16 p3, 0xa

    .line 5
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->d:I

    const/4 p3, 0x4

    .line 6
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->f:I

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->g:I

    .line 8
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->h:I

    .line 9
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    const/16 v0, 0x78

    .line 10
    iput v0, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    .line 11
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    .line 12
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    const/16 v0, 0xff

    .line 13
    iput v0, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    .line 14
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->a:I

    const/4 p3, 0x2

    .line 15
    iput p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->r:I

    .line 16
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->e:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/LoadingView;->isbGradient()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 18
    iget-object p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->e:Landroid/graphics/Paint;

    iget v0, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    iget v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->e:Landroid/graphics/Paint;

    iget v0, p0, Lcom/sogou/passportsdk/view/LoadingView;->c:I

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    :goto_0
    iget-object p3, p0, Lcom/sogou/passportsdk/view/LoadingView;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    iget-object p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->e:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x106000d

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()V
    .locals 9

    const v0, 0x8433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/LoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x446d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/LoadingView;->isbGradient()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->a:I

    rem-int/lit8 v3, v2, 0x5

    const/16 v4, 0xff

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    iget v5, p0, Lcom/sogou/passportsdk/view/LoadingView;->r:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    .line 4
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    .line 5
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    if-gez v3, :cond_1

    .line 6
    iput v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    .line 7
    iput v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    add-int/lit8 v2, v2, 0x1

    .line 8
    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->a:I

    goto :goto_0

    .line 9
    :pswitch_1
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    iget v5, p0, Lcom/sogou/passportsdk/view/LoadingView;->r:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    .line 10
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    .line 11
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    if-gez v3, :cond_1

    .line 12
    iput v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    .line 13
    iput v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    add-int/lit8 v2, v2, 0x1

    .line 14
    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->a:I

    goto :goto_0

    .line 15
    :pswitch_2
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    iget v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->r:I

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    .line 16
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    if-gez v3, :cond_1

    .line 17
    iput v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    add-int/lit8 v2, v2, 0x1

    .line 18
    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->a:I

    goto :goto_0

    .line 19
    :pswitch_3
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    iget v5, p0, Lcom/sogou/passportsdk/view/LoadingView;->r:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    .line 20
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    .line 21
    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    if-le v3, v4, :cond_1

    .line 22
    iput v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    .line 23
    iput v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    add-int/lit8 v2, v2, 0x1

    .line 24
    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->a:I

    goto :goto_0

    .line 25
    :pswitch_4
    iget v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->r:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    .line 26
    iget v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    if-le v1, v4, :cond_1

    .line 27
    iput v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    add-int/lit8 v2, v2, 0x1

    .line 28
    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->a:I

    .line 29
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->o:I

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->p:I

    iget v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->q:I

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static dpToPx(FLandroid/content/res/Resources;)I
    .locals 10

    const v0, 0x8435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v5, Lcom/sogou/passportsdk/view/LoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/content/res/Resources;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x446f

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v9, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public isbGradient()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/passportsdk/view/LoadingView;->b:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0x8434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/LoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x446e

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
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    if-lez v2, :cond_6

    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->l:I

    if-gtz v2, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    :try_start_0
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->h:I

    if-ne v2, v3, :cond_2

    .line 4
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    add-int/lit8 v2, v2, 0x6

    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    .line 5
    :cond_2
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    const/16 v3, 0x14

    const/16 v4, 0x118

    if-ge v2, v4, :cond_3

    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    iget v5, p0, Lcom/sogou/passportsdk/view/LoadingView;->h:I

    if-le v2, v5, :cond_4

    .line 6
    :cond_3
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    add-int/lit8 v2, v2, 0x6

    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    .line 7
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    if-le v2, v3, :cond_4

    .line 8
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    add-int/lit8 v2, v2, -0x6

    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    .line 9
    :cond_4
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    iget v5, p0, Lcom/sogou/passportsdk/view/LoadingView;->h:I

    add-int/2addr v5, v4

    if-le v2, v5, :cond_5

    .line 10
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->h:I

    .line 11
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->h:I

    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    .line 12
    iput v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    .line 13
    :cond_5
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/LoadingView;->a()V

    .line 14
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->g:I

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->f:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->g:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->m:I

    int-to-float v3, v3

    iget v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->n:I

    int-to-float v4, v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 15
    iget v2, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->l:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 16
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    new-instance v4, Landroid/graphics/RectF;

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    int-to-float v3, v3

    iget v5, p0, Lcom/sogou/passportsdk/view/LoadingView;->l:I

    int-to-float v5, v5

    const/4 v10, 0x0

    invoke-direct {v4, v10, v10, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->i:I

    int-to-float v5, v3

    iget v3, p0, Lcom/sogou/passportsdk/view/LoadingView;->j:I

    int-to-float v6, v3

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/sogou/passportsdk/view/LoadingView;->e:Landroid/graphics/Paint;

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 18
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 19
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x106000d

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    iget v1, p0, Lcom/sogou/passportsdk/view/LoadingView;->m:I

    int-to-float v1, v1

    iget v4, p0, Lcom/sogou/passportsdk/view/LoadingView;->n:I

    int-to-float v4, v4

    iget v5, p0, Lcom/sogou/passportsdk/view/LoadingView;->m:I

    iget v6, p0, Lcom/sogou/passportsdk/view/LoadingView;->d:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v9, v1, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v2, v10, v10, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0x8432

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

    sget-object v6, Lcom/sogou/passportsdk/view/LoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x446c

    move-object v3, p0

    move-object v4, v6

    move v6, v9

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->l:I

    .line 4
    iget p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    if-gtz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/Utils4UI;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    .line 6
    iget p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    iput p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->l:I

    .line 7
    :cond_1
    iget p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->k:I

    div-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->m:I

    .line 8
    iget p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->l:I

    div-int/2addr p1, v1

    iput p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->n:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setbGradient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/view/LoadingView;->b:Z

    return-void
.end method
