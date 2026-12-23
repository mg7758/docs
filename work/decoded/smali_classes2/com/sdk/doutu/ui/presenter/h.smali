.class public Lcom/sdk/doutu/ui/presenter/h;
.super Lcom/sdk/doutu/ui/presenter/i;
.source "SogouSource"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/i;-><init>(Lcom/sdk/doutu/ui/a/c;)V

    const-string p1, "CollectExpPackPresenter"

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/h;->c:Ljava/lang/String;

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2e0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "CollectExpPackPresenter"

    if-eqz v1, :cond_1

    const-string v1, "================================================="

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v2, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    const-string v2, "CollectExpPackPresenter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "time="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCompareValue()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, ""

    :goto_2
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_3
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

    const/16 v0, 0x2e09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/database/d;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/sdk/doutu/database/d;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/presenter/h;->b(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/presenter/h;->b(Ljava/util/List;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/Object;Landroid/content/Context;J)V
    .locals 3

    const/16 v0, 0x2e0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isOfficial()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {p2, v1, v2, p3, p4}, Lcom/sdk/doutu/database/d;->a(Landroid/content/Context;JJ)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {p2, v1, v2, p3, p4}, Lcom/sdk/doutu/database/d;->b(Landroid/content/Context;JJ)Z

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 5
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

    const/16 v0, 0x2e08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->isOfficial()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {v1, v2, p2}, Lcom/sdk/doutu/database/d;->b(JLandroid/content/Context;)Z

    move-result v1

    const-string v2, "CollectExpPackPresenter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteExpPackage:result="

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {v1, v2, p2}, Lcom/sdk/doutu/database/d;->a(JLandroid/content/Context;)Z

    move-result v1

    const-string v2, "CollectExpPackPresenter"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteCompilation:result="

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, ""

    :goto_2
    invoke-static {v2, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/16 v0, 0x2e0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/g/a;->b(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f()Lcom/sdk/doutu/http/a/a;
    .locals 3

    const/16 v0, 0x2e0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/sdk/doutu/http/a/g;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public o_()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
