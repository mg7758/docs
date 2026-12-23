.class public abstract Lcom/sdk/doutu/ui/activity/abs/c;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"


# instance fields
.field public a:Lcom/sdk/doutu/ui/b/a/f;

.field public b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    return-void
.end method

.method private c()V
    .locals 2

    sget v0, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/c;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/c;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/sdk/doutu/ui/activity/abs/c$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/abs/c$1;-><init>(Lcom/sdk/doutu/ui/activity/abs/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private d()V
    .locals 0

    return-void
.end method

.method private e()V
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/c;->a()Lcom/sdk/doutu/ui/b/a/f;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/c;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/c;->a:Lcom/sdk/doutu/ui/b/a/f;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/b/a/f;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/c;->a:Lcom/sdk/doutu/ui/b/a/f;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_fragment:I

    invoke-virtual {p0, v0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->addAndShowFragment(Landroid/support/v4/app/Fragment;I)V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/sdk/doutu/ui/b/a/f;
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/c;->a:Lcom/sdk/doutu/ui/b/a/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/b/a/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_activity_title_pager:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$color;->tgl_new_title_bar_bg_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/c;->b()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/c;->c()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/c;->d()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/c;->e()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
