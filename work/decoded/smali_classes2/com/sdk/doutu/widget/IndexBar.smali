.class public Lcom/sdk/doutu/widget/IndexBar;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DrawAllocation",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/widget/IndexBar$a;
    }
.end annotation


# static fields
.field public static a:[Ljava/lang/String;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:Landroid/widget/TextView;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/doutu/database/object/i;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/support/v7/widget/LinearLayoutManager;

.field public l:Lcom/sdk/doutu/widget/IndexBar$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "A"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "B"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "C"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "D"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "E"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "F"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "G"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "H"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "I"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "J"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "K"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "L"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "M"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "N"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "O"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "P"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "Q"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "R"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "S"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "T"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "U"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "V"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "W"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "X"

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "Y"

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "Z"

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "#"

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sput-object v0, Lcom/sdk/doutu/widget/IndexBar;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sdk/doutu/widget/IndexBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/sdk/doutu/widget/IndexBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x3178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/widget/IndexBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/widget/IndexBar;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x3182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/IndexBar;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private a(Ljava/lang/String;)I
    .locals 4

    const/16 v0, 0x3181

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexBar;->j:Ljava/util/List;

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sdk/doutu/widget/IndexBar;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lcom/sdk/doutu/widget/IndexBar;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static synthetic a(Lcom/sdk/doutu/widget/IndexBar;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/IndexBar;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method private a()V
    .locals 5

    const/16 v0, 0x3180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexBar;->j:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexBar;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/sdk/doutu/widget/IndexBar;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/sdk/doutu/widget/IndexBar;->c:Z

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/16 v0, 0x3179

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    const-string v2, "#2E2E2E"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#39000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/sdk/doutu/widget/IndexBar;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v3, Lcom/sdk/doutu/expression/R$styleable;->IndexBar:[I

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_0
    if-ge v4, p2, :cond_3

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p3

    sget v3, Lcom/sdk/doutu/expression/R$styleable;->IndexBar_indexBarTextSize:I

    if-ne p3, v3, :cond_0

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    move v1, p3

    goto :goto_1

    :cond_0
    sget v3, Lcom/sdk/doutu/expression/R$styleable;->IndexBar_indexBarPressBackground:I

    if-ne p3, v3, :cond_1

    iget v3, p0, Lcom/sdk/doutu/widget/IndexBar;->h:I

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sdk/doutu/widget/IndexBar;->h:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/sdk/doutu/expression/R$styleable;->IndexBar_indexBarTextColor:I

    if-ne p3, v3, :cond_2

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    move v2, p3

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/sdk/doutu/widget/IndexBar;->c:Z

    if-nez p1, :cond_4

    sget-object p1, Lcom/sdk/doutu/widget/IndexBar;->a:[Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    :cond_4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    int-to-float p2, v1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Lcom/sdk/doutu/widget/IndexBar$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/widget/IndexBar$1;-><init>(Lcom/sdk/doutu/widget/IndexBar;)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/widget/IndexBar;->setmOnIndexPressedListener(Lcom/sdk/doutu/widget/IndexBar$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/widget/IndexBar;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/widget/IndexBar;->k:Landroid/support/v7/widget/LinearLayoutManager;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/LinearLayoutManager;)Lcom/sdk/doutu/widget/IndexBar;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->k:Landroid/support/v7/widget/LinearLayoutManager;

    return-object p0
.end method

.method public a(Landroid/widget/TextView;)Lcom/sdk/doutu/widget/IndexBar;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/sdk/doutu/widget/IndexBar;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/doutu/database/object/i;",
            ">;)",
            "Lcom/sdk/doutu/widget/IndexBar;"
        }
    .end annotation

    const/16 v0, 0x317f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->j:Ljava/util/List;

    invoke-direct {p0}, Lcom/sdk/doutu/widget/IndexBar;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public a(Z)Lcom/sdk/doutu/widget/IndexBar;
    .locals 1

    const/16 v0, 0x317e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-boolean p1, p0, Lcom/sdk/doutu/widget/IndexBar;->c:Z

    iget-boolean p1, p0, Lcom/sdk/doutu/widget/IndexBar;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public getmOnIndexPressedListener()Lcom/sdk/doutu/widget/IndexBar$a;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/widget/IndexBar;->l:Lcom/sdk/doutu/widget/IndexBar$a;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x317b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v5, v3, v7, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v6, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v7, p0, Lcom/sdk/doutu/widget/IndexBar;->f:I

    int-to-float v7, v7

    iget v8, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v7, v8

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v7, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    float-to-int v6, v7

    iget v7, p0, Lcom/sdk/doutu/widget/IndexBar;->d:I

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, p0, Lcom/sdk/doutu/widget/IndexBar;->f:I

    mul-int v8, v8, v4

    add-int/2addr v8, v1

    add-int/2addr v8, v6

    int-to-float v6, v8

    iget-object v8, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    const/16 v0, 0x317a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v8, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_0

    iget-object v8, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lcom/sdk/doutu/widget/IndexBar;->g:Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v8, v4, v10, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int v3, v3, v6

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_2

    move p1, v7

    goto :goto_1

    :cond_1
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_2
    :goto_1
    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_4

    move p2, v3

    goto :goto_2

    :cond_3
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    const/16 v0, 0x317d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/widget/IndexBar;->d:I

    iput p2, p0, Lcom/sdk/doutu/widget/IndexBar;->e:I

    iget p1, p0, Lcom/sdk/doutu/widget/IndexBar;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    div-int/2addr p1, p2

    iput p1, p0, Lcom/sdk/doutu/widget/IndexBar;->f:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x317c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->l:Lcom/sdk/doutu/widget/IndexBar$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/sdk/doutu/widget/IndexBar$a;->a()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/sdk/doutu/widget/IndexBar;->f:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/widget/IndexBar;->l:Lcom/sdk/doutu/widget/IndexBar$a;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/sdk/doutu/widget/IndexBar;->b:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, p1, v3}, Lcom/sdk/doutu/widget/IndexBar$a;->a(ILjava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public setmOnIndexPressedListener(Lcom/sdk/doutu/widget/IndexBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/IndexBar;->l:Lcom/sdk/doutu/widget/IndexBar$a;

    return-void
.end method
