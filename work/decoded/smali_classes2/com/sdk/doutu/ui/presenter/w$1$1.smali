.class public Lcom/sdk/doutu/ui/presenter/w$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/w$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/a/i;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/w$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/w$1;Lcom/sdk/doutu/ui/a/i;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/w$1$1;->c:Lcom/sdk/doutu/ui/presenter/w$1;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/w$1$1;->a:Lcom/sdk/doutu/ui/a/i;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/w$1$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2e93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/w$1$1;->a:Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->clear()V

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/w$1$1;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/w$1$1;->a:Lcom/sdk/doutu/ui/a/i;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/n;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
