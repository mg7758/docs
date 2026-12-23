.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getRecommendData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x2d57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IndexRecommendPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onHandlerSucc:objects="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3$1;

    invoke-direct {v3, p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3$1;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-static {p1, v2, v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$500(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x2d58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "IndexRecommendPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onHandlerFail:objects="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {v1, p1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$500(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
