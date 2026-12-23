.class public Lcom/sdk/doutu/ui/presenter/c/c$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/c/c$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/c/c$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/c/c$1;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1$1;->a:Lcom/sdk/doutu/ui/presenter/c/c$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2dd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1$1;->a:Lcom/sdk/doutu/ui/presenter/c/c$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1$1;->a:Lcom/sdk/doutu/ui/presenter/c/c$1;

    iget-object v2, v1, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget v1, v1, Lcom/sdk/doutu/ui/presenter/c/c$1;->a:I

    invoke-static {v2, v1}, Lcom/sdk/doutu/ui/presenter/c/c;->a(Lcom/sdk/doutu/ui/presenter/c/c;I)Lcom/sdk/doutu/database/object/m;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/c/c$1$1;->a:Lcom/sdk/doutu/ui/presenter/c/c$1;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/s;

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/c/c$1$1;->a:Lcom/sdk/doutu/ui/presenter/c/c$1;

    iget-object v3, v3, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v3, v3, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/m;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/sdk/doutu/ui/presenter/c/f;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/sdk/doutu/ui/a/s;->a(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
