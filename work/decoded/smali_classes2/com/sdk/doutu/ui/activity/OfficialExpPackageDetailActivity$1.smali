.class public Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x29ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "TGL_DOUBLE_CLICK"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/util/SPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$1;->a:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;

    invoke-static {v1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->b(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
