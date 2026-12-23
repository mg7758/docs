.class public Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/view/bomb/SingleBombView;

.field public b:Lcom/sdk/doutu/view/bomb/MultiBombView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

.field public f:Landroid/app/Dialog;

.field public g:Landroid/view/animation/TranslateAnimation;

.field public h:Landroid/view/animation/TranslateAnimation;

.field public i:Landroid/view/animation/TranslateAnimation;

.field public j:Landroid/view/animation/TranslateAnimation;

.field public k:Landroid/view/animation/RotateAnimation;

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x30ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;
    .locals 6

    const/16 v0, 0x310b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_expression_default_bg:I

    invoke-static {p1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p2, p1}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    const v5, 0x10100a1

    aput v5, v3, v4

    invoke-virtual {p2, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v2, [I

    const v2, -0x10100a1

    aput v2, v1, v4

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method private a(ILjava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x30fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/sdk/doutu/util/Paths;->shareJpgTempPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p2, v1, v2}, Lcom/sdk/doutu/util/ImageUtils;->rotateImage(Ljava/lang/String;Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/sdk/doutu/util/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;ILjava/util/List;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x310f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x3103

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$layout;->view_choose_boom_type:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    sget v2, Lcom/sdk/doutu/expression/R$id;->tv_cancel:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "#e8e8e8"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    const/4 v5, -0x1

    invoke-static {v1, v5, v3, v4}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    new-instance v3, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$9;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$9;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/sdk/doutu/expression/R$id;->tv_send:I

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    invoke-direct {p0, p1, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$10;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$10;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_booming:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Z)V
    .locals 4

    const/16 v0, 0x30fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChooseBoomTypeView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "largeToSmall:imagePath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$6;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Ljava/lang/String;ZLcom/sdk/doutu/database/object/PicInfo;)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V
    .locals 1

    const/16 v0, 0x310d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->f()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3111

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;[Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x3110

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a([Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x30fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c()V

    invoke-static {p1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/sdk/doutu/database/object/PicInfo;I)V
    .locals 3

    const/16 v0, 0x3101

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;->b()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, p1, v2, p2, p3}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x30ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;->b()V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ShareUtils;->shareImageToWeChat([Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->resetMoveToBackTime()V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a([Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x30f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/sdk/doutu/util/TGLUtils;->insertLeastUsedPic(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isQQ()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isTim()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a([Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$string;->not_support_boom:I

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b([Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$string;->red_pic_error:I

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Z
    .locals 6

    const/16 v0, 0x30f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChooseBoomTypeView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkFirstBoomInWechat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "TGL_FIRST_BOOM_IN_WECHAT"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4, v5}, Lcom/sdk/doutu/util/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "TGL_FIRST_BOOM_IN_WECHAT"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/util/SPUtils;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->wechat_boom_tip:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$string;->got_it:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, p1}, Lcom/sdk/doutu/util/DialogUtils;->createOneBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->f:Landroid/app/Dialog;

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->f:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "TGL_FIRST_BOOM_IN_WECHAT"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1, v2}, Lcom/sdk/doutu/util/SPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x310a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/bomb/SingleBombView;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/view/bomb/SingleBombView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->boom_top_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x30f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->getChoosePos()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$string;->red_pic_error:I

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V
    .locals 1

    const/16 v0, 0x310e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b([Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3100

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;->b()V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sdk/doutu/util/TGLUtils;->boomExpsQQ([Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/MultiBombView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x310c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-direct {v1, p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$2;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->setMutiCallback(Lcom/sdk/doutu/view/bomb/MultiBombView$a;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x30fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isQQ()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isTim()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;

    invoke-direct {p1, p0, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$5;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$string;->not_support_boom:I

    invoke-static {p1, p2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x3

    invoke-direct {p0, p2, p1, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Ljava/lang/String;Lcom/sdk/doutu/database/object/PicInfo;I)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private d(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x30fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;

    invoke-direct {v1, p0, p2, p1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$7;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Ljava/lang/String;Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V
    .locals 1

    const/16 v0, 0x3112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    return-object p0
.end method

.method private e()V
    .locals 2

    const/16 v0, 0x30f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$3;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)Lcom/sdk/doutu/view/bomb/SingleBombView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    return-object p0
.end method

.method private f()V
    .locals 5

    const/16 v0, 0x30f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ChooseBoomTypeView"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkFirstBoomInWechat:context"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->f:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->f:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->f:Landroid/app/Dialog;

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private g()V
    .locals 2

    const/16 v0, 0x3102

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$8;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$8;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private h()V
    .locals 4

    const/16 v0, 0x3108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->o:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->o:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->o:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->o:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->p:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->tgl_new_title_bar_bg_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->q:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->q:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->q:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$dimen;->boom_model_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->l:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->m:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_text_send:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->n:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/16 v0, 0x30f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->getChooseCount()I

    move-result v1

    :goto_0
    const-string v3, "ChooseBoomTypeView"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateView:chooseCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-gt v1, v3, :cond_4

    iget-object v4, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-virtual {p0, v4, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b(Landroid/view/View;Z)V

    iget-object v4, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    invoke-virtual {p0, v4, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Landroid/view/View;Z)V

    :cond_2
    if-lez v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->setSendSelected(Z)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    invoke-virtual {p0, v1, v3}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-virtual {p0, v1, v3}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Landroid/view/View;Z)V

    :cond_5
    invoke-virtual {p0, v3}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->setSendSelected(Z)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .locals 3

    const/16 v0, 0x3104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->g:Landroid/view/animation/TranslateAnimation;

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Lcom/sdk/doutu/util/ViewUtil;->getCommonTranslateAnimation(FFFF)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->g:Landroid/view/animation/TranslateAnimation;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1, v2, v2, v2}, Lcom/sdk/doutu/util/ViewUtil;->getCommonTranslateAnimation(FFFF)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->i:Landroid/view/animation/TranslateAnimation;

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->g:Landroid/view/animation/TranslateAnimation;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->i:Landroid/view/animation/TranslateAnimation;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 4

    const/16 v0, 0x30eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChooseBoomTypeView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "choosePic:picInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->a(Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x30f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$4;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b(Lcom/sdk/doutu/database/object/PicInfo;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x30f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->isWeChat()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$1;-><init>(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/view/View;Z)V
    .locals 3

    const/16 v0, 0x3105

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->h:Landroid/view/animation/TranslateAnimation;

    if-nez v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    invoke-static {v2, v1, v2, v2}, Lcom/sdk/doutu/util/ViewUtil;->getCommonTranslateAnimation(FFFF)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->h:Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v2, v2}, Lcom/sdk/doutu/util/ViewUtil;->getCommonTranslateAnimation(FFFF)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->j:Landroid/view/animation/TranslateAnimation;

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->h:Landroid/view/animation/TranslateAnimation;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->j:Landroid/view/animation/TranslateAnimation;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 2

    const/16 v0, 0x30ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->b(Lcom/sdk/doutu/database/object/PicInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 9

    const/16 v0, 0x3106

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChooseBoomTypeView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "showBoomingAni"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->k:Landroid/view/animation/RotateAnimation;

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->k:Landroid/view/animation/RotateAnimation;

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->k:Landroid/view/animation/RotateAnimation;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->k:Landroid/view/animation/RotateAnimation;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->k:Landroid/view/animation/RotateAnimation;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->k:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d()V
    .locals 4

    const/16 v0, 0x3107

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChooseBoomTypeView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "hideBoomingAni"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->n:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->k:Landroid/view/animation/RotateAnimation;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/animation/RotateAnimation;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getBombNum()I
    .locals 2

    const/16 v0, 0x30ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getBombType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->getChooseCount()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v1, -0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBombType()I
    .locals 3

    const/16 v0, 0x30ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->getChooseCount()I

    move-result v1

    if-gt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->a:Lcom/sdk/doutu/view/bomb/SingleBombView;

    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/SingleBombView;->getChoosePos()I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_0
.end method

.method public getChooseCount()I
    .locals 2

    const/16 v0, 0x30f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->getChooseCount()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getChoosePicIds()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x30ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b:Lcom/sdk/doutu/view/bomb/MultiBombView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/view/bomb/MultiBombView;->getChoosePicIds()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/16 v0, 0x3109

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->h()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v5, v1

    iget v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->l:I

    int-to-float v6, v1

    iget-object v7, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->o:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->l:I

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->l:I

    iget v2, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->m:I

    sub-int/2addr v1, v2

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v5, v1

    iget v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->l:I

    int-to-float v6, v1

    iget-object v7, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->q:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const-string v1, "ChooseBoomTypeView"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTopModelHeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",getMeasuredWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChooseCallback(Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->e:Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;

    return-void
.end method

.method public setSendSelected(Z)V
    .locals 2

    const/16 v0, 0x30f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
