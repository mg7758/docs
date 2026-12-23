.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x29ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v4, v4, v3}, Lcom/sdk/doutu/util/ViewUtil;->getScaleAnimation(FFFF)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$10;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->n(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
