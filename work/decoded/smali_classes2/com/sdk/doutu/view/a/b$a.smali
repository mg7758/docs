.class public Lcom/sdk/doutu/view/a/b$a;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/view/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x30ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$color;->double_click_down_stroke:I

    iput v1, p0, Lcom/sdk/doutu/view/a/b$a;->c:I

    sget v1, Lcom/sdk/doutu/expression/R$color;->double_click_down_solide:I

    iput v1, p0, Lcom/sdk/doutu/view/a/b$a;->d:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/view/a/b$a;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/view/a/b$a;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sdk/doutu/view/a/b$a;->a:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, p2, v1

    iput v3, p0, Lcom/sdk/doutu/view/a/b$a;->e:F

    div-float v1, p3, v1

    iput v1, p0, Lcom/sdk/doutu/view/a/b$a;->f:F

    cmpg-float p2, p2, p3

    if-gez p2, :cond_0

    invoke-static {p1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float/2addr v3, p2

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    sub-float v3, v1, p2

    :goto_0
    iput v3, p0, Lcom/sdk/doutu/view/a/b$a;->g:F

    iget p2, p0, Lcom/sdk/doutu/view/a/b$a;->g:F

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-static {p1, p3}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/sdk/doutu/view/a/b$a;->h:F

    iget-object p1, p0, Lcom/sdk/doutu/view/a/b$a;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/a/b$a;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p0, Lcom/sdk/doutu/view/a/b$a;->c:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/a/b$a;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p0, Lcom/sdk/doutu/view/a/b$a;->d:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/16 v0, 0x30bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/a/b$a;->e:F

    iget v2, p0, Lcom/sdk/doutu/view/a/b$a;->f:F

    iget v3, p0, Lcom/sdk/doutu/view/a/b$a;->g:F

    iget-object v4, p0, Lcom/sdk/doutu/view/a/b$a;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/sdk/doutu/view/a/b$a;->e:F

    iget v2, p0, Lcom/sdk/doutu/view/a/b$a;->f:F

    iget v3, p0, Lcom/sdk/doutu/view/a/b$a;->g:F

    iget-object v4, p0, Lcom/sdk/doutu/view/a/b$a;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
