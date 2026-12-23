.class public Lcom/sdk/doutu/ui/b/i$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/i;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/i;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/i;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/i$4;->a:Lcom/sdk/doutu/ui/b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2c41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/i$4;->a:Lcom/sdk/doutu/ui/b/i;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/i;->a(Lcom/sdk/doutu/ui/b/i;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/presenter/i;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/i$4;->a:Lcom/sdk/doutu/ui/b/i;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/i;->b(Lcom/sdk/doutu/ui/b/i;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/presenter/i;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/i;->m()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
