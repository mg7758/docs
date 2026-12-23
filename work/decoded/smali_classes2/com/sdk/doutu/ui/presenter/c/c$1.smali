.class public Lcom/sdk/doutu/ui/presenter/c/c$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/c/c;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/c/c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/c/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iput p2, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2dd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/f;->e()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/c;->b:Lcom/sdk/doutu/ui/presenter/c/f;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/f;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/s;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/s;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/s;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/s;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/c/c$1;->b:Lcom/sdk/doutu/ui/presenter/c/c;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/c/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/s;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/s;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/presenter/c/c$1$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/presenter/c/c$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/c/c$1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
