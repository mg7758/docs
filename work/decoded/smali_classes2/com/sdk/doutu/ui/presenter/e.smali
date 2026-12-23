.class public Lcom/sdk/doutu/ui/presenter/e;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x3f3

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/e;->b:I

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/PicInfo;Lcom/sdk/doutu/database/object/d;)V
    .locals 12

    const/16 v0, 0x2df5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/e;->a()I

    move-result v1

    const/16 v2, 0x3f3

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/e;->a()I

    move-result v3

    const/16 v5, 0x3f2

    const/4 v6, 0x0

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/d;->a()Ljava/lang/String;

    move-result-object v8

    iget p2, p0, Lcom/sdk/doutu/ui/presenter/e;->b:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/sdk/doutu/ui/presenter/e;->c:Ljava/lang/String;

    const/4 v11, 0x1

    move-object v4, p1

    invoke-static/range {v3 .. v11}, Lcom/sdk/doutu/g/a;->a(ILcom/sdk/doutu/database/object/PicInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/e;->c:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/e;->a:I

    return-void
.end method

.method public createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2df4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/e$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/e$1;-><init>(Lcom/sdk/doutu/ui/presenter/e;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 5

    const/16 v0, 0x2df3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/m;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/m;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "page"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/c;->mCurrentPage:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "id"

    iget v4, p0, Lcom/sdk/doutu/ui/presenter/e;->b:I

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
