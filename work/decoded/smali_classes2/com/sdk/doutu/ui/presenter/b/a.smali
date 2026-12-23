.class public Lcom/sdk/doutu/ui/presenter/b/a;
.super Lcom/sdk/doutu/ui/presenter/b/b;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/b/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 7

    const/16 v0, 0x2dc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, ""

    instance-of v5, v1, Lcom/sdk/doutu/ui/b/z;

    if-eqz v5, :cond_3

    check-cast v1, Lcom/sdk/doutu/ui/b/z;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z;->h()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/ui/b/z;->b(I)Lcom/sdk/doutu/ui/b/a/b;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/b/a/c;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/b/a/c;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z;->g()Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getDataType()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v5, Lcom/sdk/doutu/ui/b/y;

    if-eqz v1, :cond_3

    check-cast v5, Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v5}, Lcom/sdk/doutu/ui/b/y;->x()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sdk/doutu/ui/presenter/b/b;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;ZI)V
    .locals 6

    const/16 v0, 0x2dc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/ui/b/z;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/sdk/doutu/ui/b/z;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z;->g()Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z;->h()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/sdk/doutu/ui/b/z;->b(I)Lcom/sdk/doutu/ui/b/a/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/c;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/c;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v4

    :cond_1
    instance-of v5, v1, Lcom/sdk/doutu/ui/b/y;

    if-eqz v5, :cond_2

    check-cast v1, Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/y;->v()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setExpCount(I)V

    :cond_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setPicList(Ljava/util/List;)V

    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/sdk/doutu/ui/presenter/b/b;->a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;Lcom/sdk/doutu/database/object/ExpPackageInfo;ZI)V

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;)V
    .locals 2

    const/16 v0, 0x2dc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity;->a()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object p1

    instance-of v1, p1, Lcom/sdk/doutu/ui/b/z;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sdk/doutu/ui/b/z;

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/z;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/b/z;->b(I)Lcom/sdk/doutu/ui/b/a/b;

    move-result-object p1

    instance-of v1, p1, Lcom/sdk/doutu/ui/b/y;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/y;->y()V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
