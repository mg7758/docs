.class public Lcom/typany/shell/thread/ThrowableFutureReplyTask$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/typany/shell/thread/ThrowableFutureReplyTask;->done()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/typany/shell/thread/ThrowableFutureReplyTask;

.field public final synthetic val$result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/typany/shell/thread/ThrowableFutureReplyTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask$1;->this$0:Lcom/typany/shell/thread/ThrowableFutureReplyTask;

    iput-object p2, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask$1;->val$result:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x10879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask$1;->this$0:Lcom/typany/shell/thread/ThrowableFutureReplyTask;

    invoke-static {v1}, Lcom/typany/shell/thread/ThrowableFutureReplyTask;->access$000(Lcom/typany/shell/thread/ThrowableFutureReplyTask;)Lcom/typany/shell/thread/Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/typany/shell/thread/ThrowableFutureReplyTask$1;->val$result:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/typany/shell/thread/Callback;->callback(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_1
    move-exception v1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 5
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
