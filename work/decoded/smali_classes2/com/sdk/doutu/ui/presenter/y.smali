.class public Lcom/sdk/doutu/ui/presenter/y;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method

.method private a()I
    .locals 2

    const/16 v0, 0x2ea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/a;->b()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/y;)I
    .locals 1

    const/16 v0, 0x2ea1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/presenter/y;->a()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/y;->b:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/y;->a:Ljava/lang/String;

    return-void
.end method

.method public createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2e9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/y$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/y$1;-><init>(Lcom/sdk/doutu/ui/presenter/y;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 4

    const/16 p2, 0x2e9e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/http/a/ac;

    invoke-direct {v0}, Lcom/sdk/doutu/http/a/ac;-><init>()V

    iget v1, p0, Lcom/sdk/doutu/ui/presenter/y;->b:I

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/http/a/ac;->a(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "text"

    iget-object v3, p0, Lcom/sdk/doutu/ui/presenter/y;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/presenter/c;->createOnlyRefreshHandler()Lcom/sdk/doutu/http/a/ag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
