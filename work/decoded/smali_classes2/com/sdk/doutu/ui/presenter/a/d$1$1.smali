.class public Lcom/sdk/doutu/ui/presenter/a/d$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/a/d$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/http/a/ag;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/a/d$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/a/d$1;Ljava/util/List;Lcom/sdk/doutu/http/a/ag;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/a/d$1$1;->c:Lcom/sdk/doutu/ui/presenter/a/d$1;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/a/d$1$1;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/a/d$1$1;->b:Lcom/sdk/doutu/http/a/ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2d87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/a/d$1$1;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/a/d$1$1;->b:Lcom/sdk/doutu/http/a/ag;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-interface {v4, v3}, Lcom/sdk/doutu/http/a/ag;->a([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/a/d$1$1;->b:Lcom/sdk/doutu/http/a/ag;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-interface {v4, v3}, Lcom/sdk/doutu/http/a/ag;->b([Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
