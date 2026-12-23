.class public Lcom/sdk/doutu/ui/presenter/a/d;
.super Lcom/sdk/doutu/ui/presenter/a/a;
.source "SogouSource"


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/f;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/a/a;-><init>(Lcom/sdk/doutu/ui/a/f;)V

    const/16 v0, 0x2d82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/f;->b()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "KEY_EXPS_ID"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/a/d;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/a/d;)Lcom/sdk/doutu/http/a/ag;
    .locals 1

    const/16 v0, 0x2d84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c;->createOnlyRefreshHandler()Lcom/sdk/doutu/http/a/ag;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/a/d;Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x2d85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/presenter/b;->a(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public g()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->i:I

    return v0
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 2

    const/16 v0, 0x2d83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Lcom/sdk/doutu/ui/presenter/a/d$1;

    invoke-direct {p2, p0, p1}, Lcom/sdk/doutu/ui/presenter/a/d$1;-><init>(Lcom/sdk/doutu/ui/presenter/a/d;Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V

    invoke-static {p2}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
