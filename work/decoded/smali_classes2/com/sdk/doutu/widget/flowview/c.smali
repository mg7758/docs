.class public Lcom/sdk/doutu/widget/flowview/c;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

.field public c:Lcom/sdk/doutu/widget/flowview/a;

.field public d:Lcom/sdk/doutu/widget/flowview/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/widget/flowview/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->c:Lcom/sdk/doutu/widget/flowview/a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x31eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/bitmap/view/GifView;->getMovie()Landroid/graphics/Movie;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/16 v0, 0x31e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->a:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/bitmap/view/TouchGifView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setRoundBorder(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_gifview_stroke_width:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setBorderWidth(I)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawBorder(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setDrawMovieType(I)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcom/sdk/doutu/database/object/PicInfo;Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 2

    const/16 v0, 0x31e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    invoke-virtual {p2, p1, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    new-instance p2, Lcom/sdk/doutu/widget/flowview/c$1;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/widget/flowview/c$1;-><init>(Lcom/sdk/doutu/widget/flowview/c;)V

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/bitmap/view/TouchGifView;->setOnTouchObserver(Lcom/sdk/doutu/bitmap/view/TouchGifView$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/widget/flowview/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/widget/flowview/c;->d:Lcom/sdk/doutu/widget/flowview/b;

    return-void
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0x31ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/widget/flowview/c;->b:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;->setPaused(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
