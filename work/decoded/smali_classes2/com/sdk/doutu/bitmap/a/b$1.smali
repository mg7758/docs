.class public Lcom/sdk/doutu/bitmap/a/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/bitmap/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/b$1;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x23ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/b$1;->a:Lcom/sdk/doutu/bitmap/a/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$1;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b;->a(Lcom/sdk/doutu/bitmap/a/b;)Ljava/io/Writer;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$1;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b;->b(Lcom/sdk/doutu/bitmap/a/b;)V

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$1;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b;->c(Lcom/sdk/doutu/bitmap/a/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$1;->a:Lcom/sdk/doutu/bitmap/a/b;

    invoke-static {v2}, Lcom/sdk/doutu/bitmap/a/b;->d(Lcom/sdk/doutu/bitmap/a/b;)V

    iget-object v2, p0, Lcom/sdk/doutu/bitmap/a/b$1;->a:Lcom/sdk/doutu/bitmap/a/b;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/sdk/doutu/bitmap/a/b;->a(Lcom/sdk/doutu/bitmap/a/b;I)I

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x23f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/bitmap/a/b$1;->a()Ljava/lang/Void;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
