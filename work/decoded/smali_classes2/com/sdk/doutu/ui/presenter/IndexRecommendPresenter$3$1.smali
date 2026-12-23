.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->a([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2d59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Lcom/sdk/doutu/ui/a/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$3$1;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
