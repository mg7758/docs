.class public Lcom/sdk/doutu/ui/presenter/m;
.super Lcom/sdk/doutu/ui/presenter/e;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/e;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x3f1

    return v0
.end method

.method public a(Lcom/sdk/doutu/database/object/PicInfo;Lcom/sdk/doutu/database/object/d;)V
    .locals 10

    const/16 v0, 0x2e59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/m;->a()I

    move-result v1

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/e;->a:I

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v6

    iget p2, p0, Lcom/sdk/doutu/ui/presenter/e;->b:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/sdk/doutu/ui/presenter/e;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/sdk/doutu/g/a;->a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 6

    const/16 v0, 0x2e58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/ae;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/ae;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "page"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "resource"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/e;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "type"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0, p2, v1}, Lcom/sdk/doutu/ui/presenter/c;->createRefreshHandler(ZLcom/sdk/doutu/http/a/a;)Lcom/sdk/doutu/http/a/ag;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    invoke-virtual {v1, v4, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
