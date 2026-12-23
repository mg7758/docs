.class public Lcom/typany/shell/ResultKeeper;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static sInstance:Lcom/typany/shell/ResultKeeper;


# instance fields
.field public final mData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/typany/shell/utilities/TupleSizeSeven<",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10740

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/typany/shell/ResultKeeper;->mData:Ljava/util/Map;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static destroy()V
    .locals 3

    const v0, 0x1073f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    const-string v1, "ResultKeeper"

    const-string v2, "Destroyed"

    .line 3
    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()Lcom/typany/shell/ResultKeeper;
    .locals 2

    const v0, 0x1073d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lcom/typany/shell/ResultKeeper;->getSync()Lcom/typany/shell/ResultKeeper;

    move-result-object v1

    sput-object v1, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    .line 3
    :cond_0
    sget-object v1, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static declared-synchronized getSync()Lcom/typany/shell/ResultKeeper;
    .locals 3

    const-class v0, Lcom/typany/shell/ResultKeeper;

    monitor-enter v0

    const v1, 0x1073e

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lcom/typany/shell/ResultKeeper;

    invoke-direct {v2}, Lcom/typany/shell/ResultKeeper;-><init>()V

    sput-object v2, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    .line 3
    :cond_0
    sget-object v2, Lcom/typany/shell/ResultKeeper;->sInstance:Lcom/typany/shell/ResultKeeper;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    const v0, 0x10743

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/ResultKeeper;->mData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string v1, "ResultKeeper"

    const-string v2, "Clear"

    .line 2
    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized empty()Z
    .locals 2

    monitor-enter p0

    const v0, 0x10744

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/ResultKeeper;->mData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read(J)Lcom/typany/shell/utilities/TupleSizeSeven;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/typany/shell/utilities/TupleSizeSeven<",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const v0, 0x10742

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ResultKeeper"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Read : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/typany/shell/ResultKeeper;->mData:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/typany/shell/utilities/TupleSizeSeven;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized save(JLcom/typany/shell/utilities/TupleSizeSeven;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/typany/shell/utilities/TupleSizeSeven<",
            "Ljava/util/List<",
            "Lcom/typany/shell/helper/OperationSuggestionHelper$OperationSuggestionBase;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const v0, 0x10741

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ResultKeeper"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Save : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/typany/shell/debug/ShellLog;->makeHexStr(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/typany/shell/ResultKeeper;->mData:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
