.class public Lcom/sdk/doutu/ui/presenter/t;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/t;->a:I

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/t;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/t;->a:I

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/t;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/t;->a:I

    return p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/t;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/t;->b:Ljava/lang/String;

    return-object p1
.end method

.method private a(Lcom/sdk/doutu/ui/a/i;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/a/i;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/t;->a:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/t;->c:I

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x2e71

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v2, v0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/i;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v5, "themeId"

    invoke-virtual {v4, v5}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "themeName"

    invoke-virtual {v4, v6}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "searchSource"

    invoke-virtual {v4, v7}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "word"

    invoke-virtual {v4, v8}, Lcom/sdk/doutu/g/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    goto :goto_0

    :cond_1
    move-object v13, v5

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_0
    const/4 v4, 0x1

    invoke-direct {v0, v2}, Lcom/sdk/doutu/ui/presenter/t;->a(Lcom/sdk/doutu/ui/a/i;)Ljava/util/List;

    move-result-object v5

    iget v6, v0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    iget-boolean v7, v0, Lcom/sdk/doutu/ui/presenter/c;->isFinished:Z

    iget v2, v0, Lcom/sdk/doutu/ui/presenter/t;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v17, p4

    invoke-static/range {v3 .. v17}, Lcom/sdk/doutu/ui/activity/DTActivity4;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;ILjava/util/List;IZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    const/16 v0, 0x2e6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "test"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setExclusiveRelated:exclusiveRelated="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/sdk/doutu/ui/presenter/t;->d:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/t;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 5

    const/16 v0, 0x2e70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/n;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/n;-><init>()V

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "id"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/t;->c:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "page"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "exclusiveRelated"

    iget-boolean v4, p0, Lcom/sdk/doutu/ui/presenter/t;->d:Z

    if-eqz v4, :cond_0

    const-string v4, "1"

    goto :goto_0

    :cond_0
    const-string v4, "0"

    :goto_0
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance v2, Lcom/sdk/doutu/ui/presenter/t$1;

    invoke-direct {v2, p0, v1, p2}, Lcom/sdk/doutu/ui/presenter/t$1;-><init>(Lcom/sdk/doutu/ui/presenter/t;Lcom/sdk/doutu/http/a/n;Z)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
