.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public XLa:Landroid/view/View;

.field public YLa:Z

.field public ZLa:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

.field public _La:Landroid/view/View;

.field public aMa:Landroid/widget/ImageView;

.field public bMa:Landroid/view/View;

.field public cMa:Landroid/widget/TextView;

.field public dMa:Landroid/widget/TextView;

.field public mContext:Landroid/content/Context;

.field public mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/ViewGroup;

.field public uc:LDXa;

.field public vza:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xab87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->YLa:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->init(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xab88

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->YLa:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->init(Landroid/content/Context;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xab89

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->YLa:Z

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->init(Landroid/content/Context;)V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->ZLa:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->XLa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->aMa:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->vza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->bMa:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public c(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 9

    const v0, 0xab8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6859

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->XLa:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->ZLa:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v2, "image_url"

    .line 5
    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    .line 6
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    if-eqz p1, :cond_3

    const-string p1, "."

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "gif"

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->Uf(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->Vf(Ljava/lang/String;)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0xab8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x685a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->ZLa:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->reset()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xab8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6858

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mContext:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_feed_big_image_layout:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mRootView:Landroid/view/ViewGroup;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mRootView:Landroid/view/ViewGroup;

    sget v2, LNRa;->flx_feed_pic_collection_download_arrow:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->XLa:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->XLa:Landroid/view/View;

    new-instance v2, LMXa;

    invoke-direct {v2, p0, p1}, LMXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->XLa:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_big_imageview:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    new-instance v1, LNXa;

    invoke-direct {v1, p0}, LNXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)V

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->setPicCollectionImageViewOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    new-instance v1, LOXa;

    invoke-direct {v1, p0}, LOXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)V

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->setOnLoadingImageStateListener(Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView$a;)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->initLoadingView()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initLoadingView()V
    .locals 9

    const v0, 0xab8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x685b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mRootView:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_flow_loading_view:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->loading_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->_La:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->aMa:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->aMa:Landroid/widget/ImageView;

    sget v2, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->aMa:Landroid/widget/ImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->aMa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    sget v4, LNRa;->sogou_loading__tips:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->vza:Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->vza:Landroid/widget/TextView;

    sget v4, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->vza:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mLoadingView:Landroid/view/View;

    sget v2, LNRa;->error_two_button_ly:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->bMa:Landroid/view/View;

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->bMa:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->bMa:Landroid/view/View;

    sget v2, LNRa;->error_btn_left:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->cMa:Landroid/widget/TextView;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->cMa:Landroid/widget/TextView;

    sget v2, LMRa;->btn_reloading:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->cMa:Landroid/widget/TextView;

    const v2, -0xa8a8a9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->cMa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LPRa;->news_page_close:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->bMa:Landroid/view/View;

    sget v3, LNRa;->error_btn_right:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->dMa:Landroid/widget/TextView;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->dMa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LPRa;->news_page_reload:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->dMa:Landroid/widget/TextView;

    sget v3, LMRa;->btn_reloading:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->dMa:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    new-instance v1, LPXa;

    invoke-direct {v1, p0}, LPXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->cMa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->dMa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->YLa:Z

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xab8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x685c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->mImageView:Lcom/sohu/inputmethod/flx/feedflow/view/PictureCollectionImageView;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->ZLa:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->YLa:Z

    return-void
.end method

.method public setmOndialogCallBack(LDXa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->uc:LDXa;

    return-void
.end method
