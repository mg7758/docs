.class public Lwpc;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpc;->Gzc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lxpc;


# direct methods
.method public constructor <init>(Lxpc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwpc;->this$0:Lxpc;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x10e23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lwpc;->this$0:Lxpc;

    invoke-virtual {v1}, Lxpc;->Dzc()Ljava/util/Collection;

    move-result-object v1

    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lwpc;->this$0:Lxpc;

    invoke-static {v4}, Lxpc;->a(Lxpc;)I

    move-result v4

    mul-int/lit16 v4, v4, 0x5dc

    int-to-long v4, v4

    sub-long/2addr v2, v4

    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzpc;

    .line 5
    instance-of v6, v5, LCpc;

    if-eqz v6, :cond_0

    .line 6
    move-object v6, v5

    check-cast v6, LCpc;

    invoke-virtual {v6}, LCpc;->Xzc()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_2

    .line 7
    sget-boolean v6, LCpc;->DEBUG:Z

    if-eqz v6, :cond_1

    .line 8
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Closing connection due to no pong received: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    const/16 v6, 0x3ee

    .line 9
    invoke-interface {v5, v6}, Lzpc;->Za(I)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {v5}, Lzpc;->Uj()V

    goto :goto_0

    .line 11
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method
