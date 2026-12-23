.class public Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->getSearchTipWord(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/database/object/s;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;Lcom/sdk/doutu/database/object/s;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$4;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$4;->a:Lcom/sdk/doutu/database/object/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2d5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$4;->b:Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;->access$000(Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter;)Lcom/sdk/doutu/ui/a/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/IndexRecommendPresenter$4;->a:Lcom/sdk/doutu/database/object/s;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/h;->a(Lcom/sdk/doutu/database/object/s;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
