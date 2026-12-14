.class public Lch0;
.super Ljava/lang/Object;
.source "ShadowViewController.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Z

.field public d:I

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:F

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lch0;->c:Z

    .line 3
    iput v0, p0, Lch0;->d:I

    .line 4
    iput v0, p0, Lch0;->e:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lch0;->f:F

    .line 6
    iput v0, p0, Lch0;->g:I

    .line 7
    iput v0, p0, Lch0;->h:I

    .line 8
    iput-object p1, p0, Lch0;->b:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lch0;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {p0, p2, p1}, Lch0;->a(Landroid/util/AttributeSet;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    const/16 v0, 0x8

    if-ne p1, v0, :cond_10

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lch0;->c:Z

    .line 36
    invoke-static {}, Lbh0;->a()V

    .line 37
    iget-object p1, p0, Lch0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_18

    :cond_10
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lch0;->c:Z

    .line 39
    iget-object p1, p0, Lch0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_18
    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .registers 6

    .line 18
    iget-boolean v0, p0, Lch0;->c:Z

    if-eqz v0, :cond_73

    if-eqz p1, :cond_73

    if-nez p2, :cond_9

    goto :goto_73

    .line 19
    :cond_9
    iget-object v0, p0, Lch0;->j:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const-string v1, "oval"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lch0;->i:F

    .line 21
    :cond_1c
    iget v0, p0, Lch0;->d:I

    .line 22
    invoke-static {}, Lmq0;->a()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget v1, p0, Lch0;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2a

    move v0, v1

    .line 23
    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "draw:mShadowCorner= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lch0;->i:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hlf"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-static {}, Lah0;->b()Lah0;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lah0;->a(I)Lah0;

    iget v0, p0, Lch0;->i:F

    float-to-int v0, v0

    .line 26
    invoke-virtual {v1, v0}, Lah0;->c(I)Lah0;

    iget v0, p0, Lch0;->i:F

    float-to-int v0, v0

    .line 27
    invoke-virtual {v1, v0}, Lah0;->e(I)Lah0;

    iget v0, p0, Lch0;->i:F

    float-to-int v0, v0

    .line 28
    invoke-virtual {v1, v0}, Lah0;->b(I)Lah0;

    iget v0, p0, Lch0;->i:F

    float-to-int v0, v0

    .line 29
    invoke-virtual {v1, v0}, Lah0;->d(I)Lah0;

    iget v0, p0, Lch0;->f:F

    .line 30
    invoke-virtual {v1, v0}, Lah0;->a(F)Lah0;

    iget v0, p0, Lch0;->g:I

    .line 31
    invoke-virtual {v1, v0}, Lah0;->f(I)Lah0;

    iget v0, p0, Lch0;->h:I

    .line 32
    invoke-virtual {v1, v0}, Lah0;->g(I)Lah0;

    .line 33
    invoke-static {p1, p2, v1}, Lbh0;->a(Landroid/graphics/Canvas;Landroid/view/View;Lah0;)V

    :cond_73
    :goto_73
    return-void
.end method

.method public final a(Landroid/util/AttributeSet;Landroid/view/View;)V
    .registers 6

    if-eqz p1, :cond_8d

    if-eqz p2, :cond_8d

    .line 1
    sget-boolean v0, Ldh0;->a:Z

    if-nez v0, :cond_a

    goto/16 :goto_8d

    .line 2
    :cond_a
    iget-object v0, p0, Lch0;->a:Landroid/content/Context;

    sget-object v1, Lph0;->autoShadow:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_8d

    .line 3
    :try_start_14
    sget v0, Lph0;->autoShadow_shadowVisibility:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lch0;->c:Z

    if-eqz v0, :cond_84

    .line 4
    iput-boolean v1, p0, Lch0;->c:Z

    .line 5
    invoke-virtual {p2, v1}, Landroid/view/View;->setWillNotDraw(Z)V
    :try_end_24
    .catchall {:try_start_14 .. :try_end_24} :catchall_88

    .line 6
    :try_start_24
    sget p2, Lph0;->autoShadow_shadowColor:I

    iget-object v0, p0, Lch0;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x106000c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lch0;->d:I

    .line 9
    sget p2, Lph0;->autoShadow_shadowColorNight:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lch0;->e:I

    .line 10
    sget p2, Lph0;->autoShadow_shadowRadius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lch0;->f:F

    .line 11
    sget p2, Lph0;->autoShadow_shadowDx:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lch0;->g:I

    .line 12
    sget p2, Lph0;->autoShadow_shadowDy:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lch0;->h:I

    .line 13
    sget p2, Lph0;->autoShadow_shadowCorner:I

    iget-object v0, p0, Lch0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Ljh0;->auto_dimen2_4:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lch0;->i:F

    .line 14
    sget p2, Lph0;->autoShadow_shadowShapeType:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lch0;->j:Ljava/lang/String;
    :try_end_79
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_24 .. :try_end_79} :catch_7a
    .catchall {:try_start_24 .. :try_end_79} :catchall_88

    goto :goto_84

    :catch_7a
    move-exception p2

    :try_start_7b
    const-string v0, "ShadowViewController"

    const-string v2, "excute initShadowView method ocuur a exeception: "

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v2, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_84
    .catchall {:try_start_7b .. :try_end_84} :catchall_88

    .line 16
    :cond_84
    :goto_84
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8d

    :catchall_88
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    throw p2

    :cond_8d
    :goto_8d
    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 34
    iput-boolean p1, p0, Lch0;->c:Z

    return-void
.end method
