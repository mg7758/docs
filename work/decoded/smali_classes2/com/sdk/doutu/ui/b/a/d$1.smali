.class public Lcom/sdk/doutu/ui/b/a/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/a/d;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/d;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/d$1;->a:Lcom/sdk/doutu/ui/b/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2b7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/d$1;->a:Lcom/sdk/doutu/ui/b/a/d;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a/a;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/util/TugeleActivityManger;->getInstance()Lcom/sdk/doutu/util/TugeleActivityManger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/util/TugeleActivityManger;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/d$1;->a:Lcom/sdk/doutu/ui/b/a/d;

    iget-object v2, v2, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eq v2, v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/d$1;->a:Lcom/sdk/doutu/ui/b/a/d;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/a/d;->a(Lcom/sdk/doutu/ui/b/a/d;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
