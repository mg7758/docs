.class public Lcom/sdk/doutu/ui/b/ai$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/ai;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/ai;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/ai;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ai$2;->a:Lcom/sdk/doutu/ui/b/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2bf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ai$2;->a:Lcom/sdk/doutu/ui/b/ai;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ai;->b(Lcom/sdk/doutu/ui/b/ai;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ai$2;->a:Lcom/sdk/doutu/ui/b/ai;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ai;->c(Lcom/sdk/doutu/ui/b/ai;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ai$2;->a:Lcom/sdk/doutu/ui/b/ai;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ai;->e(Lcom/sdk/doutu/ui/b/ai;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/ai$2;->a:Lcom/sdk/doutu/ui/b/ai;

    invoke-static {v2}, Lcom/sdk/doutu/ui/b/ai;->d(Lcom/sdk/doutu/ui/b/ai;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/presenter/c;->refreshData(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
