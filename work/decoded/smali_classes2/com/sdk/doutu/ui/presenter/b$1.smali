.class public Lcom/sdk/doutu/ui/presenter/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/b;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sdk/doutu/ui/presenter/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/b;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/b$1;->c:Lcom/sdk/doutu/ui/presenter/b;

    iput-boolean p2, p0, Lcom/sdk/doutu/ui/presenter/b$1;->a:Z

    iput-boolean p3, p0, Lcom/sdk/doutu/ui/presenter/b$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x2dba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$1;->c:Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/b;->a()Lcom/sdk/doutu/ui/a/j;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->g()Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/b$1;->c:Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v3, v2}, Lcom/sdk/doutu/ui/presenter/b;->b(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/sdk/doutu/ui/presenter/b$1;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget-boolean v6, p0, Lcom/sdk/doutu/ui/presenter/b$1;->a:Z

    invoke-virtual {v5, v6, v4}, Lcom/sdk/doutu/ui/presenter/b;->a(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/b$1;->c:Lcom/sdk/doutu/ui/presenter/b;

    iget-boolean v4, p0, Lcom/sdk/doutu/ui/presenter/b$1;->a:Z

    if-eqz v4, :cond_3

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/j;->i()I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iput v4, v3, Lcom/sdk/doutu/ui/presenter/b;->a:I

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/b$1;->c:Lcom/sdk/doutu/ui/presenter/b;

    new-instance v4, Lcom/sdk/doutu/ui/presenter/b$1$1;

    invoke-direct {v4, p0, v2, v1}, Lcom/sdk/doutu/ui/presenter/b$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/b$1;Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Lcom/sdk/doutu/ui/a/j;)V

    invoke-virtual {v3, v4}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
