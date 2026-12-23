.class public Lcom/sdk/doutu/ui/presenter/i$1;
.super Lcom/sdk/doutu/e/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/i;-><init>(Lcom/sdk/doutu/ui/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/sdk/doutu/ui/presenter/i;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/i;Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/i$1;->d:Lcom/sdk/doutu/ui/presenter/i;

    invoke-direct {p0, p2}, Lcom/sdk/doutu/e/a;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x2e29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$1;->d:Lcom/sdk/doutu/ui/presenter/i;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/i;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public f()Lcom/sdk/doutu/http/a/a;
    .locals 2

    const/16 v0, 0x2e2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/i$1;->d:Lcom/sdk/doutu/ui/presenter/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/i;->f()Lcom/sdk/doutu/http/a/a;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
