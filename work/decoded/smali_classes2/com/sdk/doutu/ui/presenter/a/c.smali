.class public Lcom/sdk/doutu/ui/presenter/a/c;
.super Lcom/sdk/doutu/ui/presenter/a/a;
.source "SogouSource"


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/a/a;-><init>(Lcom/sdk/doutu/ui/a/f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x2d80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    const-string v1, "KEY_EXPS_ID"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/a/c;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->c:I

    return v0
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 5

    const/16 v0, 0x2d81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/http/a/n;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/n;-><init>()V

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "id"

    iget-object v4, p0, Lcom/sdk/doutu/ui/presenter/a/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "page"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "exclusiveRelated"

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0, p2, v1}, Lcom/sdk/doutu/ui/presenter/c;->createRefreshHandler(ZLcom/sdk/doutu/http/a/a;)Lcom/sdk/doutu/http/a/ag;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
