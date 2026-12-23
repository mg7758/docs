.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/http/a/j;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;Lcom/sdk/doutu/http/a/j;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->a:Lcom/sdk/doutu/http/a/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x2d54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$100(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    iget-object v2, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    new-instance v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;

    invoke-direct {v3, p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;Ljava/util/List;)V

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$200(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    iget-object v1, p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object p1, p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-static {v1, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$300(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    iget-object v1, p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object p1, p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-static {v1, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$400(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    iget-object v1, p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object p1, p1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->changeHotSearchWord(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 1

    const/16 p1, 0x2d55

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->a([Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
