.class public Lcom/sogou/m/android/c/l/util/pdefer$Deferred;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/util/pdefer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Deferred"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public doneLs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/m/android/c/l/util/pdefer$DeferListener<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public doneObj:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public failLs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/m/android/c/l/util/pdefer$DeferListener<",
            "TF;>;>;"
        }
    .end annotation
.end field

.field public failObj:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field public state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;->pending:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    iput-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    .line 3
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneLs:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failLs:Ljava/util/List;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneObj:Ljava/lang/Object;

    .line 6
    iput-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failObj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized done(Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/m/android/c/l/util/pdefer$DeferListener<",
            "TE;>;)",
            "Lcom/sogou/m/android/c/l/util/pdefer$Deferred<",
            "TE;TF;>;"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x7959

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3ae5

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->isResolved()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneObj:Ljava/lang/Object;

    invoke-interface {p1, v1}, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;->onFinish(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    .line 4
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->isRejected()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    .line 6
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneLs:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized fail(Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/m/android/c/l/util/pdefer$DeferListener<",
            "TF;>;)",
            "Lcom/sogou/m/android/c/l/util/pdefer$Deferred<",
            "TE;TF;>;"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x795a

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3ae6

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->isRejected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failObj:Ljava/lang/Object;

    invoke-interface {p1, v1}, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;->onFinish(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    .line 4
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->isResolved()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    .line 6
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failLs:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getDoneObj()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneObj:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getFailObj()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failObj:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isFinished()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    sget-object v1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;->rejected:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    sget-object v1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;->resolved:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isRejected()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    sget-object v1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;->rejected:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isResolved()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    sget-object v1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;->resolved:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized reject(Ljava/lang/Object;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)",
            "Lcom/sogou/m/android/c/l/util/pdefer$Deferred<",
            "TE;TF;>;"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x795d

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3ae9

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    .line 3
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failObj:Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;->rejected:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    iput-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failLs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;

    .line 6
    invoke-interface {v2, p1}, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;->onFinish(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->failLs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public declared-synchronized resolve(Ljava/lang/Object;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/sogou/m/android/c/l/util/pdefer$Deferred<",
            "TE;TF;>;"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x795c

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x3ae8

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    .line 3
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneObj:Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;->resolved:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    iput-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->state:Lcom/sogou/m/android/c/l/util/pdefer$Deferred$State;

    .line 5
    iget-object v1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneLs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;

    .line 6
    invoke-interface {v2, p1}, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;->onFinish(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->doneLs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public declared-synchronized then(Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/m/android/c/l/util/pdefer$DeferListener<",
            "TE;>;",
            "Lcom/sogou/m/android/c/l/util/pdefer$DeferListener<",
            "TF;>;)",
            "Lcom/sogou/m/android/c/l/util/pdefer$Deferred<",
            "TE;TF;>;"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x795b

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v6, 0x0

    const/16 v7, 0x3ae7

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;

    aput-object v8, v1, v3

    const-class v3, Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;

    aput-object v3, v1, v4

    const-class v8, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 1
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->done(Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sogou/m/android/c/l/util/pdefer$Deferred;->fail(Lcom/sogou/m/android/c/l/util/pdefer$DeferListener;)Lcom/sogou/m/android/c/l/util/pdefer$Deferred;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
