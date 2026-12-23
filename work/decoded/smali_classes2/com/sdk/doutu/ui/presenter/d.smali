.class public Lcom/sdk/doutu/ui/presenter/d;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/presenter/d;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/presenter/d;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/presenter/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/presenter/d;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/presenter/d;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/d;->b:Ljava/lang/String;

    return-void
.end method

.method public createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2df1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/d$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/d$1;-><init>(Lcom/sdk/doutu/ui/presenter/d;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 4

    const/16 p2, 0x2df0

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/http/a/l;

    invoke-direct {v0}, Lcom/sdk/doutu/http/a/l;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "id"

    iget v3, p0, Lcom/sdk/doutu/ui/presenter/d;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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
