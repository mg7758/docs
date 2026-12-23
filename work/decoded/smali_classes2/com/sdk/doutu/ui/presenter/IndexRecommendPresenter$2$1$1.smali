.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->a([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2d56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Lcom/sdk/doutu/ui/a/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;

    iget-object v3, v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$2$1;->a:Lcom/sdk/doutu/http/a/j;

    invoke-virtual {v3}, Lcom/sdk/doutu/http/a/j;->f()Z

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/sdk/doutu/ui/a/h;->a(Ljava/util/List;Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
