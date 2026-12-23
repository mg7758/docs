.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getFavorPics(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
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

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iput-boolean p3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2d60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v2, v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$600(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "page"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v4}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$700(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "startPage"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v4}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$800(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/sdk/doutu/http/a/t;

    invoke-direct {v2}, Lcom/sdk/doutu/http/a/t;-><init>()V

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;

    invoke-direct {v1, p0, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;Lcom/sdk/doutu/http/a/t;)V

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
