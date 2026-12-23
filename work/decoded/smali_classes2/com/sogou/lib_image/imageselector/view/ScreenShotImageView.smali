.class public Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HLa:Landroid/widget/ImageView;

.field public ILa:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;

.field public id:I

.field public img:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x77c3

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p1, v0}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, v0}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p3, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->initView()V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->ILa:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->id:I

    return p0
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->id:I

    return v0
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x77c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LAqa;->lib_screenshot_img:I

    invoke-static {v1, v2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, Lzqa;->img:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->img:Landroid/widget/ImageView;

    .line 3
    sget v1, Lzqa;->img_close:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->HLa:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->HLa:Landroid/widget/ImageView;

    new-instance v2, LIra;

    invoke-direct {v2, p0}, LIra;-><init>(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->img:Landroid/widget/ImageView;

    new-instance v2, LJra;

    invoke-direct {v2, p0}, LJra;-><init>(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/lib_image/imageselector/entry/Image;)V
    .locals 9

    const/16 v0, 0x77c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/lib_image/imageselector/entry/Image;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3a4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/sogou/lib_image/imageselector/entry/Image;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->img:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->id:I

    return-void
.end method

.method public setOnDelImageViewListener(Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView;->ILa:Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;

    return-void
.end method
