.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->a([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2d63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Lcom/sdk/doutu/ui/a/h;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$1000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Z

    move-result v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->a:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Lcom/sdk/doutu/ui/a/h;->a(ZLjava/util/List;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;

    iget-object v3, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v3, v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->a:Lcom/sdk/doutu/http/a/t;

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/a/a;->f()Z

    move-result v2

    invoke-static {v3, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$1102(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Z)Z

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;

    iget-object v3, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-boolean v3, v3, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->b:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->a:Lcom/sdk/doutu/http/a/t;

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/a/a;->f()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->a:Lcom/sdk/doutu/http/a/t;

    invoke-virtual {v2}, Lcom/sdk/doutu/http/a/a/a;->f()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/o;->b(Z)V

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6$1;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$6;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$1002(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Z)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
