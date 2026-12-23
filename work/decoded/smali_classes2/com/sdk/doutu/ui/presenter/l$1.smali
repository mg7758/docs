.class public Lcom/sdk/doutu/ui/presenter/l$1;
.super Lcom/sdk/doutu/e/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/l;-><init>(Lcom/sdk/doutu/ui/a/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/sdk/doutu/ui/a/i;

.field public final synthetic e:Lcom/sdk/doutu/ui/presenter/l;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/l;Lcom/sdk/doutu/ui/a/i;Lcom/sdk/doutu/ui/a/i;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/l$1;->e:Lcom/sdk/doutu/ui/presenter/l;

    iput-object p3, p0, Lcom/sdk/doutu/ui/presenter/l$1;->d:Lcom/sdk/doutu/ui/a/i;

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

    const/16 p1, 0x2e55

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/presenter/l$1;->d:Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v0}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sdk/doutu/database/d;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/l$1;->d:Lcom/sdk/doutu/ui/a/i;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/i;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/database/d;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public f()Lcom/sdk/doutu/http/a/a;
    .locals 2

    const/16 v0, 0x2e56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/http/a/g;

    invoke-direct {v1}, Lcom/sdk/doutu/http/a/g;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
