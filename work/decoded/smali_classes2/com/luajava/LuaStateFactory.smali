.class public final Lcom/luajava/LuaStateFactory;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final states:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/luajava/LuaState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static final constructor <clinit>()V
    .locals 2

    const/16 v0, 0x19b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/luajava/LuaStateFactory;->states:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExistingState(J)Lcom/luajava/LuaState;
    .locals 4

    const/16 v0, 0x19b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/luajava/LuaStateFactory;

    monitor-enter v1

    :try_start_0
    sget-object v1, Lcom/luajava/LuaStateFactory;->states:Ljava/util/Map;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/luajava/LuaState;

    if-nez v1, :cond_0

    new-instance v1, Lcom/luajava/LuaState;

    invoke-direct {v1, p0, p1}, Lcom/luajava/LuaState;-><init>(J)V

    sget-object v2, Lcom/luajava/LuaStateFactory;->states:Ljava/util/Map;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-class p0, Lcom/luajava/LuaStateFactory;

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception p0

    const-class p1, Lcom/luajava/LuaStateFactory;

    monitor-exit p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static insertLuaState(Lcom/luajava/LuaState;)J
    .locals 5

    const/16 v0, 0x19b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/luajava/LuaStateFactory;

    monitor-enter v1

    :try_start_0
    sget-object v1, Lcom/luajava/LuaStateFactory;->states:Ljava/util/Map;

    new-instance v2, Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/luajava/LuaState;->getPointer()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/luajava/LuaState;->getPointer()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class p0, Lcom/luajava/LuaStateFactory;

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :catchall_0
    move-exception p0

    const-class v1, Lcom/luajava/LuaStateFactory;

    monitor-exit v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static newLuaState()Lcom/luajava/LuaState;
    .locals 6

    const/16 v0, 0x19b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/luajava/LuaStateFactory;

    monitor-enter v1

    :try_start_0
    new-instance v1, Lcom/luajava/LuaState;

    invoke-direct {v1}, Lcom/luajava/LuaState;-><init>()V

    sget-object v2, Lcom/luajava/LuaStateFactory;->states:Ljava/util/Map;

    new-instance v3, Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/luajava/LuaState;->getPointer()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v2, Lcom/luajava/LuaStateFactory;

    monitor-exit v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const-class v2, Lcom/luajava/LuaStateFactory;

    monitor-exit v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static removeLuaState(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    const/16 v0, 0x19b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/luajava/LuaStateFactory;

    monitor-enter v1

    :try_start_0
    sget-object v1, Lcom/luajava/LuaStateFactory;->states:Ljava/util/Map;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 p0, 0x0

    check-cast p0, Lcom/luajava/LuaState;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class p0, Lcom/luajava/LuaStateFactory;

    monitor-exit p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p0

    const-class p1, Lcom/luajava/LuaStateFactory;

    monitor-exit p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method
