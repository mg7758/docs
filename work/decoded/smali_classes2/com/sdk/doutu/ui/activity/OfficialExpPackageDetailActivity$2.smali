.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$2;->b:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    iput-object p2, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$2;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    const/16 p1, 0x29ef

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$2;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$2;->b:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Z)Z

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 2

    const/16 p1, 0x29f0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "OfficialExpPackageDetailActivity"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    const-string v1, "onAnimationRepeat"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
