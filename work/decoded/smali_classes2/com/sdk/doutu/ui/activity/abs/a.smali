.class public abstract Lcom/sdk/doutu/ui/activity/abs/a;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"


# instance fields
.field public a:Landroid/support/v4/app/Fragment;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/a;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public a_()V
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->initHeaderBack()V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tv_page_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/a;->b:Landroid/widget/TextView;

    return-void
.end method

.method public abstract b()Landroid/support/v4/app/Fragment;
.end method

.method public backOperate()V
    .locals 0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->onBackPressed()V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->b()Landroid/support/v4/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/a;->a:Landroid/support/v4/app/Fragment;

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/a;->a:Landroid/support/v4/app/Fragment;

    instance-of v1, v0, Lcom/sdk/doutu/ui/b/a/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/b/a/b;

    sget-object v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/a;->a:Landroid/support/v4/app/Fragment;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_fragment:I

    invoke-virtual {p0, v0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->replaceAndshowFragment(Landroid/support/v4/app/Fragment;I)V

    return-void
.end method

.method public initHeaderBack()V
    .locals 2

    sget v0, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/sdk/doutu/ui/activity/abs/a$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/abs/a$1;-><init>(Lcom/sdk/doutu/ui/activity/abs/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const-string v0, "BaseFragmentActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBackPressed:fragment="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/abs/a;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/a;->a:Landroid/support/v4/app/Fragment;

    instance-of v1, v0, Lcom/sdk/doutu/ui/b/a/a;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sdk/doutu/ui/b/a/a;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/b/a/a;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "BaseFragmentActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_1

    const-string v1, "onBackPressed consumed by child fragment"

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "BaseFragmentActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_3

    const-string v1, "onBackPressed not consumed by child fragment"

    goto :goto_2

    :cond_3
    const-string v1, ""

    :goto_2
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_activity_base_fragment:I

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

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->a_()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->a()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/a;->c()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
