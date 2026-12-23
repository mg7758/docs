.class public Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/a;",
        ">;"
    }
.end annotation


# instance fields
.field public advView:Lcom/sdk/doutu/bitmap/view/GifView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static clickAdv(Lcom/sdk/doutu/database/object/a;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;I)V
    .locals 4

    const/16 v0, 0x2aaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x3e9

    if-eq p2, v1, :cond_0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lcom/sdk/doutu/g/d;->f()V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/sdk/doutu/g/d;->b()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/d;->c()V

    :goto_0
    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/a;->g()I

    move-result v2

    sget v3, Lcom/sdk/doutu/database/object/a;->a:I

    if-ne v2, v3, :cond_3

    const-string p0, ""

    invoke-static {p1, p2, v1, p0}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/a;->g()I

    move-result p2

    sget v2, Lcom/sdk/doutu/database/object/a;->b:I

    if-ne p2, v2, :cond_4

    invoke-static {p1}, Lcom/sdk/doutu/f/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sdk/doutu/database/object/a;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p2, p0}, Lcom/sdk/doutu/f/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x404
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 p2, 0x2aa8

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sdk/doutu/bitmap/view/GifView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/a;I)V
    .locals 4

    const/16 v0, 0x2aa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/a;->d()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/a;->e()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/a;->e()I

    move-result v2

    sget v3, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    mul-int v2, v2, v3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/a;->d()I

    move-result v3

    div-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/a;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;)V

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->advView:Lcom/sdk/doutu/bitmap/view/GifView;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder$1;

    invoke-direct {v1, p0, p2}, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2aab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/a;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/AdvertisementViewHolder;->onBindView(Lcom/sdk/doutu/database/object/a;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
