.class public Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;
.super Lcom/sdk/sg/doutu/widget/edit/TouchEditView;
.source "SogouSource"


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Lcom/sdk/doutu/bitmap/view/GifView;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Lcom/sdk/doutu/bitmap/a/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const-string p1, "TouchEditImage"

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)Landroid/graphics/Bitmap;
    .locals 3

    const/16 v0, 0x3304

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->j:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->g:Lcom/sdk/doutu/bitmap/view/GifView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->c:I

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sdk/doutu/edit/b;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->j:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->j:Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    :goto_1
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public a()V
    .locals 4

    const/16 v0, 0x3307

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a()V

    const-string v1, "TouchEditImage"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initObject="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",editAttribute="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->d:Lcom/sdk/sg/doutu/widget/edit/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->b:Ljava/lang/Object;

    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->g:Lcom/sdk/doutu/bitmap/view/GifView;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/bitmap/view/GifView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->n:Lcom/sdk/doutu/bitmap/a/d;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    const-string v1, "TouchEditImage"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "imageFetcher="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->n:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",tiezhiUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->n:Lcom/sdk/doutu/bitmap/a/d;

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x3300

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->g:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-static {}, Lcom/sdk/doutu/bitmap/a/h;->f()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->g:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->g:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2, v1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->g:Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/sg/doutu/widget/edit/c;)V
    .locals 1

    const/16 v0, 0x3306

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a(Lcom/sdk/sg/doutu/widget/edit/c;)V

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/c;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;
    .locals 3

    const/16 v0, 0x3305

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->getAttribute()Lcom/sdk/sg/doutu/widget/edit/c;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/sg/doutu/widget/edit/c;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x3303

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->a(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getImageText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getScale()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getTiezhiCategory()I
    .locals 1

    iget v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->i:I

    return v0
.end method

.method public getTiezhiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->h:Ljava/lang/String;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x3308

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-string v1, "TouchEditImage"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "onDetachedFromWindow"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->k:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->j:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/sdk/doutu/edit/b;->b(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/16 v0, 0x3301

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e:Z

    iget-object v1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    const/16 v0, 0x3302

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->a:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setImageFetcher(Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->n:Lcom/sdk/doutu/bitmap/a/d;

    return-void
.end method

.method public setImageText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->m:Ljava/lang/String;

    return-void
.end method

.method public setTextImage(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->l:I

    return-void
.end method

.method public setTiezhiCategory(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->i:I

    return-void
.end method

.method public setTiezhiUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;->h:Ljava/lang/String;

    return-void
.end method
