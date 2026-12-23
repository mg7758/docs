.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/http/a/t;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;Lcom/sdk/doutu/http/a/t;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->a:Lcom/sdk/doutu/http/a/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x2d61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$708(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)I

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$900(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Ljava/util/List;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v2, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    new-instance v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;

    invoke-direct {v3, p0, p1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;Ljava/util/List;)V

    invoke-static {v2, v1, v3}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$200(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 3

    const/16 p1, 0x2d62

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v1, v0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v2, v0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    iget-boolean v0, v0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->b:Z

    invoke-static {v1, v2, v0}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$1200(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
