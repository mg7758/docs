.class public Lcom/sdk/doutu/ui/presenter/k$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/k;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/k;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/k$3;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2e4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    new-instance v1, Lcom/sdk/doutu/ui/presenter/k$3$1;

    invoke-direct {v1, p0, p1}, Lcom/sdk/doutu/ui/presenter/k$3$1;-><init>(Lcom/sdk/doutu/ui/presenter/k$3;Ljava/util/List;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/k$3;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v1}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;)Lcom/sdk/doutu/ui/a/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/k$3;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v2, p1}, Lcom/sdk/doutu/ui/presenter/k;->b(Lcom/sdk/doutu/ui/presenter/k;Ljava/util/List;)Ljava/util/List;

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/a/e;->c(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 3

    const/16 p1, 0x2e4e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/k$3;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v0}, Lcom/sdk/doutu/ui/presenter/k;->a(Lcom/sdk/doutu/ui/presenter/k;)Lcom/sdk/doutu/ui/a/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/k$3;->a:Lcom/sdk/doutu/ui/presenter/k;

    invoke-static {v2, v1}, Lcom/sdk/doutu/ui/presenter/k;->b(Lcom/sdk/doutu/ui/presenter/k;Ljava/util/List;)Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/e;->c(Ljava/util/List;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
