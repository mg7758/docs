.class public Lcom/sdk/doutu/ui/activity/IndexActivity;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Lcom/sdk/doutu/view/IndexTopView;

.field public c:Lcom/sdk/doutu/design/AppBarLayout;

.field public d:Lcom/sdk/doutu/ui/b/r;

.field public e:Lcom/sdk/doutu/view/a/a;

.field public f:Landroid/view/animation/TranslateAnimation;

.field public g:Landroid/view/animation/TranslateAnimation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/view/a/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->e:Lcom/sdk/doutu/view/a/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/IndexActivity;Lcom/sdk/doutu/view/a/a;)Lcom/sdk/doutu/view/a/a;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->e:Lcom/sdk/doutu/view/a/a;

    return-object p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/ui/b/r;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->d:Lcom/sdk/doutu/ui/b/r;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/IndexActivity;)Lcom/sdk/doutu/view/IndexTopView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    return-object p0
.end method

.method public static d()V
    .locals 3

    const/16 v0, 0x29b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IndexActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "clean"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->clean()V

    invoke-static {}, Lcom/sdk/doutu/util/AppUtils;->clean()V

    invoke-static {}, Lcom/sdk/doutu/database/d;->a()V

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->cleanImageFetcher()V

    invoke-static {}, Lcom/sdk/doutu/f/b;->f()V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private e()V
    .locals 4

    const/16 v0, 0x29a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "KEY_SEARCH_WORD"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {p0, v1, v2, v3}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private f()V
    .locals 2

    const/16 v0, 0x29a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/activity/IndexActivity$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$1;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private g()V
    .locals 3

    const/16 v0, 0x29a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->e:Lcom/sdk/doutu/view/a/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/a/a;->b(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private h()V
    .locals 3

    const/16 v0, 0x29aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/b/r;->i()Lcom/sdk/doutu/ui/b/r;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->d:Lcom/sdk/doutu/ui/b/r;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->d:Lcom/sdk/doutu/ui/b/r;

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->d:Lcom/sdk/doutu/ui/b/r;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_fragment:I

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->replaceAndshowFragment(Landroid/support/v4/app/Fragment;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private i()V
    .locals 3

    const/16 v0, 0x29ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->top_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/view/IndexTopView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_bottom:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->a:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_history:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/IndexActivity$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$2;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_collect:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/IndexActivity$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$3;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_work:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/IndexActivity$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$4;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/IndexActivity$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$5;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/IndexTopView;->setCallback(Lcom/sdk/doutu/view/IndexTopView$a;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->appbar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/design/AppBarLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->c:Lcom/sdk/doutu/design/AppBarLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private j()V
    .locals 2

    const/16 v0, 0x29ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/activity/IndexActivity$6;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$6;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x29af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->f:Landroid/view/animation/TranslateAnimation;

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->getCommonTranslateAnimation(FFFF)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->f:Landroid/view/animation/TranslateAnimation;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->f:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->a:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/s;)V
    .locals 2

    const/16 v0, 0x29ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/IndexTopView;->setTipWord(Lcom/sdk/doutu/database/object/s;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/b;",
            ">;Z)V"
        }
    .end annotation

    const/16 p2, 0x29ad

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/view/IndexTopView;->setBannerInfos(Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->c:Lcom/sdk/doutu/design/AppBarLayout;

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/design/AppBarLayout;->addOnOffsetChangedListener(Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->j()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->c:Lcom/sdk/doutu/design/AppBarLayout;

    invoke-virtual {p1, p0}, Lcom/sdk/doutu/design/AppBarLayout;->removeOnOffsetChangedListener(Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;)V

    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x29b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->g:Landroid/view/animation/TranslateAnimation;

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v1}, Lcom/sdk/doutu/util/ViewUtil;->getCommonTranslateAnimation(FFFF)Landroid/view/animation/TranslateAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->g:Landroid/view/animation/TranslateAnimation;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->a:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->g:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x29b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->c:Lcom/sdk/doutu/design/AppBarLayout;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/design/AppBarLayout;->setExpanded(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x29a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_activity_index:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->i()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->h()V

    invoke-static {p0}, Lcom/sdk/doutu/ui/presenter/c/g;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onOffsetChanged(Lcom/sdk/doutu/design/AppBarLayout;I)V
    .locals 1

    const/16 p1, 0x29b4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/sdk/doutu/view/IndexTopView;->setScrollOffset(I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/16 v0, 0x29a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/view/IndexTopView;->b()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const/16 v0, 0x29a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onResume()V

    invoke-static {}, Lcom/sdk/doutu/g/a;->a()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->f()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity;->b:Lcom/sdk/doutu/view/IndexTopView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/view/IndexTopView;->c()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/16 v0, 0x29b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/IndexActivity;->g()V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/ui/activity/IndexActivity;->d()V

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->destroy()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
