.class public Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;
.super Landroid/widget/ProgressBar;
.source "SogouSource"


# instance fields
.field public final mBounds:Landroid/graphics/Rect;

.field public mContext:Landroid/content/Context;

.field public mProcess:I

.field public mProgressDrawable:Landroid/graphics/drawable/Drawable;

.field public mTemp:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, LV;->titlebar_process_default_style:I

    invoke-direct {p0, p1, p2, v0}, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x885

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProcess:I

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mTemp:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final G(Landroid/graphics/Canvas;)V
    .locals 4

    const/16 v0, 0x88a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProcess:I

    const/16 v2, 0x50

    const/16 v3, 0xff

    if-lt v1, v2, :cond_2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x5

    rsub-int v1, v1, 0xff

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-le v1, v3, :cond_1

    const/16 v1, 0xff

    .line 2
    :cond_1
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    :goto_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mTemp:Landroid/graphics/Rect;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mTemp:Landroid/graphics/Rect;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProcess:I

    mul-int v2, v2, v3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    div-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mTemp:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/16 p2, 0x886

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, LY;->hotwords_progress_bar:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    const/16 v0, 0x889

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mTemp:Landroid/graphics/Rect;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    .line 3
    :goto_0
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mTemp:Landroid/graphics/Rect;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProcess:I

    mul-int v3, v3, v4

    div-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v1, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v2, 0x1020000

    .line 6
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x102000d

    .line 7
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v2, :cond_1

    .line 8
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    if-eqz v1, :cond_3

    .line 10
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mTemp:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->G(Landroid/graphics/Canvas;)V

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const/16 v0, 0x887

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ProgressBar;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 3
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 5
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mBounds:Landroid/graphics/Rect;

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result p2

    sub-int/2addr p5, p2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x888

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProcess:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setProgressDrawable(I)V
    .locals 2

    const/16 v0, 0x88b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
