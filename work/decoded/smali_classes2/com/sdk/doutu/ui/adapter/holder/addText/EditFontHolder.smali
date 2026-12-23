.class public Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "EditFontHolder"


# instance fields
.field public fontInfo:Lcom/sdk/doutu/b/c;

.field public ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

.field public ivOutside:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/addText/SingleCheckedViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 1

    const/16 p2, 0x2b49

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_edit_font_item:I

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget v0, Lcom/sdk/doutu/expression/R$id;->img_outside:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivOutside:Landroid/widget/ImageView;

    sget v0, Lcom/sdk/doutu/expression/R$id;->im_inside:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mBaseViewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loadImage(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2b4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static {p1}, Lcom/sdk/doutu/edit/a;->a(Landroid/content/Context;)Lcom/sdk/doutu/edit/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/sdk/doutu/edit/a;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p4, "EditFontHolder"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get from cache: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {p4, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, p3, p4, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Landroid/graphics/Bitmap;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p4, p3}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Ljava/lang/Object;I)V
    .locals 2

    const/16 v0, 0x2b4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/b/c;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sdk/doutu/b/c;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivOutside:Landroid/widget/ImageView;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder$1;

    invoke-direct {v1, p0, p2}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSelectedState()V
    .locals 5

    const/16 v0, 0x2b4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivOutside:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_font_selected:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x64

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_selected:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x65

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_selected_bold:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v4}, Lcom/sdk/doutu/b/c;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->loadImage(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUnselectedState()V
    .locals 5

    const/16 v0, 0x2b4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivOutside:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_font_unselected:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x64

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_unselected:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/b/c;->d()I

    move-result v1

    const/16 v2, -0x65

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->font_unselected_bold:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->ivInside:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v4, p0, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->fontInfo:Lcom/sdk/doutu/b/c;

    invoke-virtual {v4}, Lcom/sdk/doutu/b/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sdk/doutu/ui/adapter/holder/addText/EditFontHolder;->loadImage(Landroid/content/Context;Lcom/sdk/doutu/bitmap/a/d;Lcom/sdk/doutu/bitmap/view/GifView;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
