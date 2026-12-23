.class public Lcom/sdk/doutu/ui/presenter/x;
.super Lcom/sdk/doutu/ui/presenter/i;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/presenter/x$a;
    }
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/i;-><init>(Lcom/sdk/doutu/ui/a/c;)V

    iput p2, p0, Lcom/sdk/doutu/ui/presenter/x;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/x;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/x;->c:I

    return p0
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;
    .locals 3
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

    const/16 v0, 0x2e98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/a/c;IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x2e99

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface/range {p1 .. p1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/x;->s()I

    move-result v3

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Lcom/sdk/doutu/ui/presenter/x;->a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/sdk/doutu/ui/presenter/i;->b:Lcom/sdk/doutu/e/a;

    invoke-virtual {v5}, Lcom/sdk/doutu/e/a;->d()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/x;->q()Z

    move-result v6

    iget v7, v0, Lcom/sdk/doutu/ui/presenter/x;->c:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/sdk/doutu/ui/presenter/x;->r()I

    move-result v11

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-static/range {v2 .. v16}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/util/List;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

    const/16 v0, 0x2e96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/x;->c:I

    invoke-static {v1, p2, v2}, Lcom/sdk/doutu/database/d;->a(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;I)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;",
            "Lcom/sdk/doutu/ui/activity/abs/BaseActivity;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2e94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/x$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/sdk/doutu/ui/presenter/x$1;-><init>(Lcom/sdk/doutu/ui/presenter/x;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/16 v0, 0x2e97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->d(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 3

    const/16 v0, 0x2e95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "SelfExpPackagePresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "getDatas"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    new-instance p2, Lcom/sdk/doutu/ui/presenter/x$2;

    invoke-direct {p2, p0, p1}, Lcom/sdk/doutu/ui/presenter/x$2;-><init>(Lcom/sdk/doutu/ui/presenter/x;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {p2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
