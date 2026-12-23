.class public Lcom/sdk/doutu/view/IndexTopView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/IndexTopView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Lcom/sdk/doutu/widget/banner/CustomBanner;

.field public f:Lcom/sdk/doutu/view/IndexTopView$a;

.field public g:Lcom/sdk/doutu/database/object/s;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x303f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/sdk/doutu/view/IndexTopView;->i:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/IndexTopView;->a(Landroid/content/Context;)V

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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3040

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/sdk/doutu/view/IndexTopView;->i:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/IndexTopView;->a(Landroid/content/Context;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3041

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 p3, -0x80000000

    iput p3, p0, Lcom/sdk/doutu/view/IndexTopView;->i:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/IndexTopView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/IndexTopView;)Lcom/sdk/doutu/view/IndexTopView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/IndexTopView;->f:Lcom/sdk/doutu/view/IndexTopView$a;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x304e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_index_top_view:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/sdk/doutu/expression/R$id;->view_search:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/sdk/doutu/view/IndexTopView;->getInputBg()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_search:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->c:Landroid/widget/TextView;

    sget p1, Lcom/sdk/doutu/expression/R$id;->view_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->d:Landroid/view/View;

    sget p1, Lcom/sdk/doutu/expression/R$id;->iv_close:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->b:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/view/IndexTopView$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/IndexTopView$4;-><init>(Lcom/sdk/doutu/view/IndexTopView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/view/IndexTopView$5;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/IndexTopView$5;-><init>(Lcom/sdk/doutu/view/IndexTopView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_search_btn:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/sdk/doutu/view/IndexTopView$6;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/IndexTopView$6;-><init>(Lcom/sdk/doutu/view/IndexTopView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/IndexTopView;)Lcom/sdk/doutu/database/object/s;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/IndexTopView;->g:Lcom/sdk/doutu/database/object/s;

    return-object p0
.end method

.method private d()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const/16 v0, 0x3046

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x55

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private e()Z
    .locals 4

    const/16 v0, 0x3049

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IndexTopView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isVisible:mVerticalOffset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/view/IndexTopView;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",getMaxOffset()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/sdk/doutu/view/IndexTopView;->getMaxOffset()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->h:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-direct {p0}, Lcom/sdk/doutu/view/IndexTopView;->getMaxOffset()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getInputBg()Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    const/16 v0, 0x304f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->black_color_5:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-static {v1, v4, v2, v3}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getMaxOffset()I
    .locals 4

    const/16 v0, 0x304a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->i:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->search_no_banner_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/view/IndexTopView;->i:I

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->i:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private setBgViewAlpha(F)V
    .locals 7

    const/16 v0, 0x304b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->d:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->e:Lcom/sdk/doutu/widget/banner/CustomBanner;

    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz v1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_0
    float-to-double v3, p1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v3, v5

    if-gez v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->d:Landroid/view/View;

    mul-float p1, p1, v2

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setCloseViewTop(F)V
    .locals 3

    const/16 v0, 0x304d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->n:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/view/IndexTopView;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/view/IndexTopView;->n:I

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sdk/doutu/view/IndexTopView;->n:I

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int p1, v2

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x3043

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v1, Lcom/sdk/doutu/expression/R$id;->gif_help_pic:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v3

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/http/a/ai;->k()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;Landroid/graphics/Bitmap;Z)V

    new-instance v2, Lcom/sdk/doutu/view/IndexTopView$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/IndexTopView$3;-><init>(Lcom/sdk/doutu/view/IndexTopView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x3044

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IndexTopView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "stopBanner"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->e:Lcom/sdk/doutu/widget/banner/CustomBanner;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->b()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x3045

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->e:Lcom/sdk/doutu/widget/banner/CustomBanner;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/sdk/doutu/view/IndexTopView;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "IndexTopView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "startBanner true"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->e:Lcom/sdk/doutu/widget/banner/CustomBanner;

    invoke-virtual {v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBannerInfos(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3042

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->search_banner_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Lcom/sdk/doutu/widget/banner/a;

    invoke-direct {v1}, Lcom/sdk/doutu/widget/banner/a;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/banner/a;->a(Z)Lcom/sdk/doutu/widget/banner/a;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/banner/a;->a(I)Lcom/sdk/doutu/widget/banner/a;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->banner_indicator_bg:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/banner/a;->b(I)Lcom/sdk/doutu/widget/banner/a;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/banner/a;->c(I)Lcom/sdk/doutu/widget/banner/a;

    move-result-object v1

    invoke-direct {p0}, Lcom/sdk/doutu/view/IndexTopView;->d()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/banner/a;->a(Landroid/widget/FrameLayout$LayoutParams;)Lcom/sdk/doutu/widget/banner/a;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/view/IndexTopView$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/IndexTopView$1;-><init>(Lcom/sdk/doutu/view/IndexTopView;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/widget/banner/a;->a(Lcom/sdk/doutu/widget/banner/CustomBanner$b;)Lcom/sdk/doutu/widget/banner/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/widget/banner/a;->b(Z)Lcom/sdk/doutu/widget/banner/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/widget/banner/a;->a(Ljava/util/List;)Lcom/sdk/doutu/widget/banner/a;

    move-result-object p1

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v1, v2}, Lcom/sdk/doutu/widget/banner/a;->a(J)Lcom/sdk/doutu/widget/banner/a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/widget/banner/a;->a(Landroid/content/Context;)Lcom/sdk/doutu/widget/banner/CustomBanner;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->e:Lcom/sdk/doutu/widget/banner/CustomBanner;

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->e:Lcom/sdk/doutu/widget/banner/CustomBanner;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->e:Lcom/sdk/doutu/widget/banner/CustomBanner;

    new-instance v1, Lcom/sdk/doutu/view/IndexTopView$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/IndexTopView$2;-><init>(Lcom/sdk/doutu/view/IndexTopView;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/widget/banner/CustomBanner;->a(Lcom/sdk/doutu/widget/banner/CustomBanner$a;)Lcom/sdk/doutu/widget/banner/CustomBanner;

    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/view/IndexTopView;->l:I

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->l:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/view/IndexTopView;->j:I

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->j:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->search_no_banner_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->index_search_left:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCallback(Lcom/sdk/doutu/view/IndexTopView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->f:Lcom/sdk/doutu/view/IndexTopView$a;

    return-void
.end method

.method public setScrollOffset(I)V
    .locals 2

    const/16 v0, 0x3048

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->h:I

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iput p1, p0, Lcom/sdk/doutu/view/IndexTopView;->h:I

    invoke-direct {p0}, Lcom/sdk/doutu/view/IndexTopView;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/view/IndexTopView;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/view/IndexTopView;->b()V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p1, p1, v1

    invoke-direct {p0}, Lcom/sdk/doutu/view/IndexTopView;->getMaxOffset()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/view/IndexTopView;->setSearchViewLP(F)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/IndexTopView;->setCloseViewTop(F)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/IndexTopView;->setBgViewAlpha(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSearchViewLP(F)V
    .locals 4

    const/16 v0, 0x304c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->k:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->index_search_left:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Lcom/sdk/doutu/view/IndexTopView;->j:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/view/IndexTopView;->k:I

    iget v1, p0, Lcom/sdk/doutu/view/IndexTopView;->l:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sdk/doutu/view/IndexTopView;->m:I

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sdk/doutu/view/IndexTopView;->l:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sdk/doutu/view/IndexTopView;->m:I

    int-to-float v3, v3

    mul-float v3, v3, p1

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sdk/doutu/view/IndexTopView;->j:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sdk/doutu/view/IndexTopView;->k:I

    int-to-float v3, v3

    mul-float v3, v3, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTipWord(Lcom/sdk/doutu/database/object/s;)V
    .locals 3

    const/16 v0, 0x3047

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->g:Lcom/sdk/doutu/database/object/s;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->c:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/IndexTopView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->c:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/IndexTopView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_search_biaoqing_hint_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
