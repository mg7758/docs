.class public Lcom/sdk/doutu/ui/presenter/l;
.super Lcom/sdk/doutu/ui/presenter/c;
.source "SogouSource"


# instance fields
.field public a:Lcom/sdk/doutu/e/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/a/i;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/presenter/c;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    const/16 v0, 0x2e52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/l$1;

    invoke-direct {v1, p0, p1, p1}, Lcom/sdk/doutu/ui/presenter/l$1;-><init>(Lcom/sdk/doutu/ui/presenter/l;Lcom/sdk/doutu/ui/a/i;Lcom/sdk/doutu/ui/a/i;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/presenter/l;->a:Lcom/sdk/doutu/e/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2e53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/l$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/l$2;-><init>(Lcom/sdk/doutu/ui/presenter/l;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getDatas(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V
    .locals 2

    const/16 v0, 0x2e54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/l;->a:Lcom/sdk/doutu/e/a;

    invoke-virtual {v1, p1, p2}, Lcom/sdk/doutu/e/a;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
