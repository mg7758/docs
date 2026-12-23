.class public LLJ$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LMJ$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FinalizeListener"
.end annotation


# instance fields
.field public final synthetic this$0:LLJ;


# direct methods
.method public constructor <init>(LLJ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLJ$a;->this$0:LLJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Um()V
    .locals 5

    .line 1
    iget-object v0, p0, LLJ$a;->this$0:LLJ;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LLJ$a;->this$0:LLJ;

    invoke-static {v1}, LLJ;->a(LLJ;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LLJ$a;->this$0:LLJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LLJ;->a(LLJ;Z)Z

    const-string/jumbo v1, "zzp"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gc is called "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LLJ$a;->this$0:LLJ;

    invoke-static {v4}, LLJ;->b(LLJ;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",t="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LdJ;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, LLJ$a;->this$0:LLJ;

    invoke-virtual {v1}, LLJ;->sya()V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
