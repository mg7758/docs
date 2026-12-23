.class public Lcom/sdk/doutu/ui/presenter/u$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/http/a/ag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/u$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/u$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/u$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2e7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    aget-object v2, p1, v1

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_0

    aget-object p1, p1, v1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    iget-object v2, v1, Lcom/sdk/doutu/ui/presenter/u$1;->b:Lcom/sdk/doutu/ui/presenter/u;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/l;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lcom/sdk/doutu/ui/presenter/u;->a(Ljava/util/List;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    new-instance v2, Lcom/sdk/doutu/ui/presenter/u$1$1$1;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/ui/presenter/u$1$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/u$1$1;Ljava/util/List;)V

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/l;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, ""

    aput-object v2, p1, v1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/presenter/u$1$1;->b([Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x2e7c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/l;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    new-instance v1, Lcom/sdk/doutu/ui/presenter/u$1$1$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/u$1$1$2;-><init>(Lcom/sdk/doutu/ui/presenter/u$1$1;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    iget-object v0, v0, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    new-instance v1, Lcom/sdk/doutu/ui/presenter/u$1$1$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/u$1$1$3;-><init>(Lcom/sdk/doutu/ui/presenter/u$1$1;)V

    :goto_0
    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/a/l;->a(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
