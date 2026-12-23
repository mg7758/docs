.class public Lcom/sdk/doutu/ui/presenter/z;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:Lcom/sdk/doutu/ui/activity/DTActivity6$a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/z;)Lcom/sdk/doutu/ui/activity/DTActivity6$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/presenter/z;->a:Lcom/sdk/doutu/ui/activity/DTActivity6$a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/activity/DTActivity6$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/z;->a:Lcom/sdk/doutu/ui/activity/DTActivity6$a;

    return-void
.end method

.method public createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2ea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/z$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/z$1;-><init>(Lcom/sdk/doutu/ui/presenter/z;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 5

    const/16 v0, 0x2ea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/ad;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/ad;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sdk/doutu/util/NetUtils;->getBundleData(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "page"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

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
