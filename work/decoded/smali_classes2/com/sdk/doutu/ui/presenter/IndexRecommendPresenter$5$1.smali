.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x2d5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    iget-object v2, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    new-instance v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$1;

    invoke-direct {v3, p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;Ljava/util/List;)V

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$200(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 4

    const/16 p1, 0x2d5d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    iget-boolean v1, v0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/http/a/b;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a([Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;->a:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;

    iget-object v2, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    new-instance v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;

    invoke-direct {v3, p0, v0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1$2;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$5$1;Z)V

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$200(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
