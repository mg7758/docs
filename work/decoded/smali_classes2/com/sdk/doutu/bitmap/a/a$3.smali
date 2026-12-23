.class public Lcom/sdk/doutu/bitmap/a/a$3;
.super Ljava/util/concurrent/FutureTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/bitmap/a/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/bitmap/a/a;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/bitmap/a/a;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/bitmap/a/a$3;->a:Lcom/sdk/doutu/bitmap/a/a;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public done()V
    .locals 3

    const/16 v0, 0x23c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a$3;->a:Lcom/sdk/doutu/bitmap/a/a;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/bitmap/a/a;->b(Lcom/sdk/doutu/bitmap/a/a;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/sdk/doutu/bitmap/a/a$3;->a:Lcom/sdk/doutu/bitmap/a/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/bitmap/a/a;->b(Lcom/sdk/doutu/bitmap/a/a;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "AsyncTask"

    invoke-static {v2, v1}, Lcom/sdk/doutu/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/InterruptedException;)V

    :catch_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
