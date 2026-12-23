.class public Lcom/sdk/doutu/ui/presenter/i;
.super Lcom/sdk/doutu/ui/presenter/b;
.source "SogouSource"


# instance fields
.field public b:Lcom/sdk/doutu/e/a;

.field public final c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/b;-><init>(Lcom/sdk/doutu/ui/a/j;)V

    const/16 v0, 0x2e0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CollectExpPresenter"

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/i;->c:Ljava/lang/String;

    new-instance v1, Lcom/sdk/doutu/ui/presenter/i$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/i$1;-><init>(Lcom/sdk/doutu/ui/presenter/i;Lcom/sdk/doutu/ui/a/i;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Lcom/sdk/doutu/ui/a/c;)Z
    .locals 4

    const/16 v0, 0x2e1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CollectExpPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isShowGoAppView:mAppDataStartPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->o()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",lastPos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/c;->e()Landroid/support/v7/widget/RecyclerView;

    move-result-object v3

    invoke-static {v3}, Lcom/sdk/doutu/util/ViewUtil;->getRVLastVisiblePos(Landroid/support/v7/widget/RecyclerView;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->o()I

    move-result v1

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/c;->e()Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/ViewUtil;->getRVLastVisiblePos(Landroid/support/v7/widget/RecyclerView;)I

    move-result p1

    if-le v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/i;->d:Z

    return p1
.end method

.method private h()V
    .locals 4

    const/16 v0, 0x2e20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CollectExpPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reSetAppDataStartPos:mGetLocalAndAppData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sdk/doutu/e/a;->c()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    invoke-virtual {v2}, Lcom/sdk/doutu/e/a;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/e/a;->a(I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private i()V
    .locals 3

    const/16 v0, 0x2e27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/j;->i()I

    move-result v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->d()I

    move-result v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/presenter/i;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x2e1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    const/16 v0, 0x2e13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CollectExpPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportDrag:recyclerView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    new-instance v2, Lcom/sdk/doutu/ui/presenter/i$2;

    invoke-direct {v2, p0, v1}, Lcom/sdk/doutu/ui/presenter/i$2;-><init>(Lcom/sdk/doutu/ui/presenter/i;I)V

    invoke-static {p1, v2}, Lcom/sdk/doutu/widget/drag/HelpUtils;->setRecycleViewCanDrag(Landroid/support/v7/widget/RecyclerView;Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/a/c;IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)V
    .locals 9

    const/16 v0, 0x2e15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->s()I

    move-result v2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->r()I

    move-result v3

    invoke-virtual {p0, p4}, Lcom/sdk/doutu/ui/presenter/i;->a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    invoke-virtual {p1}, Lcom/sdk/doutu/e/a;->d()I

    move-result v5

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->q()Z

    move-result v6

    move v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;IILjava/util/List;IZII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;Landroid/content/Context;J)V
    .locals 2

    const/16 v0, 0x2e1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {p1, p2, p3, p4}, Lcom/sdk/doutu/database/d;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;J)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2e23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-static {v1, p2}, Lcom/sdk/doutu/database/d;->c(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2e1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CollectExpPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "realDelete:objectList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/presenter/i;->a(Ljava/util/ArrayList;Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/i;->h()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2e19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "CollectExpPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateRank:hasDrag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/sdk/doutu/ui/presenter/i;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/i;->d:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/sdk/doutu/ui/presenter/i$3;

    invoke-direct {v1, p0, p2, p1}, Lcom/sdk/doutu/ui/presenter/i$3;-><init>(Lcom/sdk/doutu/ui/presenter/i;Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/16 v0, 0x2e28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZLjava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2e25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p2, Lcom/sdk/doutu/database/object/h;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/sdk/doutu/database/object/h;

    invoke-interface {v1}, Lcom/sdk/doutu/database/object/h;->isAppData()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    instance-of v1, p2, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getType()I

    move-result v1

    const/16 v2, -0x6f

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/presenter/b;->a(ZLjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)Z
    .locals 2

    const/16 v0, 0x2e16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->o()I

    move-result v1

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->o()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x2e26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/database/object/h;

    invoke-interface {v1}, Lcom/sdk/doutu/database/object/h;->isAppData()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    instance-of v1, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/PicInfo;->getType()I

    move-result v1

    const/16 v3, -0x6f

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public e()V
    .locals 1

    const/16 v0, 0x2e24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/i;->i()V

    invoke-super {p0}, Lcom/sdk/doutu/ui/presenter/b;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f()Lcom/sdk/doutu/http/a/a;
    .locals 2

    const/16 v0, 0x2e1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/h;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/h;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 2

    const/16 v0, 0x2e1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/e/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l()Lcom/sdk/doutu/ui/a/c;
    .locals 2

    const/16 v0, 0x2e0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/a/c;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public loadMore(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x2e22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/presenter/i;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m()V
    .locals 3

    const/16 v0, 0x2e10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->l()Lcom/sdk/doutu/ui/a/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/presenter/i;->a(Lcom/sdk/doutu/ui/a/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/c;->d()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n()V
    .locals 3

    const/16 v0, 0x2e11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->l()Lcom/sdk/doutu/ui/a/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/presenter/i;->a(Lcom/sdk/doutu/ui/a/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/c;->h_()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/c;->i_()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o()I
    .locals 2

    const/16 v0, 0x2e12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/e/a;->b()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public o_()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public p()V
    .locals 6

    const/16 v0, 0x2e14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/i;->l()Lcom/sdk/doutu/ui/a/c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/sdk/doutu/util/TGLUtils;->supportBoom()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->not_support_boom:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/c;->e()Landroid/support/v7/widget/RecyclerView;

    move-result-object v3

    invoke-static {v3}, Lcom/sdk/doutu/util/ViewUtil;->getRVLeavePos(Landroid/support/v7/widget/RecyclerView;)[I

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    aget v4, v3, v4

    const/4 v5, 0x1

    aget v3, v3, v5

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v1, v4, v3, v2}, Lcom/sdk/doutu/ui/presenter/i;->a(Lcom/sdk/doutu/ui/a/c;IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public q()Z
    .locals 2

    const/16 v0, 0x2e17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/e/a;->e()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    iget-boolean v1, p0, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    goto :goto_0
.end method

.method public r()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x2e21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/presenter/i;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
