.class public Lcom/sdk/doutu/ui/presenter/u$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/u;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/a/l;

.field public final synthetic b:Lcom/sdk/doutu/ui/presenter/u;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/u;Lcom/sdk/doutu/ui/a/l;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/u$1;->b:Lcom/sdk/doutu/ui/presenter/u;

    iput-object p2, p0, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2e7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/u$1;->b:Lcom/sdk/doutu/ui/presenter/u;

    iget-object v2, p0, Lcom/sdk/doutu/ui/presenter/u$1;->a:Lcom/sdk/doutu/ui/a/l;

    invoke-interface {v2}, Lcom/sdk/doutu/ui/a/l;->c()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/sdk/doutu/ui/presenter/u$1$1;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/ui/presenter/u$1$1;-><init>(Lcom/sdk/doutu/ui/presenter/u$1;)V

    invoke-virtual {v1, v2, v3}, Lcom/sdk/doutu/ui/presenter/u;->a(Landroid/content/Context;Lcom/sdk/doutu/http/a/ag;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
