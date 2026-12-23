.class public Lcom/sdk/doutu/ui/presenter/b$2$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/presenter/b$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/presenter/b$2;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/presenter/b$2;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/presenter/b$2$1;->a:Lcom/sdk/doutu/ui/presenter/b$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2dbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/presenter/b$2$1;->a:Lcom/sdk/doutu/ui/presenter/b$2;

    iget-object v1, v1, Lcom/sdk/doutu/ui/presenter/b$2;->b:Lcom/sdk/doutu/ui/a/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/j;->h()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
