.class public Lcom/sdk/doutu/widget/ModelSwitchView;
.super Landroid/view/View;
.source "SogouSource"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Paint;

.field public v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x318c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ModelSwitchView"

    iput-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/ModelSwitchView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x318d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "ModelSwitchView"

    iput-object v0, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/ModelSwitchView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x318e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p3, "ModelSwitchView"

    iput-object p3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/ModelSwitchView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x3191

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->f:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->n:I

    iput v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_exps_selected_false:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_exps_selected_true:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_exp_selected_false:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_exp_selected_true:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->l:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->q:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->q:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->q:Landroid/graphics/Paint;

    sget v4, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-static {p1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->r:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->r:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->r:Landroid/graphics/Paint;

    sget v4, Lcom/sdk/doutu/expression/R$color;->tgl_switch_mode_selected_false:I

    invoke-static {p1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->s:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->s:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->s:Landroid/graphics/Paint;

    sget v4, Lcom/sdk/doutu/expression/R$color;->tgl_switch_mode_text_unselected:I

    invoke-static {p1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->s:Landroid/graphics/Paint;

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->t:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->t:Landroid/graphics/Paint;

    sget v4, Lcom/sdk/doutu/expression/R$color;->tgl_switch_mode_text_selected:I

    invoke-static {p1, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->t:Landroid/graphics/Paint;

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->u:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_exp_package:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->o:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_single_exp:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 12

    const/16 v0, 0x3193

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->e:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->b:I

    iget v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->d:I

    iget v5, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->f:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v7, v1, Landroid/graphics/RectF;->left:F

    iget v8, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    int-to-float v3, v3

    sub-float v9, v2, v3

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    sget-object v11, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-boolean v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->q:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->r:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->d:I

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->n:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    new-instance v4, Landroid/graphics/Rect;

    iget v5, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->m:I

    add-int/2addr v5, v3

    add-int/2addr v2, v1

    invoke-direct {v4, v3, v1, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->j:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->i:Landroid/graphics/Bitmap;

    :goto_1
    const/4 v2, 0x0

    iget-object v5, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->o:Ljava/lang/String;

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->m:I

    add-int/2addr v3, v2

    int-to-float v2, v3

    invoke-direct {p0}, Lcom/sdk/doutu/widget/ModelSwitchView;->getBaseLine()F

    move-result v3

    iget-boolean v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->t:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->s:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x3194

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->b:I

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->e:I

    int-to-float v3, v3

    iget v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->c:I

    int-to-float v4, v4

    iget v5, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->d:I

    iget v6, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->f:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    int-to-float v3, v3

    add-float v5, v2, v3

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    sget-object v9, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-boolean v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->r:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->q:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->d:I

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->n:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->b:I

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->g:I

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v2, v3

    const-string v3, "ModelSwitchView"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "drawRight:left="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",chooseLeft="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->m:I

    add-int/2addr v4, v2

    iget v5, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->n:I

    add-int/2addr v5, v1

    invoke-direct {v3, v2, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->k:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->l:Landroid/graphics/Bitmap;

    :goto_2
    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->p:Ljava/lang/String;

    iget v3, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->m:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/sdk/doutu/widget/ModelSwitchView;->getBaseLine()F

    move-result v3

    iget-boolean v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->s:Landroid/graphics/Paint;

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->t:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getBaseLine()F
    .locals 4

    const/16 v0, 0x3195

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->v:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->t:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v1, v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iput v2, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->v:F

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->v:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/16 v0, 0x3192

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->d:I

    iget v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->c:I

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->b:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/ModelSwitchView;->a(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/widget/ModelSwitchView;->b(Landroid/graphics/Canvas;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChooseLeft()V
    .locals 2

    const/16 v0, 0x318f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChooseRight()V
    .locals 2

    const/16 v0, 0x3190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/widget/ModelSwitchView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
