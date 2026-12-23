.class public final Lcom/sdk/doutu/f/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/f/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2830

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/f/b;->g()Lcom/sdk/doutu/f/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/f/b;->g()Lcom/sdk/doutu/f/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/f/b;->e()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/sdk/doutu/f/b;->a(Lcom/sdk/doutu/f/b;)Lcom/sdk/doutu/f/b;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
