.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->loadFail(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iput-boolean p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;->a:Z

    iput-boolean p3, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2d52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;->c:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Lcom/sdk/doutu/ui/a/h;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;->a:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;->b:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/n;->k()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/o;->m()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$1;->b:Z

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/n;->l()V

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/k;->j()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/o;->n()V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
