.class public Lcom/bbk/account/oauth/activity/WebProgressBar;
.super Landroid/view/View;
.source "SogouSource"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:F

.field public e:F

.field public f:J

.field public g:I

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public m:Landroid/content/res/Resources;

.field public n:Lus;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bbk/account/oauth/activity/WebProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/bbk/account/oauth/activity/WebProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xefb

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    const/16 p3, 0xff

    .line 5
    iput p3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->o:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/bbk/account/oauth/activity/WebProgressBar;->a(Landroid/content/Context;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 6

    const/16 v0, 0xeff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    neg-int v1, p2

    sub-int v2, p1, p2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, p2

    .line 50
    iget-object v4, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/16 v5, 0x190

    if-le v4, v5, :cond_0

    add-int/lit8 p3, p3, 0xa

    :cond_0
    if-le p3, v2, :cond_2

    if-le p3, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, p3

    .line 51
    :goto_0
    iget p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    .line 53
    iget-object p2, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    :cond_2
    const/high16 v2, 0x434c0000    # 204.0f

    const/16 v3, 0xcc

    if-ge p3, v1, :cond_3

    .line 54
    iget p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    int-to-float p1, p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_6

    .line 55
    iput v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    .line 56
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    :cond_3
    int-to-float v1, p3

    int-to-float p1, p1

    const v4, 0x3f4ccccd    # 0.8f

    mul-float p1, p1, v4

    int-to-float p2, p2

    sub-float/2addr p1, p2

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_4

    .line 57
    iget p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    int-to-float p1, p1

    const/high16 p2, 0x437f0000    # 255.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_5

    const/16 p1, 0xff

    .line 58
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    .line 59
    iget-object p2, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    .line 60
    :cond_4
    iget p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    int-to-float p1, p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_5

    .line 61
    iput v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->l:I

    .line 62
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    :goto_1
    move v1, p3

    .line 63
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(I)V
    .locals 8

    const/16 v0, 0xefd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-le p1, v1, :cond_1

    const/16 p1, 0x64

    :cond_1
    :goto_0
    const v1, 0x3c23d70a    # 0.01f

    int-to-float p1, p1

    mul-float p1, p1, v1

    .line 14
    iget-boolean v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->c:Z

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    cmpl-float v1, p1, v4

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {p0, v3}, Lcom/bbk/account/oauth/activity/WebProgressBar;->a(Z)V

    :cond_2
    const/16 v1, 0xff

    const/4 v5, 0x0

    cmpl-float v6, p1, v5

    if-nez v6, :cond_4

    const p1, 0x3ca3d70a    # 0.02f

    .line 16
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    .line 17
    iput v5, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->b:F

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->f:J

    .line 19
    iput v5, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_3
    invoke-virtual {p0, v3}, Lcom/bbk/account/oauth/activity/WebProgressBar;->a(Z)V

    goto :goto_1

    :cond_4
    cmpl-float v3, p1, v4

    if-nez v3, :cond_5

    .line 24
    iput v4, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    .line 25
    iput v5, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->b:F

    const-wide/16 v3, 0x0

    .line 26
    iput-wide v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->f:J

    .line 27
    iput v5, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    const/16 p1, -0x2710

    .line 28
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->g:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 32
    :cond_5
    iget v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    cmpl-float v3, p1, v3

    if-lez v3, :cond_6

    iget v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->b:F

    cmpl-float v3, p1, v3

    if-lez v3, :cond_6

    .line 33
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->b:F

    .line 34
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->f:J

    .line 36
    iput v5, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    .line 37
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0xefc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->m:Landroid/content/res/Resources;

    .line 2
    new-instance v1, Lus;

    invoke-direct {v1, p1}, Lus;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->n:Lus;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/WebProgressBar;->a(Z)V

    .line 7
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->m:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->n:Lus;

    const-string v3, "account_webprogress_head"

    invoke-virtual {v2, v3}, Lus;->c(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->i:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->m:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->n:Lus;

    const-string v3, "account_webprogress_tail"

    invoke-virtual {v2, v3}, Lus;->c(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    .line 10
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->m:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->n:Lus;

    const-string v3, "account_webprogress_highlight"

    invoke-virtual {v2, v3}, Lus;->c(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0xefe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 40
    iget-boolean v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->c:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const p1, 0x3ca3d70a    # 0.02f

    .line 41
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->b:F

    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->c:Z

    .line 44
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    const/16 p1, -0x2710

    .line 45
    iput p1, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->g:I

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getProgress()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf00

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 2
    iget-wide v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->f:J

    sub-long v5, v3, v5

    long-to-float v7, v5

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    .line 3
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iput v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    .line 4
    iget v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    iget v8, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    const/high16 v9, 0x457a0000    # 4000.0f

    mul-float v8, v8, v9

    add-float/2addr v7, v8

    iput v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    .line 5
    iput-wide v3, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->f:J

    const-wide/16 v3, 0x1e

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    move-wide v3, v5

    .line 6
    :cond_0
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 8
    iget-boolean v4, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->c:Z

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    if-eqz v4, :cond_5

    .line 9
    iget v4, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    float-to-double v12, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    int-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v10

    sub-double/2addr v6, v12

    mul-double v6, v6, v8

    double-to-int v11, v6

    if-gez v11, :cond_1

    const/4 v11, 0x0

    .line 10
    :cond_1
    iget v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    int-to-float v7, v3

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    .line 11
    invoke-virtual {v0, v5}, Lcom/bbk/account/oauth/activity/WebProgressBar;->a(Z)V

    .line 12
    :cond_2
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int v6, v3, v6

    int-to-float v6, v6

    iget v8, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    div-float v7, v8, v7

    mul-float v6, v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v4, 0x0

    cmpl-float v4, v8, v4

    if-nez v4, :cond_3

    move v5, v3

    .line 14
    :cond_3
    iget-boolean v4, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->o:Z

    if-eqz v4, :cond_4

    .line 15
    iget-object v4, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    sub-int v5, v3, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    .line 16
    iget-object v3, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v3, v7, v7, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    :goto_0
    iget-object v3, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_5

    .line 18
    :cond_5
    iget v10, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    float-to-double v10, v10

    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    int-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v14

    sub-double/2addr v6, v10

    mul-double v6, v6, v8

    double-to-int v6, v6

    const/16 v7, 0xc8

    if-ge v6, v7, :cond_6

    const/16 v6, 0xc8

    .line 19
    :cond_6
    iget-object v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20
    iget v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v6, v7

    if-gez v9, :cond_7

    const v5, 0x3eb33333    # 0.35f

    .line 21
    iget v9, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    mul-float v9, v9, v5

    add-float/2addr v6, v9

    iput v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    .line 22
    iget v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_d

    .line 23
    iput v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    goto/16 :goto_1

    .line 24
    :cond_7
    iget v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->b:F

    cmpg-float v7, v6, v7

    if-gez v7, :cond_8

    const v5, 0x3e99999a    # 0.3f

    .line 25
    iget v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    mul-float v7, v7, v5

    add-float/2addr v6, v7

    iput v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    goto :goto_1

    :cond_8
    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v9, v6, v7

    if-gez v9, :cond_9

    const v5, 0x3e19999a    # 0.15f

    .line 26
    iget v9, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    mul-float v9, v9, v5

    add-float/2addr v6, v9

    iput v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    .line 27
    iget v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_d

    .line 28
    iput v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    goto :goto_1

    :cond_9
    const v7, 0x3f753f7d    # 0.958f

    cmpg-float v9, v6, v7

    if-gez v9, :cond_a

    const v5, 0x3d4ccccd    # 0.05f

    .line 29
    iget v9, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    mul-float v9, v9, v5

    add-float/2addr v6, v9

    iput v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    .line 30
    iget v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_d

    .line 31
    iput v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    goto :goto_1

    :cond_a
    const v7, 0x3f7d70a4    # 0.99f

    cmpg-float v9, v6, v7

    if-gez v9, :cond_b

    const v5, 0x3ba3d70a    # 0.005f

    .line 32
    iget v9, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->e:F

    mul-float v9, v9, v5

    add-float/2addr v6, v9

    iput v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    .line 33
    iget v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_d

    .line 34
    iput v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    goto :goto_1

    :cond_b
    sub-float/2addr v6, v8

    .line 35
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_c

    iget v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    cmpl-float v6, v6, v8

    if-lez v6, :cond_d

    .line 36
    :cond_c
    iput v8, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    .line 37
    iput-boolean v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->c:Z

    const/4 v4, 0x0

    .line 38
    iput v4, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->d:F

    .line 39
    :cond_d
    :goto_1
    iget v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->a:F

    cmpg-float v6, v5, v8

    if-gez v6, :cond_e

    .line 40
    iget-object v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    int-to-float v7, v3

    mul-float v5, v5, v7

    float-to-int v5, v5

    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iput v5, v6, Landroid/graphics/Rect;->bottom:I

    .line 42
    :cond_e
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 43
    iget-boolean v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->o:Z

    if-eqz v6, :cond_f

    .line 44
    iget-object v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    sub-int v5, v3, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_f
    const/4 v8, 0x0

    .line 45
    iget-object v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v6, v8, v8, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    :goto_2
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    iget-boolean v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->o:Z

    if-eqz v5, :cond_10

    .line 49
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int v5, v3, v5

    int-to-float v5, v5

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    .line 50
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    :goto_3
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 53
    iget-object v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->h:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    iget v7, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->g:I

    invoke-virtual {v0, v5, v6, v7}, Lcom/bbk/account/oauth/activity/WebProgressBar;->a(III)I

    move-result v5

    iput v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->g:I

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    iget-boolean v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->o:Z

    if-eqz v5, :cond_11

    .line 56
    iget v5, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->g:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_11
    const/4 v4, 0x0

    .line 57
    iget v3, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->g:I

    int-to-float v3, v3

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    :goto_4
    iget-object v3, v0, Lcom/bbk/account/oauth/activity/WebProgressBar;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    :goto_5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 61
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
