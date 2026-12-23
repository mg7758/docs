.class public Lcom/sdk/doutu/widget/a;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# static fields
.field public static f:I

.field public static g:I

.field public static h:I


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/doutu/database/object/i;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Rect;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x31a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "#f2f2f2"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/sdk/doutu/widget/a;->f:I

    const-string v1, "#525252"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/sdk/doutu/widget/a;->g:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/doutu/database/object/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0x319b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p2, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sdk/doutu/widget/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v1, 0x1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/sdk/doutu/widget/a;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v1, v2, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    sput p2, Lcom/sdk/doutu/widget/a;->h:I

    iget-object p2, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    sget v2, Lcom/sdk/doutu/widget/a;->h:I

    int-to-float v2, v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/widget/a;->d:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;IILandroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutParams;I)V
    .locals 9

    const/16 v0, 0x319d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    sget v2, Lcom/sdk/doutu/widget/a;->f:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, p2

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p2

    iget v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/sdk/doutu/widget/a;->e:I

    sub-int/2addr p2, v1

    int-to-float v5, p2

    int-to-float v6, p3

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, p3

    int-to-float v7, p2

    iget-object v8, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    sget p3, Lcom/sdk/doutu/widget/a;->g:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    iget-object p3, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {p3}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/a;->c:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {p2, p3, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget p6, p0, Lcom/sdk/doutu/widget/a;->d:I

    add-int/2addr p3, p6

    int-to-float p3, p3

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p4, p5

    iget p5, p0, Lcom/sdk/doutu/widget/a;->e:I

    div-int/lit8 p5, p5, 0x2

    iget-object p6, p0, Lcom/sdk/doutu/widget/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    move-result p6

    div-int/lit8 p6, p6, 0x2

    sub-int/2addr p5, p6

    sub-int/2addr p4, p5

    int-to-float p4, p4

    iget-object p5, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2

    const/16 v0, 0x319f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result p2

    iget-object p3, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-le p2, p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x1

    if-le p2, p3, :cond_3

    const/4 p3, 0x0

    if-nez p2, :cond_1

    :goto_0
    iget p2, p0, Lcom/sdk/doutu/widget/a;->e:I

    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {p4}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {p4}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 11

    const/16 v0, 0x319c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int v8, v1, v2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_4

    invoke-virtual {p2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v7

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v7, v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, -0x1

    if-le v7, v1, :cond_2

    if-nez v7, :cond_1

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move v4, v8

    invoke-direct/range {v1 .. v7}, Lcom/sdk/doutu/widget/a;->a(Landroid/graphics/Canvas;IILandroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutParams;I)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    add-int/lit8 v3, v7, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 12

    const/16 p3, 0x319e

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_4

    if-gez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    add-int/2addr v0, v2

    iget-object v4, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v0, v4, :cond_1

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/sdk/doutu/widget/a;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/database/object/i;

    invoke-virtual {v0}, Lcom/sdk/doutu/database/object/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v0, v4

    iget v4, p0, Lcom/sdk/doutu/widget/a;->e:I

    if-ge v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v4, v6

    iget v6, p0, Lcom/sdk/doutu/widget/a;->e:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    sget v4, Lcom/sdk/doutu/widget/a;->f:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v9, v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    iget v4, p0, Lcom/sdk/doutu/widget/a;->e:I

    add-int/2addr v0, v4

    int-to-float v10, v0

    iget-object v11, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    sget v4, Lcom/sdk/doutu/widget/a;->g:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v6, p0, Lcom/sdk/doutu/widget/a;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v5, v4, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v3, p0, Lcom/sdk/doutu/widget/a;->d:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    iget v3, p0, Lcom/sdk/doutu/widget/a;->e:I

    add-int/2addr p2, v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/sdk/doutu/widget/a;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    sub-int/2addr p2, v3

    int-to-float p2, p2

    iget-object v3, p0, Lcom/sdk/doutu/widget/a;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, p2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
