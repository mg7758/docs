.class public Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

.field public Lib:LbUa;

.field public Mib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

.field public aMa:Landroid/widget/ImageView;

.field public bMa:Landroid/view/View;

.field public cMa:Landroid/widget/TextView;

.field public dMa:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public qeb:Landroid/view/View$OnClickListener;

.field public vza:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xb482

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LEeb;

    invoke-direct {v1, p0}, LEeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->qeb:Landroid/view/View$OnClickListener;

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->init(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)LbUa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Lib:LbUa;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->aMa:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->vza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->bMa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Mib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mLoadingView:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 10

    const v0, 0xb483

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x701a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mContext:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LORa;->flx_fanlingxi_preview_imageview:I

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mRootView:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_preview_imageview:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    new-instance v1, LFeb;

    invoke-direct {v1, p0}, LFeb;-><init>(Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;)V

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->setOnPictureLoadingStateListener(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$b;)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->initLoadingView()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initLoadingView()V
    .locals 9

    const v0, 0xb486

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x701d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_feed_flow_loading_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mLoadingView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mLoadingView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mLoadingView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->aMa:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->aMa:Landroid/widget/ImageView;

    sget v2, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->aMa:Landroid/widget/ImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->aMa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mLoadingView:Landroid/view/View;

    sget v4, LNRa;->sogou_loading__tips:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->vza:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->vza:Landroid/widget/TextView;

    sget v4, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->vza:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->error_two_button_ly:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->bMa:Landroid/view/View;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->bMa:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->bMa:Landroid/view/View;

    sget v2, LNRa;->error_btn_left:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->cMa:Landroid/widget/TextView;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->cMa:Landroid/widget/TextView;

    sget v2, LMRa;->btn_reloading:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->cMa:Landroid/widget/TextView;

    const v2, -0xa8a8a9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->cMa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LPRa;->news_page_close:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->bMa:Landroid/view/View;

    sget v3, LNRa;->error_btn_right:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->dMa:Landroid/widget/TextView;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->dMa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LPRa;->news_page_reload:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->dMa:Landroid/widget/TextView;

    sget v3, LMRa;->btn_reloading:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->dMa:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->cMa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->qeb:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->dMa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->qeb:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb487

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x701e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->recycle()V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    .line 4
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Mib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setNineGridImageInfo(LbUa;)V
    .locals 9

    const v0, 0xb484

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LbUa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x701b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Lib:LbUa;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->setImageInfo(LbUa;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnPictureClicklistener(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;)V
    .locals 9

    const v0, 0xb485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x701c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Mib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Kib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/imagepreview/PreviewImageLayout;->Mib:Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView;->setOnPictureClicklistener(Lcom/sohu/inputmethod/flx/view/imagepreview/PictureImageView$a;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
