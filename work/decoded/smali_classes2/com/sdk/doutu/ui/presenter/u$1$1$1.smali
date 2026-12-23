.class public Lcom/sdk/doutu/ui/presenter/u$1$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/u$1$1;->a([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/u$1$1;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/u$1$1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/u$1$1$1;->b:Lcom/sdk/doutu/ui/presenter/u$1$1;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/u$1$1$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2e7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/u$1$1$1;->b:Lcom/sdk/doutu/ui/presenter/u$1$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/l;->k_()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/u$1$1$1;->b:Lcom/sdk/doutu/ui/presenter/u$1$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/u$1$1;->a:Lcom/sdk/doutu/ui/presenter/u$1;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/u$1$1$1;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/l;->a(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
