.class public Lcom/sdk/chanven/commonpulltorefresh/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Landroid/graphics/PointF;

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:Z

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2381

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a:I

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b:Landroid/graphics/PointF;

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->h:I

    const v2, 0x3f99999a    # 1.2f

    iput v2, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->i:F

    const v2, 0x3fd9999a    # 1.7f

    iput v2, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j:F

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->l:I

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j:F

    return-void
.end method

.method public a(FF)V
    .locals 2

    const/16 v0, 0x2383

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k:Z

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->h:I

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(FFFF)V
    .locals 0

    const/16 p1, 0x2382

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget p2, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j:F

    div-float/2addr p4, p2

    invoke-virtual {p0, p3, p4}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->c(FF)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    div-int/2addr v0, p1

    int-to-float v0, v0

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->i:F

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a:I

    return-void
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sdk/chanven/commonpulltorefresh/a/a;)V
    .locals 1

    iget v0, p1, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iget v0, p1, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    iget p1, p1, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k:Z

    return v0
.end method

.method public b()F
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->j:F

    return v0
.end method

.method public b(F)V
    .locals 1

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->i:F

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a:I

    return-void
.end method

.method public final b(FF)V
    .locals 3

    const/16 v0, 0x2384

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, p2, v1

    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a(FFFF)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    const/16 v0, 0x2385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iput v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    invoke-virtual {p0, p1, v1}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->k:Z

    return-void
.end method

.method public c(FF)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->c:F

    iput p2, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->d:F

    return-void
.end method

.method public c(I)V
    .locals 1

    const/16 v0, 0x2386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->l()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->l:I

    return-void
.end method

.method public e()Z
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(I)Z
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->i:F

    return v0
.end method

.method public f(I)Z
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a:I

    return v0
.end method

.method public h()F
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->c:F

    return v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->d:F

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    return v0
.end method

.method public l()V
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->i:F

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->a:I

    return-void
.end method

.method public m()Z
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Z
    .locals 2

    const/16 v0, 0x2387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public o()Z
    .locals 2

    const/16 v0, 0x2388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public p()Z
    .locals 3

    const/16 v0, 0x2389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g()I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public q()Z
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->h:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Z
    .locals 3

    const/16 v0, 0x238a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g()I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public t()Z
    .locals 2

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->f:I

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u()Z
    .locals 3

    const/16 v0, 0x238b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->e:I

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/a/a;->v()I

    move-result v2

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->l:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sdk/chanven/commonpulltorefresh/a/a;->g:I

    :goto_0
    return v0
.end method
