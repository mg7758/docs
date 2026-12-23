.class public Lcom/sogou/threadpool/BackgroundService$b;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/threadpool/BackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BaseMultiThread"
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

.field public mRequest:LXAa;

.field public final synthetic this$0:Lcom/sogou/threadpool/BackgroundService;


# direct methods
.method public constructor <init>(Lcom/sogou/threadpool/BackgroundService;Ljava/util/ArrayList;LXAa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LXAa;",
            ">;",
            "LXAa;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/threadpool/BackgroundService$b;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    .line 3
    iput-object p3, p0, Lcom/sogou/threadpool/BackgroundService$b;->mRequest:LXAa;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8ff4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/threadpool/BackgroundService$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$b;->mRequest:LXAa;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXAa;

    .line 5
    iget v6, v4, LXAa;->mStatus:I

    and-int/2addr v5, v6

    if-nez v5, :cond_2

    .line 6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$b;->mRequest:LXAa;

    .line 11
    iget v2, v1, LXAa;->mStatus:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, LXAa;->mStatus:I

    if-eqz v1, :cond_a

    .line 12
    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    if-eqz v2, :cond_a

    .line 13
    :try_start_1
    iget v3, v1, LXAa;->mType:I

    const/16 v4, 0xe

    if-eq v3, v4, :cond_4

    invoke-interface {v2, v1}, LXAa$d;->onPrepare(LXAa;)V

    .line 14
    :cond_4
    iget v2, v1, LXAa;->mStatus:I

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    .line 15
    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2, v1}, LXAa$d;->onWork(LXAa;)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2, v1}, LXAa$d;->onCancel(LXAa;)V

    .line 17
    :goto_1
    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2, v1}, LXAa$d;->onFinish(LXAa;)V

    .line 18
    iget-boolean v2, v1, LXAa;->Sqe:Z

    if-ne v2, v5, :cond_6

    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2}, LXAa$d;->isOK()Z

    move-result v2

    if-ne v2, v5, :cond_6

    iget-boolean v2, v1, LXAa;->Tqe:Z

    if-ne v2, v5, :cond_6

    .line 19
    invoke-static {}, Lcom/sogou/threadpool/BackgroundService$f;->getInstance()Lcom/sogou/threadpool/BackgroundService$f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/threadpool/BackgroundService$f;->f(LXAa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :cond_6
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    monitor-enter v2

    .line 21
    :try_start_2
    iget v3, v1, LXAa;->mStatus:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_7

    .line 22
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_7
    iget v3, v1, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, LXAa;->mStatus:I

    .line 24
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catchall_1
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    .line 26
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    invoke-interface {v2, v1}, LXAa$d;->onError(LXAa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    iget-object v2, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    monitor-enter v2

    .line 29
    :try_start_4
    iget v3, v1, LXAa;->mStatus:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_8

    .line 30
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_8
    iget v3, v1, LXAa;->mStatus:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, LXAa;->mStatus:I

    .line 32
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    monitor-exit v2

    goto :goto_3

    :catchall_2
    move-exception v1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 34
    :goto_2
    iget-object v3, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    monitor-enter v3

    .line 35
    :try_start_5
    iget v4, v1, LXAa;->mStatus:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_9

    .line 36
    iget-object v4, p0, Lcom/sogou/threadpool/BackgroundService$b;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v4}, Lcom/sogou/threadpool/BackgroundService;->a(Lcom/sogou/threadpool/BackgroundService;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_9
    iget v4, v1, LXAa;->mStatus:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, LXAa;->mStatus:I

    .line 38
    iget-object v4, p0, Lcom/sogou/threadpool/BackgroundService$b;->Nyi:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catchall_3
    move-exception v1

    .line 41
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 42
    invoke-virtual {v1}, LXAa;->Rxa()Z

    move-result v2

    if-ne v2, v5, :cond_b

    iget-object v2, v1, LXAa;->Oqe:LXAa$d;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LXAa$d;->isOK()Z

    move-result v2

    if-ne v2, v5, :cond_b

    .line 43
    iget-object v2, v1, LXAa;->Qqe:LXAa$c;

    if-eqz v2, :cond_b

    .line 44
    invoke-interface {v2, v1}, LXAa$c;->c(LXAa;)V

    .line 45
    :cond_b
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$b;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->e(Lcom/sogou/threadpool/BackgroundService;)Lcom/sogou/threadpool/BackgroundService$a;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 46
    iget-object v1, p0, Lcom/sogou/threadpool/BackgroundService$b;->this$0:Lcom/sogou/threadpool/BackgroundService;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->e(Lcom/sogou/threadpool/BackgroundService;)Lcom/sogou/threadpool/BackgroundService$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/sogou/threadpool/BackgroundService$a;->qa()V

    .line 47
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_4
    move-exception v2

    .line 48
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 49
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
