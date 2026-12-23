.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->b([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;

    iput-boolean p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2d5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected_toast:I

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
