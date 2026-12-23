.class public abstract Lcom/sdk/doutu/ui/activity/abs/b;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"


# instance fields
.field public a:Landroid/widget/TextView;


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

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/b;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public abstract b()Landroid/support/v4/app/Fragment;
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initHeaderBack()V

    sget v0, Lcom/sdk/doutu/expression/R$id;->tgl_header_view_back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/abs/b;->a:Landroid/widget/TextView;

    return-void
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/b;->b()Landroid/support/v4/app/Fragment;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_fragment:I

    invoke-virtual {p0, v0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->replaceAndshowFragment(Landroid/support/v4/app/Fragment;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->activity_title_pager:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/sdk/doutu/expression/R$color;->tgl_new_title_bar_bg_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/b;->c()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/b;->a()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/b;->d()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
