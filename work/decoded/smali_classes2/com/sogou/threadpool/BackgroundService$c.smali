.class public Lcom/sogou/threadpool/BackgroundService$c;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/threadpool/BackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BaseThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Nyi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXAa;",
            ">;"
        }
    .end annotation
.end field

.field public Oyi:I

.field public final synthetic this$0:Lcom/sogou/threadpool/BackgroundService;


# direct methods
.method public constructor <init>(Lcom/sogou/threadpool/BackgroundService;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LXAa;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    .line 3
    iput p3, p0, Lcom/sogou/threadpool/BackgroundService$c;->Oyi:I

    return-void
.end method


# virtual methods
.method public X(LXAa;)V
    .locals 9

    const v0, 0x8ff6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/threadpool/BackgroundService$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LXAa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget v3, p1, LXAa;->mType:I

    const/16 v4, 0x164

    if-ne v3, v4, :cond_2

    .line 2
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->b(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    new-instance v4, LWM;

    const-string v5, "commitsearch"

    invoke-direct {v4, v5}, LWM;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->b(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, LMAa;

    invoke-direct {v4, p0, p1}, LMAa;-><init>(Lcom/sogou/threadpool/BackgroundService$c;LXAa;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_2
    iget v3, p1, LXAa;->mType:I

    const/16 v4, 0x12f

    if-ne v3, v4, :cond_4

    .line 6
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->c(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-nez v3, :cond_3

    .line 7
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    new-instance v4, LWM;

    const-string v5, "inputcloud"

    invoke-direct {v4, v5}, LWM;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->b(Lcom/sogou/threadpool/BackgroundService;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 8
    :cond_3
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->c(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, LNAa;

    invoke-direct {v4, p0, p1}, LNAa;-><init>(Lcom/sogou/threadpool/BackgroundService$c;LXAa;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {p1}, LXAa;->getTimeOut()I

    move-result v3

    int-to-long v3, v3

    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    iget-object v3, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v3, p1}, LXAa$d;->onTimeIn(LXAa;)V

    .line 12
    iget v3, p1, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, LXAa;->mStatus:I

    if-eqz v2, :cond_5

    .line 13
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    :cond_5
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v3

    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catchall_1
    move-exception v3

    .line 17
    iget-object v4, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v4, p1}, LXAa$d;->onTimeIn(LXAa;)V

    .line 18
    iget v4, p1, LXAa;->mStatus:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p1, LXAa;->mStatus:I

    if-eqz v2, :cond_6

    .line 19
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    :cond_6
    iget-object v4, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v4

    .line 21
    :try_start_2
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v3

    :catchall_2
    move-exception p1

    .line 24
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 25
    :catch_0
    iget-object v3, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v3, p1}, LXAa$d;->onTimeOut(LXAa;)V

    .line 26
    iget v3, p1, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, LXAa;->mStatus:I

    if-eqz v2, :cond_7

    .line 27
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    :cond_7
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v1

    .line 29
    :try_start_4
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 31
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_3
    move-exception p1

    .line 32
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public Y(LXAa;)V
    .locals 9

    const v0, 0x8ff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/threadpool/BackgroundService$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LXAa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget v2, p1, LXAa;->mType:I

    const/16 v3, 0xe

    if-eq v2, v3, :cond_1

    iget-object v2, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2, p1}, LXAa$d;->onPrepare(LXAa;)V

    .line 2
    :cond_1
    iget v2, p1, LXAa;->mStatus:I

    and-int/2addr v2, v1

    if-nez v2, :cond_4

    .line 3
    iget-object v2, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2, p1}, LXAa$d;->onWork(LXAa;)V

    .line 4
    iget-object v2, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2, p1}, LXAa$d;->onFinish(LXAa;)V

    .line 5
    iget-boolean v2, p1, LXAa;->Sqe:Z

    if-ne v2, v1, :cond_2

    iget-object v2, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2}, LXAa$d;->isOK()Z

    move-result v2

    if-ne v2, v1, :cond_2

    iget-boolean v2, p1, LXAa;->Tqe:Z

    if-ne v2, v1, :cond_2

    .line 6
    invoke-static {}, Lcom/sogou/threadpool/BackgroundService$f;->getInstance()Lcom/sogou/threadpool/BackgroundService$f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/threadpool/BackgroundService$f;->f(LXAa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v1

    .line 8
    :try_start_1
    iget v2, p1, LXAa;->mStatus:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    iget v2, p1, LXAa;->mStatus:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, LXAa;->mStatus:I

    .line 11
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 13
    :cond_4
    :try_start_2
    iget-object v1, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v1, p1}, LXAa$d;->onCancel(LXAa;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 14
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v1

    .line 15
    :try_start_3
    iget v2, p1, LXAa;->mStatus:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    iget v2, p1, LXAa;->mStatus:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, LXAa;->mStatus:I

    .line 18
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_1
    move-exception p1

    .line 21
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catchall_2
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 22
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    iget-object v1, p1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v1, p1}, LXAa$d;->onError(LXAa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 24
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v1

    .line 25
    :try_start_6
    iget v2, p1, LXAa;->mStatus:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_6

    .line 26
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_6
    iget v2, p1, LXAa;->mStatus:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, LXAa;->mStatus:I

    .line 28
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 30
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_3
    move-exception p1

    .line 31
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 32
    :goto_1
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v2

    .line 33
    :try_start_8
    iget v3, p1, LXAa;->mStatus:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_7

    .line 34
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_7
    iget v3, p1, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, LXAa;->mStatus:I

    .line 36
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catchall_4
    move-exception p1

    .line 39
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public run()V
    .locals 9

    const v0, 0x8ff7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/threadpool/BackgroundService$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    iget v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Oyi:I

    if-ltz v2, :cond_a

    const/16 v3, 0x17

    if-le v2, v3, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    .line 3
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    monitor-enter v2

    .line 4
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v5, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXAa;

    .line 6
    iget v8, v6, LXAa;->mStatus:I

    and-int/2addr v7, v8

    if-nez v7, :cond_2

    .line 7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_3
    iget-object v5, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v5, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v4, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 11
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$c;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXAa;

    .line 12
    iget v4, v3, LXAa;->mStatus:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, LXAa;->mStatus:I

    .line 13
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_7

    .line 14
    iget-object v2, v3, LXAa;->Oqe:LXAa$d;

    if-eqz v2, :cond_7

    .line 15
    iget v2, v3, LXAa;->mType:I

    const/16 v4, 0x164

    if-eq v2, v4, :cond_6

    const/16 v4, 0x12f

    if-ne v2, v4, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p0, v3}, Lcom/sogou/threadpool/BackgroundService$c;->Y(LXAa;)V

    goto :goto_3

    .line 17
    :cond_6
    :goto_2
    invoke-virtual {p0, v3}, Lcom/sogou/threadpool/BackgroundService$c;->X(LXAa;)V

    :cond_7
    :goto_3
    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v3}, LXAa;->Rxa()Z

    move-result v2

    if-ne v2, v7, :cond_1

    iget-object v2, v3, LXAa;->Oqe:LXAa$d;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LXAa$d;->isOK()Z

    move-result v2

    if-ne v2, v7, :cond_1

    .line 19
    iget-object v2, v3, LXAa;->Qqe:LXAa$c;

    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v2, v3}, LXAa$c;->c(LXAa;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 22
    :cond_8
    :try_start_2
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->d(Lcom/sogou/threadpool/BackgroundService;)[Ljava/lang/Thread;

    move-result-object v1

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    :try_start_3
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->d(Lcom/sogou/threadpool/BackgroundService;)[Ljava/lang/Thread;

    move-result-object v2

    iget v4, p0, Lcom/sogou/threadpool/BackgroundService$c;->Oyi:I

    aput-object v3, v2, v4

    .line 24
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 25
    :catch_0
    :goto_4
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->e(Lcom/sogou/threadpool/BackgroundService;)Lcom/sogou/threadpool/BackgroundService$a;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 26
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$c;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->e(Lcom/sogou/threadpool/BackgroundService;)Lcom/sogou/threadpool/BackgroundService$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sogou/threadpool/BackgroundService$a;->qa()V

    .line 27
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_a
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
