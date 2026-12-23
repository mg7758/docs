.class public Lcom/sdk/doutu/ui/presenter/w;
.super Lcom/sdk/doutu/ui/presenter/b;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/b;-><init>(Lcom/sdk/doutu/ui/a/j;)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/w;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/16 v0, 0x2e91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/w;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getData()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    rem-int/lit8 v7, v2, 0x3

    if-nez v7, :cond_1

    new-instance v5, Lcom/sdk/doutu/database/object/o;

    invoke-direct {v5}, Lcom/sdk/doutu/database/object/o;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/sdk/doutu/database/object/PicInfo;->getData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xa

    if-ne v7, v8, :cond_0

    new-instance v2, Lcom/sdk/doutu/database/object/o;

    invoke-direct {v2}, Lcom/sdk/doutu/database/object/o;-><init>()V

    invoke-virtual {v2, v4}, Lcom/sdk/doutu/database/object/o;->a(I)V

    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v9, 0x7

    invoke-virtual {v3, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/sdk/doutu/database/object/o;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    const/16 v7, 0x8

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/sdk/doutu/database/object/o;->b(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    move-object v5, v2

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private h()V
    .locals 3

    const/16 v0, 0x2e8f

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
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/presenter/w;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(IILcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x2e8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p3, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lcom/sdk/doutu/database/object/o;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/o;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/activity/abs/BaseActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/d;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(III)V
    .locals 12

    const/16 v0, 0x2e87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;->getObjectAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sdk/doutu/database/object/o;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/sdk/doutu/database/object/o;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    if-ltz p3, :cond_3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz p1, :cond_3

    const p3, 0x100001

    if-ne p2, p3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    if-ge p3, v1, :cond_1

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/database/object/o;

    if-eqz v1, :cond_0

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/o;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object p1, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/w;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/w;->f()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const p3, 0x100002

    if-ne p2, p3, :cond_3

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-static {p2, p3, v1, p1}, Lcom/sdk/doutu/util/TGLUtils;->shareImageInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sdk/doutu/database/object/PicInfo;)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/presenter/w;->a(Lcom/sdk/doutu/database/object/PicInfo;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x2e8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/d;->m(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/PicInfo;)V
    .locals 4

    const/16 v0, 0x2e88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/w;->f()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x3e9

    invoke-static {v1, p1, v3, v2, v2}, Lcom/sdk/doutu/g/a;->a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;I)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2e8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "RecentUsedPicPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteSavePic:path="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/sdk/doutu/database/d;->b(Ljava/lang/String;Landroid/content/Context;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2e89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "RecentUsedPicPresenter"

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

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v1, "RecentUsedPicPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "realDelete:objectList.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/presenter/w;->a(Landroid/content/Context;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "RecentUsedPicPresenter"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "realDelete:object="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    const-string v4, ""

    :goto_3
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v2, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/sdk/doutu/ui/presenter/w;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcom/sdk/doutu/database/d;->b(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/16 v0, 0x2e90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/g/e;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x2e8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sdk/doutu/database/object/o;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sdk/doutu/database/object/o;

    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/o;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public e()V
    .locals 1

    const/16 v0, 0x2e8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/w;->h()V

    invoke-super {p0}, Lcom/sdk/doutu/ui/presenter/b;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x3f7

    return v0
.end method

.method public g()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_recent_used_title:I

    return v0
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 1

    const/16 p2, 0x2e84

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/ui/presenter/w$1;

    invoke-direct {v0, p0, p1}, Lcom/sdk/doutu/ui/presenter/w$1;-><init>(Lcom/sdk/doutu/ui/presenter/w;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v0}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
