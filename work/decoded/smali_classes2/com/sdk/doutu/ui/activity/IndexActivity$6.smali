.class public Lcom/sdk/doutu/ui/activity/IndexActivity$6;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/IndexActivity;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/IndexActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/IndexActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$6;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x29c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/http/a/ai;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/IndexActivity$6;->a:Lcom/sdk/doutu/ui/activity/IndexActivity;

    new-instance v2, Lcom/sdk/doutu/ui/activity/IndexActivity$6$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/IndexActivity$6$1;-><init>(Lcom/sdk/doutu/ui/activity/IndexActivity$6;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
