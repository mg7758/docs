.class public Lcom/sdk/doutu/ui/presenter/u;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/a/l;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/l;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/u;->a:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/sdk/doutu/ui/presenter/u;->b:I

    iput-wide p3, p0, Lcom/sdk/doutu/ui/presenter/u;->c:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/sdk/doutu/ui/a/l;
    .locals 2

    const/16 v0, 0x2e76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/u;->a:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/l;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;)V
    .locals 6

    const/16 v0, 0x2e78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/r;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/r;-><init>()V

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "type"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/u;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "id"

    iget-wide v4, p0, Lcom/sdk/doutu/ui/presenter/u;->c:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 p2, 0x1

    invoke-virtual {v1, p2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2e79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/u;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-direct {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;-><init>()V

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_hot_search:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->setTitle(Ljava/lang/String;)V

    const-string p2, "HOT_SEARCH_TYPE"

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/database/object/n;->setDataType(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2e77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/u;->a()Lcom/sdk/doutu/ui/a/l;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/l;->a_(Z)V

    new-instance v2, Lcom/sdk/doutu/ui/presenter/u$1;

    invoke-direct {v2, p0, v1}, Lcom/sdk/doutu/ui/presenter/u$1;-><init>(Lcom/sdk/doutu/ui/presenter/u;Lcom/sdk/doutu/ui/a/l;)V

    invoke-static {v2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lcom/sdk/doutu/ui/presenter/u;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x403

    return v0

    :cond_0
    const/16 v0, 0x3f0

    return v0
.end method
