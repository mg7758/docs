.class public Lcom/sdk/doutu/ui/presenter/w$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/w;->getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/w;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/w;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/w$1;->b:Lcom/sdk/doutu/ui/presenter/w;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/w$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x2e92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/w$1;->b:Lcom/sdk/doutu/ui/presenter/w;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/w$1;->a:Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/w;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/presenter/w;->a(Lcom/sdk/doutu/ui/presenter/w;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/w$1;->b:Lcom/sdk/doutu/ui/presenter/w;

    iget-object v2, v2, Lcom/sdk/doutu/ui/presenter/c;->mIViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/a/i;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/sdk/doutu/ui/presenter/w$1$1;

    invoke-direct {v4, p0, v2, v1}, Lcom/sdk/doutu/ui/presenter/w$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/w$1;Lcom/sdk/doutu/ui/a/i;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
