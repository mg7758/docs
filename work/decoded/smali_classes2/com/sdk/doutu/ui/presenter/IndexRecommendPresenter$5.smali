.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->changeHotSearchWord(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iput-boolean p3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2d5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/http/a/b;

    invoke-direct {v2}, Lcom/sdk/doutu/http/a/b;-><init>()V

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->b:Z

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/http/a/b;->b(Z)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;)V

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
