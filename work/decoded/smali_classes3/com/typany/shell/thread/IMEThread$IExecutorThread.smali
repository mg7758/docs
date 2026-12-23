.class public interface abstract Lcom/typany/shell/thread/IMEThread$IExecutorThread;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/IMEThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "IExecutorThread"
.end annotation


# virtual methods
.method public abstract execute(Ljava/lang/Runnable;)V
.end method

.method public abstract getExecutor()Ljava/util/concurrent/Executor;
.end method

.method public abstract getThreadId()J
.end method

.method public abstract quit()V
.end method
