.class public Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/typany/shell/thread/IMEThread$IExecutorThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/IMEThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UIThreadAdapter"
.end annotation


# instance fields
.field public final mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10857

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Lcom/typany/shell/thread/IMEThread$MessageHandler;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/typany/shell/thread/IMEThread$MessageHandler;-><init>(Lcom/typany/shell/thread/IMEThread$1;)V

    iput-object v1, p0, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/typany/shell/thread/IMEThread$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    const v0, 0x10858

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    invoke-virtual {v1, p1}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    return-object v0
.end method

.method public getThreadId()J
    .locals 3

    const v0, 0x1085a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    invoke-virtual {v1}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->getThreadId()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public quit()V
    .locals 2

    const v0, 0x10859

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    invoke-virtual {v1}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->quit()V

    .line 2
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$UIThreadAdapter;->mMessageLoop:Lcom/typany/shell/thread/IMEThread$MessageHandler;

    invoke-virtual {v1}, Lcom/typany/shell/thread/IMEThread$MessageHandler;->quitTimeoutThread()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
