.class public Lcom/sdk/doutu/ui/presenter/g;
.super Lcom/sdk/doutu/ui/presenter/i;
.source "SogouSource"


# instance fields
.field public c:I

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/c;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/i;-><init>(Lcom/sdk/doutu/ui/a/c;)V

    const/16 p1, 0x2df7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/ui/presenter/g;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/ui/presenter/g;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/g;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/g;->c:I

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/g;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/g;->c:I

    return p1
.end method

.method private a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 4

    const/16 v0, 0x2dfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChoosePhotoPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "updateData"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c;->createOnlyRefreshHandler()Lcom/sdk/doutu/http/a/ag;

    move-result-object v1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/g;->u()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v3, Lcom/sdk/doutu/ui/presenter/g$4;

    invoke-direct {v3, p0, v2, v1}, Lcom/sdk/doutu/ui/presenter/g$4;-><init>(Lcom/sdk/doutu/ui/presenter/g;Ljava/util/List;Lcom/sdk/doutu/http/a/ag;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/g;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 1

    const/16 v0, 0x2e02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/g;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/presenter/g;)V
    .locals 1

    const/16 v0, 0x2e03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/g;->t()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private t()V
    .locals 4

    const/16 v0, 0x2dfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChoosePhotoPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    const-string v2, "setCurrentNoSelected"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/g;->u()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/sdk/doutu/database/object/PicInfo;->setSelected(Z)V

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private u()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/f/b;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/g;->c:I

    if-ltz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sdk/doutu/f/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/f/b;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/g;->c:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/f/b$a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/sdk/doutu/f/b$a;->a:Ljava/util/List;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public synthetic a()Lcom/sdk/doutu/ui/a/j;
    .locals 2

    const/16 v0, 0x2e01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/g;->i()Lcom/sdk/doutu/ui/a/b;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(II)V
    .locals 4

    const/16 p2, 0x2dfd

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "ChoosePhotoPresenter"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clickChooseIcon:pos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",choosePicNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/g;->i()Lcom/sdk/doutu/ui/a/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/presenter/i;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Lcom/sdk/doutu/ui/presenter/b;->a:I

    sget v3, Lcom/sdk/doutu/ui/activity/DTActivity1;->a:I

    if-lt v2, v3, :cond_3

    invoke-interface {v0, p1}, Lcom/sdk/doutu/ui/a/b;->a(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/presenter/i;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/g;->d:Ljava/util/ArrayList;

    check-cast v1, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1
    const/4 v0, -0x1

    invoke-super {p0, p1, v0}, Lcom/sdk/doutu/ui/presenter/b;->a(II)V

    :goto_2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public g()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2df8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/g$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/g$1;-><init>(Lcom/sdk/doutu/ui/presenter/g;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 4

    const/16 v0, 0x2dfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ChoosePhotoPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDatas:isRefresh="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    const-string v1, "ChoosePhotoPresenter"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDatas:isRefresh="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/f/b;->c()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/f/b;->d()Z

    move-result p2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/g;->n_()Z

    move-result v1

    if-eq p2, v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Lcom/sdk/doutu/ui/presenter/g$3;

    invoke-direct {p2, p0, p1}, Lcom/sdk/doutu/ui/presenter/g$3;-><init>(Lcom/sdk/doutu/ui/presenter/g;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {p2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object p2

    new-instance v1, Lcom/sdk/doutu/ui/presenter/g$2;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/g$2;-><init>(Lcom/sdk/doutu/ui/presenter/g;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/g;->n_()Z

    move-result v2

    invoke-virtual {p2, p1, v1, v2}, Lcom/sdk/doutu/f/b;->a(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;Z)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/g;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public i()Lcom/sdk/doutu/ui/a/b;
    .locals 2

    const/16 v0, 0x2df9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/b;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/f/b$a;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2dfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/f/b;->a()Lcom/sdk/doutu/f/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/f/b;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public k()Z
    .locals 2

    const/16 v0, 0x2dff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/g;->j()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public n_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
