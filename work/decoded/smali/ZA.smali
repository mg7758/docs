.class public final LZA;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static c:LZA;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LbB;",
            ">;"
        }
    .end annotation
.end field

.field public b:LaB;

.field public f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    sput-object v1, LZA;->c:LZA;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZA;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZA;->e:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, LZA;->b:LaB;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b()LZA;
    .locals 2

    const/16 v0, 0x1444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LZA;->c:LZA;

    if-nez v1, :cond_0

    invoke-static {}, LZA;->f()V

    :cond_0
    sget-object v1, LZA;->c:LZA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static declared-synchronized f()V
    .locals 3

    const-class v0, LZA;

    monitor-enter v0

    const/16 v1, 0x1445

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v2, LZA;->c:LZA;

    if-nez v2, :cond_0

    new-instance v2, LZA;

    invoke-direct {v2}, LZA;-><init>()V

    sput-object v2, LZA;->c:LZA;

    :cond_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x1443

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(Ljava/lang/String;)LbB;
    .locals 5

    const/16 v0, 0x144a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v2, "getInstanceByTag() tag Can\'t be null"

    invoke-static {p1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    iget-object v2, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "HianalyticsSDK"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInstanceByTag(): TAG: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " found."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LaA;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbB;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string v2, "HianalyticsSDK"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getInstanceByTag(): TAG: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;LbB;)LbB;
    .locals 3

    const/16 v0, 0x1448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LbB;

    invoke-static {}, LYy;->a()LYy;

    move-result-object v1

    iget-object v2, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbB;

    iget-object v2, v2, LbB;->a:Lbz;

    invoke-virtual {v1, p1, v2}, LYy;->a(Ljava/lang/String;Lbz;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public a(I)V
    .locals 3

    const/16 v0, 0x1451

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsDataManager.setSPCacheSize is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LZA;->f:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v1, "sdk is not init"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xa

    const/4 v2, 0x5

    invoke-static {p1, v1, v2}, LhB;->a(III)I

    move-result p1

    invoke-static {p1}, LXy;->a(I)V

    goto :goto_0
.end method

.method public a(LaB;)V
    .locals 3

    const/16 v0, 0x1449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, LZA;->b:LaB;

    invoke-static {}, LYy;->a()LYy;

    move-result-object v1

    const-string v2, "_instance_ex_tag"

    iget-object p1, p1, LbB;->a:Lbz;

    invoke-virtual {v1, v2, p1}, LYy;->a(Ljava/lang/String;Lbz;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x1446

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LZA;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LZA;->f:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v2, "SDK has been initialized,But an instance can be registered!"

    invoke-static {p1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, LZA;->f:Landroid/content/Context;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LYy;->a()LYy;

    move-result-object v1

    invoke-virtual {v1}, LYy;->f()Laz;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laz;->g(Ljava/lang/String;)V

    invoke-static {}, LVy;->a()LVy;

    move-result-object v1

    invoke-virtual {v1, p1}, LVy;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b(LXA;Z)V
    .locals 3

    const/16 v0, 0x144c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string p2, "refreshLogConfig(): config is null, Log disabled."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LYy;->a()LYy;

    move-result-object p1

    invoke-virtual {p1}, LYy;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsDataManager.refreshLogConfig() is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LZA;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LYy;->a()LYy;

    move-result-object v2

    invoke-virtual {p1}, LXA;->Tta()Lcz;

    move-result-object p1

    invoke-virtual {v2, p1}, LYy;->a(Lcz;)V

    invoke-static {}, LuA;->a()LuA;

    move-result-object p1

    invoke-virtual {p1, p2}, LuA;->a(Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b(Landroid/content/Context;LXA;)V
    .locals 3

    const/16 v0, 0x144b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsDataManager.enableLogCollection() is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LYy;->a()LYy;

    move-result-object v1

    invoke-virtual {v1}, LYy;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "HianalyticsSDK"

    const-string p2, "enableLogCollection(): LogConfig already exists."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    invoke-static {}, LYy;->a()LYy;

    move-result-object v1

    invoke-virtual {p2}, LXA;->Tta()Lcz;

    move-result-object p2

    invoke-virtual {v1, p2}, LYy;->a(Lcz;)V

    invoke-static {}, LuA;->a()LuA;

    move-result-object p2

    invoke-virtual {p2, p1}, LuA;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    :goto_1
    const-string p1, "HianalyticsSDK"

    const-string p2, "enableLogCollection(): config or context is null, Log disabled."

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LYy;->a()LYy;

    move-result-object p1

    invoke-virtual {p1}, LYy;->c()V

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x144d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v2, "getInitFlag() tag Can\'t be null"

    invoke-static {p1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v2, "HianalyticsSDK"

    const-string v3, "HiAnalyticsDataManager.getInitFlag(String tag) is execute."

    invoke-static {v2, v3}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_instance_ex_tag"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, LZA;->b:LaB;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    iget-object v1, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1447

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LZA;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x144f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LZA;->f:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v1, "clearDataByTag() sdk is not init"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsDataManager.clearDataByTag(String appid) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LZA;->f:Landroid/content/Context;

    invoke-static {p1, v1}, LOz;->a(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public d()LaB;
    .locals 1

    iget-object v0, p0, LZA;->b:LaB;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x1450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsDataManager.setAppid(String appid) is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LZA;->f:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HianalyticsSDK"

    const-string v1, "sdk is not init"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "appID"

    const-string v3, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v3, v1}, LhB;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LXy;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public e()V
    .locals 4

    const/16 v0, 0x144e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HianalyticsSDK"

    const-string v2, "clearCachedData() is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LZA;->f:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v1, "HianalyticsSDK"

    const-string v2, "clearCachedData() sdk is not init"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "HianalyticsSDK"

    const-string v2, "HiAnalyticsDataManager.clearCachedData() is execute."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/4 v2, 0x1

    iget-object v3, p0, LZA;->f:Landroid/content/Context;

    invoke-static {v1, v2, v3}, LOz;->b(Ljava/lang/String;ZLandroid/content/Context;)V

    goto :goto_0
.end method
