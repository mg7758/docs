.class public Lcom/car/avm/ui/widget/Direction2DView;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:Lcom/car/avm/ui/widget/a;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/car/avm/ui/widget/Direction2DView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/car/avm/ui/widget/Direction2DView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/16 v9, 0xff

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/Direction2DView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/car/avm/c;->c:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x190

    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    const/16 v1, 0x12c

    invoke-virtual {v0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    const/16 v1, 0xc8

    invoke-virtual {v0, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->e:I

    const/16 v1, 0x64

    invoke-virtual {v0, v8, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->f:I

    const-string v1, "Direction2DView"

    const-string v2, "get attr: \nmWidthOut[%d]\nmHeightOut[%d] \nmWidthIn[%d] \nmHeightIn[%d] "

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    invoke-direct {v1, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    invoke-direct {v1, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->e:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->f:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->e:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->f:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->e:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->f:I

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->e:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    iget v4, p0, Lcom/car/avm/ui/widget/Direction2DView;->f:I

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->b:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->b:Landroid/graphics/Paint;

    invoke-static {v9, v5, v5, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p0}, Lcom/car/avm/ui/widget/Direction2DView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "Direction2DView"

    const-string v1, "onDraw"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    iget v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->c:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->d:I

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/view/View;->onMeasure(II)V

    const-string v0, "Direction2DView"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMeasure width = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/car/avm/ui/widget/Direction2DView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->g:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "x = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget v1, p0, Lcom/car/avm/ui/widget/Direction2DView;->g:I

    iget v2, p0, Lcom/car/avm/ui/widget/Direction2DView;->h:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v7, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v8, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v9, 0x3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v9, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v10, 0x3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt v1, v3, :cond_1

    if-le v1, v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    goto/16 :goto_0

    :cond_2
    if-lt v2, v7, :cond_3

    if-le v2, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v7, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v7, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v1, v0

    mul-int/2addr v7, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v10, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v10, v0

    div-int/2addr v7, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v10, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v11, 0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v10, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v11, 0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v1, v0

    mul-int/2addr v10, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v11, 0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v11, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v11, v0

    div-int/2addr v10, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v11, 0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v10, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v11, 0x2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v11, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v11, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v1, v0

    mul-int/2addr v11, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v12, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v13, 0x2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v12, v0

    div-int/2addr v11, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v11, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v12, 0x3

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v12, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v13, 0x3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v12, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v13, 0x3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v1, v0

    mul-int/2addr v12, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->i:Ljava/util/List;

    const/4 v13, 0x3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v13, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v14, 0x3

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, v13, v0

    div-int/2addr v12, v0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->j:Ljava/util/List;

    const/4 v13, 0x3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v12

    if-le v1, v3, :cond_7

    if-gt v1, v4, :cond_7

    if-gt v2, v7, :cond_5

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_5
    if-lt v2, v0, :cond_6

    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_7
    if-lt v1, v4, :cond_a

    if-ge v1, v5, :cond_a

    if-ge v2, v8, :cond_8

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    if-le v2, v8, :cond_9

    if-ge v2, v9, :cond_9

    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_a
    if-lt v1, v5, :cond_d

    if-gt v1, v6, :cond_d

    if-ge v2, v10, :cond_b

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    if-le v2, v11, :cond_c

    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public setOnDirectionClickListener(Lcom/car/avm/ui/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/car/avm/ui/widget/Direction2DView;->a:Lcom/car/avm/ui/widget/a;

    return-void
.end method
