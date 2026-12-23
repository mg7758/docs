.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x29ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->o(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Landroid/view/View;)Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v3, v2, v3}, Lcom/sdk/doutu/util/ViewUtil;->getScaleAnimation(FFFF)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->p(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    new-instance v2, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;-><init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;)V

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->p(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;J)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
